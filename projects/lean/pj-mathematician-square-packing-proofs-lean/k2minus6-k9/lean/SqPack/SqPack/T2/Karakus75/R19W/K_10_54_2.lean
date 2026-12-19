import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_54_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [228,21,7,3,0,7,3,0,15,31,14,1,2,13,0,29,5,6,2,5,4,3,7,0,7,3,3,3,2,1,0,4,47,31,13,19,16,14,5,12,20,1,29,2,25,3723,74,18,3,0,7,2,3,13,10,3,0,1,9,5,12,8,6,16,9,37,4,0,1,13,6,10,2,14,6,0,6,10,3,1,3,28,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,11,2,0,0,4,0,11,0,0,1,2,0,1,0,1,2,0,2,2,5,0,1,0,2,2,0,3,1,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,2,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,2,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,10,0,4,2,2,54,19,47,0,2,4,2,2,1,0,1,7,6,6,1,0,3,3,0,2,7,1,1,2,1,1,10,0,2,1,2,0,0,4,9,6,24,0,5,7,2,2,16,6,8,6,11,19,2,5,13,0,13,25,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,9,4,0,0,0,1,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,1,0,6,1,1,1,1,2,0,1,0,0,0,0,1,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,4,3,2,2,5,1,1,5,2,3,3,1,0,1,0,0,2,6,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,3,0,0,0,3,21,0,2,4,0,0,0,3,1,0,0,0,1,1,3,5,0,1,1,1,0,1,0,2,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,0,0,0,1,12,11,4,1,2,3,0,0,6,0,0,2,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,26,0,1,4,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [13,3,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,27,3,1,0,0,0,0,0,0,0]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [13]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [11,4,4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,30,1,0,0,0,0,0,1]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [13,8]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [26]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [11,0,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,28,1,1,1,0,1]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [26]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [11,0,0,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,28,1,1,1,0,1]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [1,3,8,8,8,0,1,1,2,4]
noncomputable def av016 := keep p016 av002
def p017 : List ℕ := [25]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [10,0,0,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [27]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [27]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [10,3]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [25,3]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [0,27,0,0,0,1,0,1]
noncomputable def av023 := keep p023 av017
def p024 : List ℕ := [15]
noncomputable def av024 := keep p024 av017
def p025 : List ℕ := [15,1,7,7]
noncomputable def av025 := keep p025 av016
def p026 : List ℕ := [10,0,0,1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [12]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [26]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [25]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [12]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [25]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [10,0,0,0,0]
noncomputable def av032 := keep p032 av026
def p033 : List ℕ := [23,2]
noncomputable def av033 := keep p033 av026
def p034 : List ℕ := [0,29,0]
noncomputable def av034 := keep p034 av025
def p035 : List ℕ := [15]
noncomputable def av035 := keep p035 av016
def p036 : List ℕ := [0,1,0,0,0,0,0,12,0,3,1,2,1,6,2,3,0,0,0,5,0,0,1,0,0,0,0]
noncomputable def av036 := keep p036 av001
def p037 : List ℕ := [25,2,0,5,2]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [4]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [5,4,0,0,1,2]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,28,2]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [5,4,0,0,1,2]
noncomputable def av041 := keep p041 av038
def p042 : List ℕ := [10,0,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [26]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [0,28,2]
noncomputable def av044 := keep p044 av038
def p045 : List ℕ := [3]
noncomputable def av045 := keep p045 av037
def p046 : List ℕ := [15,0,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [0,28,2,1]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [23,1,2,0,5,2]
noncomputable def av048 := keep p048 av036
def p049 : List ℕ := [6,4,4,0,0,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [0,28,1,0,1]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [6,15]
noncomputable def av051 := keep p051 av048
def p052 : List ℕ := [10,4,0,0,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [0,26,2,1]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [0,1,2,2,0,0,0,0,1,0,0,2,7,2,0,0,0,2,1,0,0,1,3,0,0,0,0,1,1,1,0,0,0,1,1,2,0,5,0,1,1,1,2,0,2,3,0,0,0]
noncomputable def av054 := keep p054 av000
def p055 : List ℕ := [1,1,0,16,0,0,0,2,3,0,0,6,0,0,1,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [5,1,3,8,1,1,2,3]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [1,15,3]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [6,2,0,0,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [17,0,0,0]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [1]
noncomputable def av060 := keep p060 av057
def p061 : List ℕ := [5,2,0,0,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [14,1,0,0,0]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [17]
noncomputable def av063 := keep p063 av056
def p064 : List ℕ := [7,2,0,0,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [0,17,1,1]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [2,1,15,0,0,4,0,2]
noncomputable def av066 := keep p066 av055
def p067 : List ℕ := [2,4,1,0,1,0,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [0,19,0,0,0,1]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [4,1,9,3]
noncomputable def av069 := keep p069 av066
def p070 : List ℕ := [7,5]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [9,0]
noncomputable def av071 := keep p071 av070
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,10,11,54,55,1,2⟩ ⟨655360,16,347481,360448,1769472,1802240,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,2048,694962,720896,3538944,3571712,128,129⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102299441 := PieceCheck.leaf _ _ _ _ 1000000000 998037379 62620997 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,2048,694962,720896,3538944,3571712,129,130⟩ ⟨1310720,2048,695262,720896,3538944,3571712,129,130⟩ 9 (347631/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨1310720,2048,695262,720896,3538944,3571712,129,130⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102299441 := PieceCheck.leaf _ _ _ _ 1000000000 998006805 63106387 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,1024,694962,720896,3538944,3571712,65,66⟩ ⟨1310720,1024,695560,720896,3538944,3571712,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨1310720,2048,695560,720896,3538944,3571712,130,131⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102299441 := PieceCheck.leaf _ _ _ _ 1000000000 997975997 63591732 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,2048,695560,720896,3538944,3571712,131,132⟩ ⟨1310720,2048,695856,720896,3538944,3571712,131,132⟩ 9 (347928/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨1310720,2048,695856,720896,3538944,3571712,131,132⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102299441 := PieceCheck.leaf _ _ _ _ 1000000000 997944955 64077032 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1310720,512,694962,720896,3571712,3604480,32,33⟩
noncomputable def hor := Physical.table [(45,1),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,351843653779456),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104002438 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L004
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,512,347481,360448,1769472,1802240,33,34⟩ ⟨655360,512,348077,360448,1769472,1802240,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C004
namespace L005
def region : Geom := ⟨1310720,2048,696154,720896,3538944,3571712,132,133⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,281474909601792),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102478788 := PieceCheck.leaf _ _ _ _ 1000000000 997913679 64562286 hor ver (by decide +kernel)
end L005
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,2048,696154,720896,3538944,3571712,133,134⟩ ⟨1310720,2048,696452,720896,3538944,3571712,133,134⟩ 9 (348226/655360) = true := by decide +kernel
end C005
namespace L006
def region : Geom := ⟨1310720,2048,696452,720896,3538944,3571712,133,134⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,281474909601792),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102478788 := PieceCheck.leaf _ _ _ _ 1000000000 997882169 65047494 hor ver (by decide +kernel)
end L006
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,1024,696154,720896,3538944,3571712,67,68⟩ ⟨1310720,1024,696750,720896,3538944,3571712,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C006
namespace L007
def region : Geom := ⟨1310720,2048,696750,720896,3538944,3571712,134,135⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,281474909601792),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102478788 := PieceCheck.leaf _ _ _ _ 1000000000 997850425 65532657 hor ver (by decide +kernel)
end L007
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,2048,696750,720896,3538944,3571712,135,136⟩ ⟨1310720,2048,697046,720896,3538944,3571712,135,136⟩ 9 (348523/655360) = true := by decide +kernel
end C007
namespace L008
def region : Geom := ⟨1310720,2048,697046,720896,3538944,3571712,135,136⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,281474909601792),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102478788 := PieceCheck.leaf _ _ _ _ 1000000000 997818447 66017773 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1310720,512,696154,720896,3571712,3604480,33,34⟩
noncomputable def hor := Physical.table [(45,1),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104160926 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L009
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,256,347481,360448,1769472,1802240,17,18⟩ ⟨655360,256,348672,360448,1769472,1802240,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C008
namespace L010
def region : Geom := ⟨1310720,2048,697344,720896,3538944,3571712,136,137⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,281474909601792),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102762094 := PieceCheck.leaf _ _ _ _ 1000000000 997786235 66502842 hor ver (by decide +kernel)
end L010
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,2048,697344,720896,3538944,3571712,137,138⟩ ⟨1310720,2048,697640,720896,3538944,3571712,137,138⟩ 9 (348820/655360) = true := by decide +kernel
end C009
namespace L011
def region : Geom := ⟨1310720,2048,697640,720896,3538944,3571712,137,138⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,281474909601792),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102762094 := PieceCheck.leaf _ _ _ _ 1000000000 997753790 66987864 hor ver (by decide +kernel)
end L011
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,1024,697344,720896,3538944,3571712,69,70⟩ ⟨1310720,1024,697936,720896,3538944,3571712,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C010
namespace L012
def region : Geom := ⟨1310720,2048,697936,720896,3538944,3571712,138,139⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,281474909601792),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102762094 := PieceCheck.leaf _ _ _ _ 1000000000 997721111 67472838 hor ver (by decide +kernel)
end L012
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,2048,697936,720896,3538944,3571712,139,140⟩ ⟨1310720,2048,698232,720896,3538944,3571712,139,140⟩ 9 (349116/655360) = true := by decide +kernel
end C011
namespace L013
def region : Geom := ⟨1310720,2048,698232,720896,3538944,3571712,139,140⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,316659281690624),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102762094 := PieceCheck.leaf _ _ _ _ 1000000000 997688198 67957765 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1310720,512,697344,720896,3571712,3604480,34,35⟩
noncomputable def hor := Physical.table [(45,3),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,5368643584),(0,562949886312448),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104222582 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L014
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,512,348672,360448,1769472,1802240,35,36⟩ ⟨655360,512,349264,360448,1769472,1802240,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C012
namespace L015
def region : Geom := ⟨1310720,2048,698528,720896,3538944,3571712,140,141⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,351843653779456),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102907336 := PieceCheck.leaf _ _ _ _ 1000000000 997655052 68442644 hor ver (by decide +kernel)
end L015
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,2048,698528,720896,3538944,3571712,141,142⟩ ⟨1310720,2048,698824,720896,3538944,3571712,141,142⟩ 9 (349412/655360) = true := by decide +kernel
end C013
namespace L016
def region : Geom := ⟨1310720,2048,698824,720896,3538944,3571712,141,142⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,351843653779456),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102907336 := PieceCheck.leaf _ _ _ _ 1000000000 997621673 68927474 hor ver (by decide +kernel)
end L016
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,1024,698528,720896,3538944,3571712,71,72⟩ ⟨1310720,1024,699120,720896,3538944,3571712,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C014
namespace L017
def region : Geom := ⟨1310720,2048,699120,720896,3538944,3571712,142,143⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,457396770045952),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102907336 := PieceCheck.leaf _ _ _ _ 1000000000 997588060 69412255 hor ver (by decide +kernel)
end L017
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,2048,699120,720896,3538944,3571712,143,144⟩ ⟨1310720,2048,699416,720896,3538944,3571712,143,144⟩ 9 (349708/655360) = true := by decide +kernel
end C015
namespace L018
def region : Geom := ⟨1310720,2048,699416,720896,3538944,3571712,143,144⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,492581142134784),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102907336 := PieceCheck.leaf _ _ _ _ 1000000000 997554214 69896987 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1310720,512,698528,720896,3571712,3604480,35,36⟩
noncomputable def hor := Physical.table [(45,1),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,3221159936),(0,562949886312448),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104222582 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L019
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,128,347481,360448,1769472,1802240,9,10⟩ ⟨655360,128,349856,360448,1769472,1802240,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C016
namespace L020
def region : Geom := ⟨10485760,2048,5597696,5618880,28311552,28573696,144,145⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,422212397957120),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103177556 := PieceCheck.leaf _ _ _ _ 1000000000 997520135 70381669 hor ver (by decide +kernel)
end L020
namespace C017
theorem ok : FittedWindow.clipOK ⟨10485760,2048,5597696,5618880,28311552,28573696,145,146⟩ ⟨10485760,2048,5600048,5618880,28311552,28573696,145,146⟩ 9 (350003/655360) = true := by decide +kernel
end C017
namespace L021
def region : Geom := ⟨10485760,2048,5600048,5618880,28311552,28573696,145,146⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,422212397957120),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103177556 := PieceCheck.leaf _ _ _ _ 1000000000 997485823 70866302 hor ver (by decide +kernel)
end L021
namespace C018
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5597696,5618880,28311552,28573696,73,74⟩ ⟨10485760,1024,5602416,5618880,28311552,28573696,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C018
namespace L022
def region : Geom := ⟨10485760,2048,5602416,5618880,28311552,28573696,146,147⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503594795532288),(0,1033017630744343740427)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103177556 := PieceCheck.leaf _ _ _ _ 1000000000 997451277 71350884 hor ver (by decide +kernel)
end L022
namespace C019
theorem ok : FittedWindow.clipOK ⟨10485760,2048,5602416,5618880,28311552,28573696,147,148⟩ ⟨10485760,2048,5604768,5618880,28311552,28573696,147,148⟩ 9 (350298/655360) = true := by decide +kernel
end C019
namespace L023
def region : Geom := ⟨10485760,2048,5604768,5618880,28311552,28573696,147,148⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,281474909601792),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103177556 := PieceCheck.leaf _ _ _ _ 1000000000 997416499 71835416 hor ver (by decide +kernel)
end L023
namespace C020
theorem ok : FittedWindow.clipOK ⟨10485760,512,5597696,5618880,28311552,28573696,37,38⟩ ⟨10485760,512,5607136,5618880,28311552,28573696,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C020
namespace L024
def region : Geom := ⟨20971520,1024,11214272,11237760,56623104,56885248,74,75⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591618518392242187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104089775 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L024
namespace C021
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11214272,11237760,56623104,56885248,75,76⟩ ⟨20971520,1024,11223680,11237760,56623104,56885248,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C021
namespace L025
def region : Geom := ⟨20971520,1024,11223680,11237760,56623104,56885248,75,76⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591618518392242187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104089775 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨20971520,1024,11214272,11237760,56885248,57147392,74,75⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,6)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,281474909601792),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104110355 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L026
namespace C022
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11214272,11237760,56885248,57147392,75,76⟩ ⟨20971520,1024,11223680,11237760,56885248,57147392,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C022
namespace L027
def region : Geom := ⟨20971520,1024,11223680,11237760,56885248,57147392,75,76⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,18)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104110355 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨10485760,512,5597696,5618880,28573696,28835840,36,37⟩
noncomputable def hor := Physical.table [(45,1),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,3221159936),(0,562949886312448),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104461434 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L028
namespace C023
theorem ok : FittedWindow.clipOK ⟨10485760,512,5597696,5618880,28573696,28835840,37,38⟩ ⟨10485760,512,5607136,5618880,28573696,28835840,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C023
namespace L029
def region : Geom := ⟨10485760,512,5607136,5618880,28573696,28835840,37,38⟩
noncomputable def hor := Physical.table [(45,1),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,5368643584),(0,562949886312448),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104461434 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5242880,256,2809440,2820032,14155776,14417920,18,19⟩
noncomputable def hor := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,387028025868288),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102450417 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L030
namespace C024
theorem ok : FittedWindow.clipOK ⟨2621440,256,1399424,1410016,7077888,7208960,19,20⟩ ⟨2621440,256,1404136,1410016,7077888,7208960,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C024
namespace L031
def region : Geom := ⟨10485760,1024,5616544,5640064,28311552,28442624,76,77⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591618518392242187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103801363 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨10485760,1024,5616544,5640064,28442624,28573696,76,77⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,18)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104140079 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L032
namespace C025
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2808272,2820032,14155776,14286848,77,78⟩ ⟨5242880,1024,2810624,2820032,14155776,14286848,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C025
namespace L033
def region : Geom := ⟨10485760,1024,5621248,5640064,28311552,28442624,77,78⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591618518392242187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104044093 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10485760,1024,5621248,5640064,28442624,28573696,77,78⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,22)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104382809 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L034
namespace C026
theorem ok : FittedWindow.clipOK ⟨5242880,512,2808272,2820032,14155776,14286848,39,40⟩ ⟨5242880,512,2812968,2820032,14155776,14286848,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C026
namespace L035
def region : Geom := ⟨10485760,512,5625936,5640064,28311552,28442624,39,40⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105756697 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨10485760,1024,5625936,5640064,28442624,28573696,78,79⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,18)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,246290537512960),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104393982 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L036
namespace C027
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5625936,5640064,28442624,28573696,79,80⟩ ⟨10485760,1024,5630624,5640064,28442624,28573696,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C027
namespace L037
def region : Geom := ⟨10485760,1024,5630624,5640064,28442624,28573696,79,80⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104393982 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5242880,512,2808272,2820032,14286848,14417920,38,39⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104593083 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L038
namespace C028
theorem ok : FittedWindow.clipOK ⟨5242880,512,2808272,2820032,14286848,14417920,39,40⟩ ⟨5242880,512,2812968,2820032,14286848,14417920,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C028
namespace L039
def region : Geom := ⟨5242880,512,2812968,2820032,14286848,14417920,39,40⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104593083 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2621440,128,1410016,1441792,7077888,7208960,9,10⟩
noncomputable def hor := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,6)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,70368677068800),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102326931 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L040
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,64,347481,360448,1769472,1802240,5,6⟩ ⟨655360,64,352206,360448,1769472,1802240,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C029
namespace L041
def region : Geom := ⟨1310720,1024,704412,720896,3538944,3571712,80,81⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,6)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,70368677068800),(0,4503599090499584),(0,590295772975314501643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104781232 := PieceCheck.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L041
namespace C030
theorem ok : FittedWindow.clipOK ⟨1310720,1024,704412,720896,3538944,3571712,81,82⟩ ⟨1310720,1024,704996,720896,3538944,3571712,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C030
namespace L042
def region : Geom := ⟨1310720,1024,704996,720896,3538944,3571712,81,82⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,6)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,211106165424128),(0,4503599090499584),(0,590295772975314501643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104781232 := PieceCheck.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1310720,512,704412,720896,3571712,3604480,40,41⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104835463 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L043
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,512,352206,360448,1769472,1802240,41,42⟩ ⟨655360,512,352790,360448,1769472,1802240,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C031
namespace L044
def region : Geom := ⟨10485760,512,5644640,5767168,28311552,28540928,41,42⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,6)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,281474909601792),(0,4503594795532288),(0,1033017630744343740427)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106320575 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10485760,512,5644640,5767168,28540928,28573696,41,42⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105382034 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1310720,512,705580,720896,3571712,3604480,41,42⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104835463 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L046
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,256,352206,360448,1769472,1802240,21,22⟩ ⟨655360,256,353373,360448,1769472,1802240,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C032
namespace L047
def region : Geom := ⟨5242880,1024,2826984,2841134,14155776,14286848,84,85⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,175921793335296),(0,4503599090499584),(0,1033017630744343740427)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105294865 := PieceCheck.leaf _ _ _ _ 1000000000 996612553 82240000 hor ver (by decide +kernel)
end L047
namespace C033
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2826984,2841134,14155776,14286848,85,86⟩ ⟨5242880,1024,2829304,2841134,14155776,14286848,85,86⟩ 9 (353663/655360) = true := by decide +kernel
end C033
namespace L048
def region : Geom := ⟨5242880,1024,2829304,2841134,14155776,14286848,85,86⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503594795532288),(0,1033017630744343740427)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105294865 := PieceCheck.leaf _ _ _ _ 1000000000 996532322 83206556 hor ver (by decide +kernel)
end L048
namespace C034
theorem ok : FittedWindow.clipOK ⟨5242880,512,2826984,2841134,14155776,14286848,43,44⟩ ⟨5242880,512,2831624,2841134,14155776,14286848,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C034
namespace L049
def region : Geom := ⟨5242880,1024,2831624,2841134,14155776,14286848,86,87⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503594795532288),(0,1033017630744343740427)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105294865 := PieceCheck.leaf _ _ _ _ 1000000000 996451166 84172876 hor ver (by decide +kernel)
end L049
namespace C035
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2831624,2841134,14155776,14286848,87,88⟩ ⟨5242880,1024,2833944,2841134,14155776,14286848,87,88⟩ 9 (354243/655360) = true := by decide +kernel
end C035
namespace L050
def region : Geom := ⟨5242880,1024,2833944,2841134,14155776,14286848,87,88⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,6)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,70368677068800),(0,4503594795532288),(0,1033017630744343740427)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105294865 := PieceCheck.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5242880,512,2826984,2841134,14286848,14417920,42,43⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105043135 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L051
namespace C036
theorem ok : FittedWindow.clipOK ⟨5242880,512,2826984,2841134,14286848,14417920,43,44⟩ ⟨5242880,512,2831624,2841134,14286848,14417920,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C036
namespace L052
def region : Geom := ⟨5242880,512,2831624,2841134,14286848,14417920,43,44⟩
noncomputable def hor := Physical.table [(45,5),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105043135 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2621440,256,1420567,1441792,7077888,7208960,21,22⟩
noncomputable def hor := Physical.table [(45,1),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,5368643584),(0,316659281690624),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103568004 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L053
namespace C037
theorem ok : FittedWindow.clipOK ⟨655360,128,352206,360448,1769472,1802240,11,12⟩ ⟨655360,128,354533,360448,1769472,1802240,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C037
namespace L054
def region : Geom := ⟨5242880,1024,2836264,2848094,14155776,14286848,88,89⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,6)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,70368677068800),(0,4503594795532288),(0,1033017630744343740427)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105940413 := PieceCheck.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L054
namespace C038
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2836264,2848094,14155776,14286848,89,90⟩ ⟨5242880,1024,2838576,2848094,14155776,14286848,89,90⟩ 9 (354822/655360) = true := by decide +kernel
end C038
namespace L055
def region : Geom := ⟨5242880,1024,2838576,2848094,14155776,14286848,89,90⟩
noncomputable def hor := Physical.table [(45,5),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,6)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,140737421246464),(0,4503594795532288),(0,590295772975314501643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105940413 := PieceCheck.leaf _ _ _ _ 1000000000 996202160 87070403 hor ver (by decide +kernel)
end L055
namespace C039
theorem ok : FittedWindow.clipOK ⟨5242880,512,2836264,2848094,14155776,14286848,45,46⟩ ⟨5242880,512,2840888,2848094,14155776,14286848,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C039
namespace L056
def region : Geom := ⟨5242880,1024,2840888,2848094,14155776,14286848,90,91⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,6)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,281474909601792),(0,4503594795532288),(0,590295772975314501643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105940413 := PieceCheck.leaf _ _ _ _ 1000000000 996117314 88035758 hor ver (by decide +kernel)
end L056
namespace C040
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2840888,2848094,14155776,14286848,91,92⟩ ⟨5242880,1024,2843192,2848094,14155776,14286848,91,92⟩ 9 (355399/655360) = true := by decide +kernel
end C040
namespace L057
def region : Geom := ⟨5242880,1024,2843192,2848094,14155776,14286848,91,92⟩
noncomputable def hor := Physical.table [(45,13),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,12)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,70368677068800),(0,4503594795532288),(0,147573915206285262859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105940413 := PieceCheck.leaf _ _ _ _ 1000000000 996031548 89000865 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5242880,512,2836264,2848094,14286848,14417920,44,45⟩
noncomputable def hor := Physical.table [(45,1),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105286908 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L058
namespace C041
theorem ok : FittedWindow.clipOK ⟨5242880,512,2836264,2848094,14286848,14417920,45,46⟩ ⟨5242880,512,2840888,2848094,14286848,14417920,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C041
namespace L059
def region : Geom := ⟨5242880,512,2840888,2848094,14286848,14417920,45,46⟩
noncomputable def hor := Physical.table [(45,1),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105286908 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2621440,256,1424047,1441792,7077888,7208960,22,23⟩
noncomputable def hor := Physical.table [(45,1),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,5368643584),(0,351843653779456),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103569047 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L060
namespace C042
theorem ok : FittedWindow.clipOK ⟨655360,256,354533,360448,1769472,1802240,23,24⟩ ⟨655360,256,355687,360448,1769472,1802240,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C042
namespace L061
def region : Geom := ⟨2621440,1024,1422748,1432270,7077888,7143424,92,93⟩
noncomputable def hor := Physical.table [(45,11),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,12)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503594795532288),(0,147573915206285262859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106165459 := PieceCheck.leaf _ _ _ _ 1000000000 995944862 89965722 hor ver (by decide +kernel)
end L061
namespace C043
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1422748,1432270,7077888,7143424,93,94⟩ ⟨2621440,1024,1423896,1432270,7077888,7143424,93,94⟩ 9 (355974/655360) = true := by decide +kernel
end C043
namespace L062
def region : Geom := ⟨2621440,1024,1423896,1432270,7077888,7143424,93,94⟩
noncomputable def hor := Physical.table [(45,9),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,12)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,105553049157632),(0,4503594795532288),(0,147573915206285262859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106165459 := PieceCheck.leaf _ _ _ _ 1000000000 995857256 90930325 hor ver (by decide +kernel)
end L062
namespace C044
theorem ok : FittedWindow.clipOK ⟨2621440,512,1422748,1432270,7077888,7143424,47,48⟩ ⟨2621440,512,1425048,1432270,7077888,7143424,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C044
namespace L063
def region : Geom := ⟨2621440,1024,1425048,1432270,7077888,7143424,94,95⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573915206285262859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106165459 := PieceCheck.leaf _ _ _ _ 1000000000 995768732 91894673 hor ver (by decide +kernel)
end L063
namespace C045
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1425048,1432270,7077888,7143424,95,96⟩ ⟨2621440,1024,1426192,1432270,7077888,7143424,95,96⟩ 9 (356548/655360) = true := by decide +kernel
end C045
namespace L064
def region : Geom := ⟨2621440,1024,1426192,1432270,7077888,7143424,95,96⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573915206285262859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106165459 := PieceCheck.leaf _ _ _ _ 1000000000 995679290 92858761 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2621440,512,1422748,1432270,7143424,7208960,46,47⟩
noncomputable def hor := Physical.table [(45,1),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105495038 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L065
namespace C046
theorem ok : FittedWindow.clipOK ⟨2621440,512,1422748,1432270,7143424,7208960,47,48⟩ ⟨2621440,512,1425048,1432270,7143424,7208960,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C046
namespace L066
def region : Geom := ⟨2621440,512,1425048,1432270,7143424,7208960,47,48⟩
noncomputable def hor := Physical.table [(45,1),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105495038 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1310720,256,716135,720896,3538944,3604480,23,24⟩
noncomputable def hor := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,5368643584),(0,351843653779456),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104019907 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L067
namespace C047
theorem ok : FittedWindow.clipOK ⟨655360,32,347481,360448,1769472,1802240,3,4⟩ ⟨655360,32,356835,360448,1769472,1802240,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C047
namespace L068
def region : Geom := ⟨2621440,512,1427340,1441792,7077888,7110656,48,49⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,22)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573915206285262859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106915406 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2621440,512,1427340,1441792,7110656,7208960,48,49⟩
noncomputable def hor := Physical.table [(45,3),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,316659281690624),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106223701 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L069
namespace C048
theorem ok : FittedWindow.clipOK ⟨655360,512,356835,360448,1769472,1802240,49,50⟩ ⟨655360,512,357406,360448,1769472,1802240,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C048
namespace L070
def region : Geom := ⟨2621440,512,1429624,1441792,7077888,7110656,49,50⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106939673 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2621440,512,1429624,1441792,7110656,7208960,49,50⟩
noncomputable def hor := Physical.table [(45,1),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,457396770045952),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106274697 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L071
namespace C049
theorem ok : FittedWindow.clipOK ⟨655360,256,356835,360448,1769472,1802240,25,26⟩ ⟨655360,256,357977,360448,1769472,1802240,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C049
namespace L072
def region : Geom := ⟨1310720,1024,715954,720896,3538944,3571712,100,101⟩
noncomputable def hor := Physical.table [(45,3),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,12)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,70368677068800),(0,4503594795532288),(0,147573915206285262859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106552759 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L072
namespace C050
theorem ok : FittedWindow.clipOK ⟨1310720,1024,715954,720896,3538944,3571712,101,102⟩ ⟨1310720,1024,716522,720896,3538944,3571712,101,102⟩ 9 (358261/655360) = true := by decide +kernel
end C050
namespace L073
def region : Geom := ⟨1310720,1024,716522,720896,3538944,3571712,101,102⟩
noncomputable def hor := Physical.table [(45,1),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,211106165424128),(0,4503594795532288),(0,147573915206285262859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106552759 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L073
namespace C051
theorem ok : FittedWindow.clipOK ⟨1310720,512,715954,720896,3538944,3571712,51,52⟩ ⟨1310720,512,717090,720896,3538944,3571712,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C051
namespace L074
def region : Geom := ⟨1310720,1024,717090,720896,3538944,3571712,102,103⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,10)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573915206285262859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106552759 := PieceCheck.leaf _ _ _ _ 1000000000 995027564 99599927 hor ver (by decide +kernel)
end L074
namespace C052
theorem ok : FittedWindow.clipOK ⟨1310720,1024,717090,720896,3538944,3571712,103,104⟩ ⟨1310720,1024,717658,720896,3538944,3571712,103,104⟩ 9 (358829/655360) = true := by decide +kernel
end C052
namespace L075
def region : Geom := ⟨1310720,1024,717658,720896,3538944,3571712,103,104⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,10)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573915206285262859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106552759 := PieceCheck.leaf _ _ _ _ 1000000000 994930808 100561854 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1310720,512,715954,720896,3571712,3604480,50,51⟩
noncomputable def hor := Physical.table [(45,1),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106127079 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L076
namespace C053
theorem ok : FittedWindow.clipOK ⟨1310720,512,715954,720896,3571712,3604480,51,52⟩ ⟨1310720,512,717090,720896,3571712,3604480,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C053
namespace L077
def region : Geom := ⟨1310720,512,717090,720896,3571712,3604480,51,52⟩
noncomputable def hor := Physical.table [(45,1),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106127079 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L077
namespace C054
theorem ok : FittedWindow.clipOK ⟨655360,128,356835,360448,1769472,1802240,13,14⟩ ⟨655360,128,359112,360448,1769472,1802240,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C054
namespace L078
def region : Geom := ⟨1310720,1024,718224,720896,3538944,3571712,104,105⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,10)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573915206285262859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106620516 := PieceCheck.leaf _ _ _ _ 1000000000 994833141 101523499 hor ver (by decide +kernel)
end L078
namespace C055
theorem ok : FittedWindow.clipOK ⟨1310720,1024,718224,720896,3538944,3571712,105,106⟩ ⟨1310720,1024,718790,720896,3538944,3571712,105,106⟩ 9 (359395/655360) = true := by decide +kernel
end C055
namespace L079
def region : Geom := ⟨1310720,1024,718790,720896,3538944,3571712,105,106⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,10)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503594795532288),(0,147573915206285262859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106620516 := PieceCheck.leaf _ _ _ _ 1000000000 994734564 102484859 hor ver (by decide +kernel)
end L079
namespace C056
theorem ok : FittedWindow.clipOK ⟨1310720,512,718224,720896,3538944,3571712,53,54⟩ ⟨1310720,512,719356,720896,3538944,3571712,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C056
namespace L080
def region : Geom := ⟨1310720,1024,719356,720896,3538944,3571712,106,107⟩
noncomputable def hor := Physical.table [(45,5),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,10)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,70368677068800),(0,4503594795532288),(0,147573915206285262859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106620516 := PieceCheck.leaf _ _ _ _ 1000000000 994635078 103445933 hor ver (by decide +kernel)
end L080
namespace C057
theorem ok : FittedWindow.clipOK ⟨1310720,1024,719356,720896,3538944,3571712,107,108⟩ ⟨1310720,1024,719920,720896,3538944,3571712,107,108⟩ 9 (359960/655360) = true := by decide +kernel
end C057
namespace L081
def region : Geom := ⟨1310720,1024,719920,720896,3538944,3571712,107,108⟩
noncomputable def hor := Physical.table [(45,5),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,70368677068800),(0,4503599090499584),(0,147573915206285262859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106620516 := PieceCheck.leaf _ _ _ _ 1000000000 994534683 104406717 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1310720,512,718224,720896,3571712,3604480,52,53⟩
noncomputable def hor := Physical.table [(45,1),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106405892 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L082
namespace C058
theorem ok : FittedWindow.clipOK ⟨1310720,512,718224,720896,3571712,3604480,53,54⟩ ⟨1310720,512,719356,720896,3571712,3604480,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C058
namespace L083
def region : Geom := ⟨1310720,512,719356,720896,3571712,3604480,53,54⟩
noncomputable def hor := Physical.table [(45,1),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106405892 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L083
namespace C059
theorem ok : FittedWindow.clipOK ⟨655360,256,359112,360448,1769472,1802240,27,28⟩ ⟨655360,256,360241,360448,1769472,1802240,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C059
namespace L084
def region : Geom := ⟨1310720,1024,720482,720896,3538944,3571712,108,109⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,175921793335296),(0,4503594795532288),(0,147573915206285262859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106681060 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1310720,1024,720482,720896,3571712,3604480,108,109⟩
noncomputable def hor := Physical.table [(45,1),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105671288 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L085
namespace V000
theorem ok : FittedWindow.empty ⟨655360,1024,360241,360448,1769472,1802240,109,112⟩ (360523/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,356835,360448,1769472,1802240,7,8⟩ (361364/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,347481,360448,1769472,1802240,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 88586053 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,347481,360448,1769472,1802240,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 88586053 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,347481,360448,1769472,1802240,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 88586053 94583152 = true) ∧ (PieceCheck.feeOK ⟨655360,64,347481,360448,1769472,1802240,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 94583152 99420399 = true) ∧ (PieceCheck.feeOK ⟨655360,128,347481,360448,1769472,1802240,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 99420399 100514200 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,694962,720896,3538944,3571712,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 100514200 102299441 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,694962,720896,3571712,3604480,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av003 100514200 104002438 = true) ∧ (PieceCheck.feeOK ⟨655360,512,348077,360448,1769472,1802240,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p006 State.av003 100514200 100898108 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,696154,720896,3538944,3571712,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p007 State.av006 100898108 102478788 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,696154,720896,3571712,3604480,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p008 State.av006 100898108 104160926 = true) ∧ (PieceCheck.feeOK ⟨655360,256,348672,360448,1769472,1802240,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p009 State.av003 100514200 101210228 = true) ∧ (PieceCheck.feeOK ⟨655360,512,348672,360448,1769472,1802240,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p010 State.av009 101210228 101333714 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,697344,720896,3538944,3571712,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p011 State.av010 101333714 102762094 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,697344,720896,3571712,3604480,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p012 State.av010 101333714 104222582 = true) ∧ (PieceCheck.feeOK ⟨655360,512,349264,360448,1769472,1802240,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p013 State.av009 101210228 101333714 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,32,347481,360448,1769472,1802240,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 88586053 94583152 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,347481,360448,1769472,1802240,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 94583152 99420399 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,128,347481,360448,1769472,1802240,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 99420399 100514200 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨1310720,512,694962,720896,3538944,3571712,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 100514200 102299441 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,512,694962,720896,3571712,3604480,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av003 100514200 104002438 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,512,348077,360448,1769472,1802240,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p006 State.av003 100514200 100898108 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,512,696154,720896,3538944,3571712,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p007 State.av006 100898108 102478788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,512,696154,720896,3571712,3604480,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p008 State.av006 100898108 104160926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,256,348672,360448,1769472,1802240,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p009 State.av003 100514200 101210228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,512,348672,360448,1769472,1802240,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p010 State.av009 101210228 101333714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,512,697344,720896,3538944,3571712,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p011 State.av010 101333714 102762094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,512,697344,720896,3571712,3604480,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p012 State.av010 101333714 104222582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,512,349264,360448,1769472,1802240,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p013 State.av009 101210228 101333714 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F013
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,698528,720896,3538944,3571712,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p014 State.av013 101333714 102907336 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,698528,720896,3571712,3604480,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p015 State.av013 101333714 104222582 = true) ∧ (PieceCheck.feeOK ⟨655360,128,349856,360448,1769472,1802240,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p016 State.av002 99420399 101237718 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1399424,1410016,7077888,7208960,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p017 State.av016 101237718 101361204 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5597696,5618880,28311552,28573696,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p018 State.av017 101361204 102934826 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5597696,5618880,28311552,28573696,72,73⟩ (997468579/1000000000) (199507441/200000000) (249384301/250000000) State.p019 State.av018 102934826 103177556 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5602416,5618880,28311552,28573696,73,74⟩ (498699511/500000000) (49873429/50000000) (997468579/1000000000) State.p020 State.av018 102934826 103177556 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11214272,11237760,56623104,56885248,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p021 State.av018 102934826 104089775 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11214272,11237760,56885248,57147392,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p022 State.av018 102934826 104110355 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5597696,5618880,28573696,28835840,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p023 State.av017 101361204 104461434 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2809440,2820032,14155776,14417920,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p024 State.av017 101361204 102450417 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1404136,1410016,7077888,7208960,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p025 State.av016 101237718 102701529 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2808272,2820032,14155776,14286848,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p026 State.av025 102701529 103218453 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5616544,5640064,28311552,28442624,76,77⟩ (199436953/200000000) (249314279/250000000) (199451423/200000000) State.p027 State.av026 103218453 103801363 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5616544,5640064,28442624,28573696,76,77⟩ (199436953/200000000) (249314279/250000000) (199451423/200000000) State.p028 State.av026 103218453 104140079 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2810624,2820032,14155776,14286848,77,78⟩ (498555743/500000000) (498592383/500000000) (199436953/200000000) State.p029 State.av026 103218453 103461183 = true) := by decide +kernel
end G002
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,512,698528,720896,3538944,3571712,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p014 State.av013 101333714 102907336 = true := And.left (G002.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,512,698528,720896,3571712,3604480,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p015 State.av013 101333714 104222582 = true := And.left (And.right (G002.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,128,349856,360448,1769472,1802240,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p016 State.av002 99420399 101237718 = true := And.left (And.right (And.right (G002.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨2621440,256,1399424,1410016,7077888,7208960,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p017 State.av016 101237718 101361204 = true := And.left (And.right (And.right (And.right (G002.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨10485760,256,5597696,5618880,28311552,28573696,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p018 State.av017 101361204 102934826 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5597696,5618880,28311552,28573696,72,73⟩ (997468579/1000000000) (199507441/200000000) (249384301/250000000) State.p019 State.av018 102934826 103177556 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5602416,5618880,28311552,28573696,73,74⟩ (498699511/500000000) (49873429/50000000) (997468579/1000000000) State.p020 State.av018 102934826 103177556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨20971520,512,11214272,11237760,56623104,56885248,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p021 State.av018 102934826 104089775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨20971520,512,11214272,11237760,56885248,57147392,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p022 State.av018 102934826 104110355 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨10485760,256,5597696,5618880,28573696,28835840,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p023 State.av017 101361204 104461434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨5242880,256,2809440,2820032,14155776,14417920,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p024 State.av017 101361204 102450417 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2621440,256,1404136,1410016,7077888,7208960,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p025 State.av016 101237718 102701529 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨5242880,256,2808272,2820032,14155776,14286848,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p026 State.av025 102701529 103218453 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5616544,5640064,28311552,28442624,76,77⟩ (199436953/200000000) (249314279/250000000) (199451423/200000000) State.p027 State.av026 103218453 103801363 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5616544,5640064,28442624,28573696,76,77⟩ (199436953/200000000) (249314279/250000000) (199451423/200000000) State.p028 State.av026 103218453 104140079 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2810624,2820032,14155776,14286848,77,78⟩ (498555743/500000000) (498592383/500000000) (199436953/200000000) State.p029 State.av026 103218453 103461183 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F029
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,1024,5621248,5640064,28311552,28442624,77,78⟩ (498555743/500000000) (498592383/500000000) (199436953/200000000) State.p030 State.av029 103461183 104044093 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5621248,5640064,28442624,28573696,77,78⟩ (498555743/500000000) (498592383/500000000) (199436953/200000000) State.p031 State.av029 103461183 104382809 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5625936,5640064,28311552,28442624,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p032 State.av026 103218453 105756697 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5625936,5640064,28442624,28573696,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p033 State.av026 103218453 104393982 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2808272,2820032,14286848,14417920,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p034 State.av025 102701529 104593083 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1410016,1441792,7077888,7208960,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p035 State.av016 101237718 102326931 = true) ∧ (PieceCheck.feeOK ⟨655360,64,352206,360448,1769472,1802240,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p036 State.av001 94583152 102482965 = true) ∧ (PieceCheck.feeOK ⟨655360,128,352206,360448,1769472,1802240,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p037 State.av036 102482965 103512406 = true) ∧ (PieceCheck.feeOK ⟨655360,256,352206,360448,1769472,1802240,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p038 State.av037 103512406 103611632 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,704412,720896,3538944,3571712,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p039 State.av038 103611632 104781232 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,704412,720896,3571712,3604480,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p040 State.av038 103611632 104835463 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,705580,720896,3538944,3571712,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p041 State.av038 103611632 104781232 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5644640,5767168,28311552,28540928,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p042 State.av041 104781232 106320575 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5644640,5767168,28540928,28573696,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p043 State.av041 104781232 105382034 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,705580,720896,3571712,3604480,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p044 State.av038 103611632 104835463 = true) ∧ (PieceCheck.feeOK ⟨655360,256,353373,360448,1769472,1802240,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p045 State.av037 103512406 103568004 = true) := by decide +kernel
end G003
namespace F030
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5621248,5640064,28311552,28442624,77,78⟩ (498555743/500000000) (498592383/500000000) (199436953/200000000) State.p030 State.av029 103461183 104044093 = true := And.left (G003.all)
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5621248,5640064,28442624,28573696,77,78⟩ (498555743/500000000) (498592383/500000000) (199436953/200000000) State.p031 State.av029 103461183 104382809 = true := And.left (And.right (G003.all))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨10485760,512,5625936,5640064,28311552,28442624,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p032 State.av026 103218453 105756697 = true := And.left (And.right (And.right (G003.all)))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨10485760,512,5625936,5640064,28442624,28573696,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p033 State.av026 103218453 104393982 = true := And.left (And.right (And.right (And.right (G003.all))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨5242880,256,2808272,2820032,14286848,14417920,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p034 State.av025 102701529 104593083 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2621440,128,1410016,1441792,7077888,7208960,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p035 State.av016 101237718 102326931 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨655360,64,352206,360448,1769472,1802240,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p036 State.av001 94583152 102482965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨655360,128,352206,360448,1769472,1802240,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p037 State.av036 102482965 103512406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨655360,256,352206,360448,1769472,1802240,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p038 State.av037 103512406 103611632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1310720,512,704412,720896,3538944,3571712,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p039 State.av038 103611632 104781232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1310720,512,704412,720896,3571712,3604480,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p040 State.av038 103611632 104835463 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1310720,512,705580,720896,3538944,3571712,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p041 State.av038 103611632 104781232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨10485760,512,5644640,5767168,28311552,28540928,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p042 State.av041 104781232 106320575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨10485760,512,5644640,5767168,28540928,28573696,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p043 State.av041 104781232 105382034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1310720,512,705580,720896,3571712,3604480,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p044 State.av038 103611632 104835463 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨655360,256,353373,360448,1769472,1802240,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p045 State.av037 103512406 103568004 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F045
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,2826984,2841134,14155776,14286848,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p046 State.av045 103568004 105294865 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2826984,2841134,14286848,14417920,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p047 State.av045 103568004 105043135 = true) ∧ (PieceCheck.feeOK ⟨655360,128,354533,360448,1769472,1802240,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p048 State.av036 102482965 103569047 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2836264,2848094,14155776,14286848,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p049 State.av048 103569047 105940413 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2836264,2848094,14286848,14417920,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p050 State.av048 103569047 105286908 = true) ∧ (PieceCheck.feeOK ⟨655360,256,355687,360448,1769472,1802240,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p051 State.av048 103569047 104019907 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1422748,1432270,7077888,7143424,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p052 State.av051 104019907 106165459 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1422748,1432270,7143424,7208960,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p053 State.av051 104019907 105495038 = true) ∧ (PieceCheck.feeOK ⟨655360,32,356835,360448,1769472,1802240,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av000 88586053 99439321 = true) ∧ (PieceCheck.feeOK ⟨655360,64,356835,360448,1769472,1802240,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p055 State.av054 99439321 103126317 = true) ∧ (PieceCheck.feeOK ⟨655360,128,356835,360448,1769472,1802240,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p056 State.av055 103126317 104391171 = true) := by decide +kernel
end G004
namespace F046
theorem valid : PieceCheck.feeOK ⟨5242880,256,2826984,2841134,14155776,14286848,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p046 State.av045 103568004 105294865 = true := And.left (G004.all)
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨5242880,256,2826984,2841134,14286848,14417920,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p047 State.av045 103568004 105043135 = true := And.left (And.right (G004.all))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨655360,128,354533,360448,1769472,1802240,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p048 State.av036 102482965 103569047 = true := And.left (And.right (And.right (G004.all)))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨5242880,256,2836264,2848094,14155776,14286848,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p049 State.av048 103569047 105940413 = true := And.left (And.right (And.right (And.right (G004.all))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨5242880,256,2836264,2848094,14286848,14417920,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p050 State.av048 103569047 105286908 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨655360,256,355687,360448,1769472,1802240,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p051 State.av048 103569047 104019907 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2621440,256,1422748,1432270,7077888,7143424,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p052 State.av051 104019907 106165459 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨2621440,256,1422748,1432270,7143424,7208960,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p053 State.av051 104019907 105495038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨655360,32,356835,360448,1769472,1802240,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av000 88586053 99439321 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨655360,64,356835,360448,1769472,1802240,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p055 State.av054 99439321 103126317 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨655360,128,356835,360448,1769472,1802240,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p056 State.av055 103126317 104391171 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F056
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,256,356835,360448,1769472,1802240,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p057 State.av056 104391171 104914904 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1427340,1441792,7077888,7110656,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p058 State.av057 104914904 106915406 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1427340,1441792,7110656,7208960,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p059 State.av057 104914904 106223701 = true) ∧ (PieceCheck.feeOK ⟨655360,512,357406,360448,1769472,1802240,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p060 State.av057 104914904 104939171 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1429624,1441792,7077888,7110656,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p061 State.av060 104939171 106939673 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1429624,1441792,7110656,7208960,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p062 State.av060 104939171 106274697 = true) ∧ (PieceCheck.feeOK ⟨655360,256,357977,360448,1769472,1802240,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p063 State.av056 104391171 104552257 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,715954,720896,3538944,3571712,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p064 State.av063 104552257 106552759 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,715954,720896,3571712,3604480,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p065 State.av063 104552257 106127079 = true) ∧ (PieceCheck.feeOK ⟨655360,128,359112,360448,1769472,1802240,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p066 State.av055 103126317 104476669 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,718224,720896,3538944,3571712,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p067 State.av066 104476669 106620516 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,718224,720896,3571712,3604480,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p068 State.av066 104476669 106405892 = true) ∧ (PieceCheck.feeOK ⟨655360,256,360241,360448,1769472,1802240,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p069 State.av066 104476669 105069635 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,360241,360448,1769472,1802240,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p070 State.av069 105069635 105671288 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,720482,720896,3538944,3571712,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p071 State.av070 105671288 106681060 = true) := by decide +kernel
end G005
namespace F057
theorem valid : PieceCheck.feeOK ⟨655360,256,356835,360448,1769472,1802240,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p057 State.av056 104391171 104914904 = true := And.left (G005.all)
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2621440,512,1427340,1441792,7077888,7110656,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p058 State.av057 104914904 106915406 = true := And.left (And.right (G005.all))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨2621440,512,1427340,1441792,7110656,7208960,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p059 State.av057 104914904 106223701 = true := And.left (And.right (And.right (G005.all)))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨655360,512,357406,360448,1769472,1802240,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p060 State.av057 104914904 104939171 = true := And.left (And.right (And.right (And.right (G005.all))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨2621440,512,1429624,1441792,7077888,7110656,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p061 State.av060 104939171 106939673 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨2621440,512,1429624,1441792,7110656,7208960,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p062 State.av060 104939171 106274697 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨655360,256,357977,360448,1769472,1802240,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p063 State.av056 104391171 104552257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1310720,256,715954,720896,3538944,3571712,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p064 State.av063 104552257 106552759 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1310720,256,715954,720896,3571712,3604480,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p065 State.av063 104552257 106127079 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨655360,128,359112,360448,1769472,1802240,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p066 State.av055 103126317 104476669 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1310720,256,718224,720896,3538944,3571712,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p067 State.av066 104476669 106620516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1310720,256,718224,720896,3571712,3604480,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p068 State.av066 104476669 106405892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨655360,256,360241,360448,1769472,1802240,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p069 State.av066 104476669 105069635 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨655360,1024,360241,360448,1769472,1802240,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p070 State.av069 105069635 105671288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1310720,1024,720482,720896,3538944,3571712,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p071 State.av070 105671288 106681060 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F071
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,2048,694962,720896,3538944,3571712,128,129⟩ State.av004 102299441 := FitPiece.plain (L000.paid State.av004)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,2048,695262,720896,3538944,3571712,129,130⟩ State.av004 102299441 := FitPiece.plain (L001.paid State.av004)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,2048,694962,720896,3538944,3571712,129,130⟩ State.av004 102299441 := FitPiece.clip (347631/655360) ⟨1310720,2048,695262,720896,3538944,3571712,129,130⟩ C001.ok n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,1024,694962,720896,3538944,3571712,64,65⟩ State.av004 102299441 := FitPiece.cutT 2 (by decide) 129 n0014 n0015
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,2048,695560,720896,3538944,3571712,130,131⟩ State.av004 102299441 := FitPiece.plain (L002.paid State.av004)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,2048,695856,720896,3538944,3571712,131,132⟩ State.av004 102299441 := FitPiece.plain (L003.paid State.av004)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,2048,695560,720896,3538944,3571712,131,132⟩ State.av004 102299441 := FitPiece.clip (347928/655360) ⟨1310720,2048,695856,720896,3538944,3571712,131,132⟩ C003.ok n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,1024,695560,720896,3538944,3571712,65,66⟩ State.av004 102299441 := FitPiece.cutT 2 (by decide) 131 n0019 n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,1024,694962,720896,3538944,3571712,65,66⟩ State.av004 102299441 := FitPiece.clip (347780/655360) ⟨1310720,1024,695560,720896,3538944,3571712,65,66⟩ C002.ok n0018
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1310720,512,694962,720896,3538944,3571712,32,33⟩ State.av004 102299441 := FitPiece.cutT 2 (by decide) 65 n0013 n0017
theorem n0011 : FitPiece.Good Runs9.All.table ⟨1310720,512,694962,720896,3538944,3571712,32,33⟩ State.av003 100514200 := FitPiece.fee F004.valid n0012
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,512,694962,720896,3571712,3604480,32,33⟩ State.av005 104002438 := FitPiece.plain (L004.paid State.av005)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,512,694962,720896,3571712,3604480,32,33⟩ State.av003 100514200 := FitPiece.fee F005.valid n0023
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,512,347481,360448,1769472,1802240,32,33⟩ State.av003 100514200 := FitPiece.cutY 2 (by decide) 3571712 n0011 n0022
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,2048,696154,720896,3538944,3571712,132,133⟩ State.av007 102478788 := FitPiece.plain (L005.paid State.av007)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,2048,696452,720896,3538944,3571712,133,134⟩ State.av007 102478788 := FitPiece.plain (L006.paid State.av007)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,2048,696154,720896,3538944,3571712,133,134⟩ State.av007 102478788 := FitPiece.clip (348226/655360) ⟨1310720,2048,696452,720896,3538944,3571712,133,134⟩ C005.ok n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,1024,696154,720896,3538944,3571712,66,67⟩ State.av007 102478788 := FitPiece.cutT 2 (by decide) 133 n0030 n0031
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,2048,696750,720896,3538944,3571712,134,135⟩ State.av007 102478788 := FitPiece.plain (L007.paid State.av007)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,2048,697046,720896,3538944,3571712,135,136⟩ State.av007 102478788 := FitPiece.plain (L008.paid State.av007)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,2048,696750,720896,3538944,3571712,135,136⟩ State.av007 102478788 := FitPiece.clip (348523/655360) ⟨1310720,2048,697046,720896,3538944,3571712,135,136⟩ C007.ok n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,1024,696750,720896,3538944,3571712,67,68⟩ State.av007 102478788 := FitPiece.cutT 2 (by decide) 135 n0035 n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,1024,696154,720896,3538944,3571712,67,68⟩ State.av007 102478788 := FitPiece.clip (348375/655360) ⟨1310720,1024,696750,720896,3538944,3571712,67,68⟩ C006.ok n0034
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,512,696154,720896,3538944,3571712,33,34⟩ State.av007 102478788 := FitPiece.cutT 2 (by decide) 67 n0029 n0033
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,512,696154,720896,3538944,3571712,33,34⟩ State.av006 100898108 := FitPiece.fee F007.valid n0028
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,512,696154,720896,3571712,3604480,33,34⟩ State.av008 104160926 := FitPiece.plain (L009.paid State.av008)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,512,696154,720896,3571712,3604480,33,34⟩ State.av006 100898108 := FitPiece.fee F008.valid n0039
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,512,348077,360448,1769472,1802240,33,34⟩ State.av006 100898108 := FitPiece.cutY 2 (by decide) 3571712 n0027 n0038
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,512,348077,360448,1769472,1802240,33,34⟩ State.av003 100514200 := FitPiece.fee F006.valid n0026
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,512,347481,360448,1769472,1802240,33,34⟩ State.av003 100514200 := FitPiece.clip (348077/655360) ⟨655360,512,348077,360448,1769472,1802240,33,34⟩ C004.ok n0025
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,256,347481,360448,1769472,1802240,16,17⟩ State.av003 100514200 := FitPiece.cutT 2 (by decide) 33 n0010 n0024
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,2048,697344,720896,3538944,3571712,136,137⟩ State.av011 102762094 := FitPiece.plain (L010.paid State.av011)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,2048,697640,720896,3538944,3571712,137,138⟩ State.av011 102762094 := FitPiece.plain (L011.paid State.av011)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,2048,697344,720896,3538944,3571712,137,138⟩ State.av011 102762094 := FitPiece.clip (348820/655360) ⟨1310720,2048,697640,720896,3538944,3571712,137,138⟩ C009.ok n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,1024,697344,720896,3538944,3571712,68,69⟩ State.av011 102762094 := FitPiece.cutT 2 (by decide) 137 n0048 n0049
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,2048,697936,720896,3538944,3571712,138,139⟩ State.av011 102762094 := FitPiece.plain (L012.paid State.av011)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,2048,698232,720896,3538944,3571712,139,140⟩ State.av011 102762094 := FitPiece.plain (L013.paid State.av011)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,2048,697936,720896,3538944,3571712,139,140⟩ State.av011 102762094 := FitPiece.clip (349116/655360) ⟨1310720,2048,698232,720896,3538944,3571712,139,140⟩ C011.ok n0055
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,1024,697936,720896,3538944,3571712,69,70⟩ State.av011 102762094 := FitPiece.cutT 2 (by decide) 139 n0053 n0054
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,1024,697344,720896,3538944,3571712,69,70⟩ State.av011 102762094 := FitPiece.clip (348968/655360) ⟨1310720,1024,697936,720896,3538944,3571712,69,70⟩ C010.ok n0052
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,512,697344,720896,3538944,3571712,34,35⟩ State.av011 102762094 := FitPiece.cutT 2 (by decide) 69 n0047 n0051
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,512,697344,720896,3538944,3571712,34,35⟩ State.av010 101333714 := FitPiece.fee F011.valid n0046
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,512,697344,720896,3571712,3604480,34,35⟩ State.av012 104222582 := FitPiece.plain (L014.paid State.av012)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,512,697344,720896,3571712,3604480,34,35⟩ State.av010 101333714 := FitPiece.fee F012.valid n0057
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,512,348672,360448,1769472,1802240,34,35⟩ State.av010 101333714 := FitPiece.cutY 2 (by decide) 3571712 n0045 n0056
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,512,348672,360448,1769472,1802240,34,35⟩ State.av009 101210228 := FitPiece.fee F010.valid n0044
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,2048,698528,720896,3538944,3571712,140,141⟩ State.av014 102907336 := FitPiece.plain (L015.paid State.av014)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,2048,698824,720896,3538944,3571712,141,142⟩ State.av014 102907336 := FitPiece.plain (L016.paid State.av014)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,2048,698528,720896,3538944,3571712,141,142⟩ State.av014 102907336 := FitPiece.clip (349412/655360) ⟨1310720,2048,698824,720896,3538944,3571712,141,142⟩ C013.ok n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,1024,698528,720896,3538944,3571712,70,71⟩ State.av014 102907336 := FitPiece.cutT 2 (by decide) 141 n0064 n0065
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,2048,699120,720896,3538944,3571712,142,143⟩ State.av014 102907336 := FitPiece.plain (L017.paid State.av014)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,2048,699416,720896,3538944,3571712,143,144⟩ State.av014 102907336 := FitPiece.plain (L018.paid State.av014)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,2048,699120,720896,3538944,3571712,143,144⟩ State.av014 102907336 := FitPiece.clip (349708/655360) ⟨1310720,2048,699416,720896,3538944,3571712,143,144⟩ C015.ok n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,1024,699120,720896,3538944,3571712,71,72⟩ State.av014 102907336 := FitPiece.cutT 2 (by decide) 143 n0069 n0070
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,1024,698528,720896,3538944,3571712,71,72⟩ State.av014 102907336 := FitPiece.clip (349560/655360) ⟨1310720,1024,699120,720896,3538944,3571712,71,72⟩ C014.ok n0068
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,512,698528,720896,3538944,3571712,35,36⟩ State.av014 102907336 := FitPiece.cutT 2 (by decide) 71 n0063 n0067
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,512,698528,720896,3538944,3571712,35,36⟩ State.av013 101333714 := FitPiece.fee F014.valid n0062
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,512,698528,720896,3571712,3604480,35,36⟩ State.av015 104222582 := FitPiece.plain (L019.paid State.av015)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,512,698528,720896,3571712,3604480,35,36⟩ State.av013 101333714 := FitPiece.fee F015.valid n0073
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,512,349264,360448,1769472,1802240,35,36⟩ State.av013 101333714 := FitPiece.cutY 2 (by decide) 3571712 n0061 n0072
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,512,349264,360448,1769472,1802240,35,36⟩ State.av009 101210228 := FitPiece.fee F013.valid n0060
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,512,348672,360448,1769472,1802240,35,36⟩ State.av009 101210228 := FitPiece.clip (349264/655360) ⟨655360,512,349264,360448,1769472,1802240,35,36⟩ C012.ok n0059
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,256,348672,360448,1769472,1802240,17,18⟩ State.av009 101210228 := FitPiece.cutT 2 (by decide) 35 n0043 n0058
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,256,348672,360448,1769472,1802240,17,18⟩ State.av003 100514200 := FitPiece.fee F009.valid n0042
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,256,347481,360448,1769472,1802240,17,18⟩ State.av003 100514200 := FitPiece.clip (348672/655360) ⟨655360,256,348672,360448,1769472,1802240,17,18⟩ C008.ok n0041
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,1769472,1802240,8,9⟩ State.av003 100514200 := FitPiece.cutT 2 (by decide) 17 n0009 n0040
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,1769472,1802240,8,9⟩ State.av002 99420399 := FitPiece.fee F003.valid n0008
theorem n0086 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5597696,5618880,28311552,28573696,144,145⟩ State.av019 103177556 := FitPiece.plain (L020.paid State.av019)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5600048,5618880,28311552,28573696,145,146⟩ State.av019 103177556 := FitPiece.plain (L021.paid State.av019)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5597696,5618880,28311552,28573696,145,146⟩ State.av019 103177556 := FitPiece.clip (350003/655360) ⟨10485760,2048,5600048,5618880,28311552,28573696,145,146⟩ C017.ok n0088
theorem n0085 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5597696,5618880,28311552,28573696,72,73⟩ State.av019 103177556 := FitPiece.cutT 2 (by decide) 145 n0086 n0087
theorem n0084 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5597696,5618880,28311552,28573696,72,73⟩ State.av018 102934826 := FitPiece.fee F019.valid n0085
theorem n0092 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5602416,5618880,28311552,28573696,146,147⟩ State.av020 103177556 := FitPiece.plain (L022.paid State.av020)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5604768,5618880,28311552,28573696,147,148⟩ State.av020 103177556 := FitPiece.plain (L023.paid State.av020)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5602416,5618880,28311552,28573696,147,148⟩ State.av020 103177556 := FitPiece.clip (350298/655360) ⟨10485760,2048,5604768,5618880,28311552,28573696,147,148⟩ C019.ok n0094
theorem n0091 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5602416,5618880,28311552,28573696,73,74⟩ State.av020 103177556 := FitPiece.cutT 2 (by decide) 147 n0092 n0093
theorem n0090 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5602416,5618880,28311552,28573696,73,74⟩ State.av018 102934826 := FitPiece.fee F020.valid n0091
theorem n0089 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5597696,5618880,28311552,28573696,73,74⟩ State.av018 102934826 := FitPiece.clip (350151/655360) ⟨10485760,1024,5602416,5618880,28311552,28573696,73,74⟩ C018.ok n0090
theorem n0083 : FitPiece.Good Runs9.All.table ⟨10485760,512,5597696,5618880,28311552,28573696,36,37⟩ State.av018 102934826 := FitPiece.cutT 2 (by decide) 73 n0084 n0089
theorem n0099 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11214272,11237760,56623104,56885248,74,75⟩ State.av021 104089775 := FitPiece.plain (L024.paid State.av021)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11223680,11237760,56623104,56885248,75,76⟩ State.av021 104089775 := FitPiece.plain (L025.paid State.av021)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11214272,11237760,56623104,56885248,75,76⟩ State.av021 104089775 := FitPiece.clip (350740/655360) ⟨20971520,1024,11223680,11237760,56623104,56885248,75,76⟩ C021.ok n0101
theorem n0098 : FitPiece.Good Runs9.All.table ⟨20971520,512,11214272,11237760,56623104,56885248,37,38⟩ State.av021 104089775 := FitPiece.cutT 2 (by decide) 75 n0099 n0100
theorem n0097 : FitPiece.Good Runs9.All.table ⟨20971520,512,11214272,11237760,56623104,56885248,37,38⟩ State.av018 102934826 := FitPiece.fee F021.valid n0098
theorem n0104 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11214272,11237760,56885248,57147392,74,75⟩ State.av022 104110355 := FitPiece.plain (L026.paid State.av022)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11223680,11237760,56885248,57147392,75,76⟩ State.av022 104110355 := FitPiece.plain (L027.paid State.av022)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11214272,11237760,56885248,57147392,75,76⟩ State.av022 104110355 := FitPiece.clip (350740/655360) ⟨20971520,1024,11223680,11237760,56885248,57147392,75,76⟩ C022.ok n0106
theorem n0103 : FitPiece.Good Runs9.All.table ⟨20971520,512,11214272,11237760,56885248,57147392,37,38⟩ State.av022 104110355 := FitPiece.cutT 2 (by decide) 75 n0104 n0105
theorem n0102 : FitPiece.Good Runs9.All.table ⟨20971520,512,11214272,11237760,56885248,57147392,37,38⟩ State.av018 102934826 := FitPiece.fee F022.valid n0103
theorem n0096 : FitPiece.Good Runs9.All.table ⟨10485760,512,5607136,5618880,28311552,28573696,37,38⟩ State.av018 102934826 := FitPiece.cutY 2 (by decide) 56885248 n0097 n0102
theorem n0095 : FitPiece.Good Runs9.All.table ⟨10485760,512,5597696,5618880,28311552,28573696,37,38⟩ State.av018 102934826 := FitPiece.clip (350446/655360) ⟨10485760,512,5607136,5618880,28311552,28573696,37,38⟩ C020.ok n0096
theorem n0082 : FitPiece.Good Runs9.All.table ⟨10485760,256,5597696,5618880,28311552,28573696,18,19⟩ State.av018 102934826 := FitPiece.cutT 2 (by decide) 37 n0083 n0095
theorem n0081 : FitPiece.Good Runs9.All.table ⟨10485760,256,5597696,5618880,28311552,28573696,18,19⟩ State.av017 101361204 := FitPiece.fee F018.valid n0082
theorem n0109 : FitPiece.Good Runs9.All.table ⟨10485760,512,5597696,5618880,28573696,28835840,36,37⟩ State.av023 104461434 := FitPiece.plain (L028.paid State.av023)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨10485760,512,5607136,5618880,28573696,28835840,37,38⟩ State.av023 104461434 := FitPiece.plain (L029.paid State.av023)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨10485760,512,5597696,5618880,28573696,28835840,37,38⟩ State.av023 104461434 := FitPiece.clip (350446/655360) ⟨10485760,512,5607136,5618880,28573696,28835840,37,38⟩ C023.ok n0111
theorem n0108 : FitPiece.Good Runs9.All.table ⟨10485760,256,5597696,5618880,28573696,28835840,18,19⟩ State.av023 104461434 := FitPiece.cutT 2 (by decide) 37 n0109 n0110
theorem n0107 : FitPiece.Good Runs9.All.table ⟨10485760,256,5597696,5618880,28573696,28835840,18,19⟩ State.av017 101361204 := FitPiece.fee F023.valid n0108
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,256,2798848,2809440,14155776,14417920,18,19⟩ State.av017 101361204 := FitPiece.cutY 2 (by decide) 28573696 n0081 n0107
theorem n0113 : FitPiece.Good Runs9.All.table ⟨5242880,256,2809440,2820032,14155776,14417920,18,19⟩ State.av024 102450417 := FitPiece.plain (L030.paid State.av024)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨5242880,256,2809440,2820032,14155776,14417920,18,19⟩ State.av017 101361204 := FitPiece.fee F024.valid n0113
theorem n0079 : FitPiece.Good Runs9.All.table ⟨2621440,256,1399424,1410016,7077888,7208960,18,19⟩ State.av017 101361204 := FitPiece.cutX 2 (by decide) 2809440 n0080 n0112
theorem n0078 : FitPiece.Good Runs9.All.table ⟨2621440,256,1399424,1410016,7077888,7208960,18,19⟩ State.av016 101237718 := FitPiece.fee F017.valid n0079
theorem n0122 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5616544,5640064,28311552,28442624,76,77⟩ State.av027 103801363 := FitPiece.plain (L031.paid State.av027)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5616544,5640064,28311552,28442624,76,77⟩ State.av026 103218453 := FitPiece.fee F027.valid n0122
theorem n0124 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5616544,5640064,28442624,28573696,76,77⟩ State.av028 104140079 := FitPiece.plain (L032.paid State.av028)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5616544,5640064,28442624,28573696,76,77⟩ State.av026 103218453 := FitPiece.fee F028.valid n0124
theorem n0120 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2808272,2820032,14155776,14286848,76,77⟩ State.av026 103218453 := FitPiece.cutY 2 (by decide) 28442624 n0121 n0123
theorem n0129 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5621248,5640064,28311552,28442624,77,78⟩ State.av030 104044093 := FitPiece.plain (L033.paid State.av030)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5621248,5640064,28311552,28442624,77,78⟩ State.av029 103461183 := FitPiece.fee F030.valid n0129
theorem n0131 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5621248,5640064,28442624,28573696,77,78⟩ State.av031 104382809 := FitPiece.plain (L034.paid State.av031)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5621248,5640064,28442624,28573696,77,78⟩ State.av029 103461183 := FitPiece.fee F031.valid n0131
theorem n0127 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2810624,2820032,14155776,14286848,77,78⟩ State.av029 103461183 := FitPiece.cutY 2 (by decide) 28442624 n0128 n0130
theorem n0126 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2810624,2820032,14155776,14286848,77,78⟩ State.av026 103218453 := FitPiece.fee F029.valid n0127
theorem n0125 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2808272,2820032,14155776,14286848,77,78⟩ State.av026 103218453 := FitPiece.clip (351328/655360) ⟨5242880,1024,2810624,2820032,14155776,14286848,77,78⟩ C025.ok n0126
theorem n0119 : FitPiece.Good Runs9.All.table ⟨5242880,512,2808272,2820032,14155776,14286848,38,39⟩ State.av026 103218453 := FitPiece.cutT 2 (by decide) 77 n0120 n0125
theorem n0135 : FitPiece.Good Runs9.All.table ⟨10485760,512,5625936,5640064,28311552,28442624,39,40⟩ State.av032 105756697 := FitPiece.plain (L035.paid State.av032)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨10485760,512,5625936,5640064,28311552,28442624,39,40⟩ State.av026 103218453 := FitPiece.fee F032.valid n0135
theorem n0138 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5625936,5640064,28442624,28573696,78,79⟩ State.av033 104393982 := FitPiece.plain (L036.paid State.av033)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5630624,5640064,28442624,28573696,79,80⟩ State.av033 104393982 := FitPiece.plain (L037.paid State.av033)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5625936,5640064,28442624,28573696,79,80⟩ State.av033 104393982 := FitPiece.clip (351914/655360) ⟨10485760,1024,5630624,5640064,28442624,28573696,79,80⟩ C027.ok n0140
theorem n0137 : FitPiece.Good Runs9.All.table ⟨10485760,512,5625936,5640064,28442624,28573696,39,40⟩ State.av033 104393982 := FitPiece.cutT 2 (by decide) 79 n0138 n0139
theorem n0136 : FitPiece.Good Runs9.All.table ⟨10485760,512,5625936,5640064,28442624,28573696,39,40⟩ State.av026 103218453 := FitPiece.fee F033.valid n0137
theorem n0133 : FitPiece.Good Runs9.All.table ⟨5242880,512,2812968,2820032,14155776,14286848,39,40⟩ State.av026 103218453 := FitPiece.cutY 2 (by decide) 28442624 n0134 n0136
theorem n0132 : FitPiece.Good Runs9.All.table ⟨5242880,512,2808272,2820032,14155776,14286848,39,40⟩ State.av026 103218453 := FitPiece.clip (351621/655360) ⟨5242880,512,2812968,2820032,14155776,14286848,39,40⟩ C026.ok n0133
theorem n0118 : FitPiece.Good Runs9.All.table ⟨5242880,256,2808272,2820032,14155776,14286848,19,20⟩ State.av026 103218453 := FitPiece.cutT 2 (by decide) 39 n0119 n0132
theorem n0117 : FitPiece.Good Runs9.All.table ⟨5242880,256,2808272,2820032,14155776,14286848,19,20⟩ State.av025 102701529 := FitPiece.fee F026.valid n0118
theorem n0143 : FitPiece.Good Runs9.All.table ⟨5242880,512,2808272,2820032,14286848,14417920,38,39⟩ State.av034 104593083 := FitPiece.plain (L038.paid State.av034)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨5242880,512,2812968,2820032,14286848,14417920,39,40⟩ State.av034 104593083 := FitPiece.plain (L039.paid State.av034)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨5242880,512,2808272,2820032,14286848,14417920,39,40⟩ State.av034 104593083 := FitPiece.clip (351621/655360) ⟨5242880,512,2812968,2820032,14286848,14417920,39,40⟩ C028.ok n0145
theorem n0142 : FitPiece.Good Runs9.All.table ⟨5242880,256,2808272,2820032,14286848,14417920,19,20⟩ State.av034 104593083 := FitPiece.cutT 2 (by decide) 39 n0143 n0144
theorem n0141 : FitPiece.Good Runs9.All.table ⟨5242880,256,2808272,2820032,14286848,14417920,19,20⟩ State.av025 102701529 := FitPiece.fee F034.valid n0142
theorem n0116 : FitPiece.Good Runs9.All.table ⟨2621440,256,1404136,1410016,7077888,7208960,19,20⟩ State.av025 102701529 := FitPiece.cutY 2 (by decide) 14286848 n0117 n0141
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,256,1404136,1410016,7077888,7208960,19,20⟩ State.av016 101237718 := FitPiece.fee F025.valid n0116
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,256,1399424,1410016,7077888,7208960,19,20⟩ State.av016 101237718 := FitPiece.clip (351034/655360) ⟨2621440,256,1404136,1410016,7077888,7208960,19,20⟩ C024.ok n0115
theorem n0077 : FitPiece.Good Runs9.All.table ⟨2621440,128,1399424,1410016,7077888,7208960,9,10⟩ State.av016 101237718 := FitPiece.cutT 2 (by decide) 19 n0078 n0114
theorem n0147 : FitPiece.Good Runs9.All.table ⟨2621440,128,1410016,1441792,7077888,7208960,9,10⟩ State.av035 102326931 := FitPiece.plain (L040.paid State.av035)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨2621440,128,1410016,1441792,7077888,7208960,9,10⟩ State.av016 101237718 := FitPiece.fee F035.valid n0147
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,128,349856,360448,1769472,1802240,9,10⟩ State.av016 101237718 := FitPiece.cutX 4 (by decide) 1410016 n0077 n0146
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,128,349856,360448,1769472,1802240,9,10⟩ State.av002 99420399 := FitPiece.fee F016.valid n0076
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,1769472,1802240,9,10⟩ State.av002 99420399 := FitPiece.clip (349856/655360) ⟨655360,128,349856,360448,1769472,1802240,9,10⟩ C016.ok n0075
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,1769472,1802240,4,5⟩ State.av002 99420399 := FitPiece.cutT 2 (by decide) 9 n0007 n0074
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,1769472,1802240,4,5⟩ State.av001 94583152 := FitPiece.fee F002.valid n0006
theorem n0158 : FitPiece.Good Runs9.All.table ⟨1310720,1024,704412,720896,3538944,3571712,80,81⟩ State.av039 104781232 := FitPiece.plain (L041.paid State.av039)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨1310720,1024,704996,720896,3538944,3571712,81,82⟩ State.av039 104781232 := FitPiece.plain (L042.paid State.av039)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨1310720,1024,704412,720896,3538944,3571712,81,82⟩ State.av039 104781232 := FitPiece.clip (352498/655360) ⟨1310720,1024,704996,720896,3538944,3571712,81,82⟩ C030.ok n0160
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1310720,512,704412,720896,3538944,3571712,40,41⟩ State.av039 104781232 := FitPiece.cutT 2 (by decide) 81 n0158 n0159
theorem n0156 : FitPiece.Good Runs9.All.table ⟨1310720,512,704412,720896,3538944,3571712,40,41⟩ State.av038 103611632 := FitPiece.fee F039.valid n0157
theorem n0162 : FitPiece.Good Runs9.All.table ⟨1310720,512,704412,720896,3571712,3604480,40,41⟩ State.av040 104835463 := FitPiece.plain (L043.paid State.av040)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨1310720,512,704412,720896,3571712,3604480,40,41⟩ State.av038 103611632 := FitPiece.fee F040.valid n0162
theorem n0155 : FitPiece.Good Runs9.All.table ⟨655360,512,352206,360448,1769472,1802240,40,41⟩ State.av038 103611632 := FitPiece.cutY 2 (by decide) 3571712 n0156 n0161
theorem n0168 : FitPiece.Good Runs9.All.table ⟨10485760,512,5644640,5767168,28311552,28540928,41,42⟩ State.av042 106320575 := FitPiece.plain (L044.paid State.av042)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨10485760,512,5644640,5767168,28311552,28540928,41,42⟩ State.av041 104781232 := FitPiece.fee F042.valid n0168
theorem n0170 : FitPiece.Good Runs9.All.table ⟨10485760,512,5644640,5767168,28540928,28573696,41,42⟩ State.av043 105382034 := FitPiece.plain (L045.paid State.av043)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨10485760,512,5644640,5767168,28540928,28573696,41,42⟩ State.av041 104781232 := FitPiece.fee F043.valid n0170
theorem n0166 : FitPiece.Good Runs9.All.table ⟨1310720,512,705580,720896,3538944,3571712,41,42⟩ State.av041 104781232 := FitPiece.cutY 8 (by decide) 28540928 n0167 n0169
theorem n0165 : FitPiece.Good Runs9.All.table ⟨1310720,512,705580,720896,3538944,3571712,41,42⟩ State.av038 103611632 := FitPiece.fee F041.valid n0166
theorem n0172 : FitPiece.Good Runs9.All.table ⟨1310720,512,705580,720896,3571712,3604480,41,42⟩ State.av044 104835463 := FitPiece.plain (L046.paid State.av044)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨1310720,512,705580,720896,3571712,3604480,41,42⟩ State.av038 103611632 := FitPiece.fee F044.valid n0172
theorem n0164 : FitPiece.Good Runs9.All.table ⟨655360,512,352790,360448,1769472,1802240,41,42⟩ State.av038 103611632 := FitPiece.cutY 2 (by decide) 3571712 n0165 n0171
theorem n0163 : FitPiece.Good Runs9.All.table ⟨655360,512,352206,360448,1769472,1802240,41,42⟩ State.av038 103611632 := FitPiece.clip (352790/655360) ⟨655360,512,352790,360448,1769472,1802240,41,42⟩ C031.ok n0164
theorem n0154 : FitPiece.Good Runs9.All.table ⟨655360,256,352206,360448,1769472,1802240,20,21⟩ State.av038 103611632 := FitPiece.cutT 2 (by decide) 41 n0155 n0163
theorem n0153 : FitPiece.Good Runs9.All.table ⟨655360,256,352206,360448,1769472,1802240,20,21⟩ State.av037 103512406 := FitPiece.fee F038.valid n0154
theorem n0180 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2826984,2841134,14155776,14286848,84,85⟩ State.av046 105294865 := FitPiece.plain (L047.paid State.av046)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2829304,2841134,14155776,14286848,85,86⟩ State.av046 105294865 := FitPiece.plain (L048.paid State.av046)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2826984,2841134,14155776,14286848,85,86⟩ State.av046 105294865 := FitPiece.clip (353663/655360) ⟨5242880,1024,2829304,2841134,14155776,14286848,85,86⟩ C033.ok n0182
theorem n0179 : FitPiece.Good Runs9.All.table ⟨5242880,512,2826984,2841134,14155776,14286848,42,43⟩ State.av046 105294865 := FitPiece.cutT 2 (by decide) 85 n0180 n0181
theorem n0185 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2831624,2841134,14155776,14286848,86,87⟩ State.av046 105294865 := FitPiece.plain (L049.paid State.av046)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2833944,2841134,14155776,14286848,87,88⟩ State.av046 105294865 := FitPiece.plain (L050.paid State.av046)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2831624,2841134,14155776,14286848,87,88⟩ State.av046 105294865 := FitPiece.clip (354243/655360) ⟨5242880,1024,2833944,2841134,14155776,14286848,87,88⟩ C035.ok n0187
theorem n0184 : FitPiece.Good Runs9.All.table ⟨5242880,512,2831624,2841134,14155776,14286848,43,44⟩ State.av046 105294865 := FitPiece.cutT 2 (by decide) 87 n0185 n0186
theorem n0183 : FitPiece.Good Runs9.All.table ⟨5242880,512,2826984,2841134,14155776,14286848,43,44⟩ State.av046 105294865 := FitPiece.clip (353953/655360) ⟨5242880,512,2831624,2841134,14155776,14286848,43,44⟩ C034.ok n0184
theorem n0178 : FitPiece.Good Runs9.All.table ⟨5242880,256,2826984,2841134,14155776,14286848,21,22⟩ State.av046 105294865 := FitPiece.cutT 2 (by decide) 43 n0179 n0183
theorem n0177 : FitPiece.Good Runs9.All.table ⟨5242880,256,2826984,2841134,14155776,14286848,21,22⟩ State.av045 103568004 := FitPiece.fee F046.valid n0178
theorem n0190 : FitPiece.Good Runs9.All.table ⟨5242880,512,2826984,2841134,14286848,14417920,42,43⟩ State.av047 105043135 := FitPiece.plain (L051.paid State.av047)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨5242880,512,2831624,2841134,14286848,14417920,43,44⟩ State.av047 105043135 := FitPiece.plain (L052.paid State.av047)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨5242880,512,2826984,2841134,14286848,14417920,43,44⟩ State.av047 105043135 := FitPiece.clip (353953/655360) ⟨5242880,512,2831624,2841134,14286848,14417920,43,44⟩ C036.ok n0192
theorem n0189 : FitPiece.Good Runs9.All.table ⟨5242880,256,2826984,2841134,14286848,14417920,21,22⟩ State.av047 105043135 := FitPiece.cutT 2 (by decide) 43 n0190 n0191
theorem n0188 : FitPiece.Good Runs9.All.table ⟨5242880,256,2826984,2841134,14286848,14417920,21,22⟩ State.av045 103568004 := FitPiece.fee F047.valid n0189
theorem n0176 : FitPiece.Good Runs9.All.table ⟨2621440,256,1413492,1420567,7077888,7208960,21,22⟩ State.av045 103568004 := FitPiece.cutY 2 (by decide) 14286848 n0177 n0188
theorem n0193 : FitPiece.Good Runs9.All.table ⟨2621440,256,1420567,1441792,7077888,7208960,21,22⟩ State.av045 103568004 := FitPiece.plain (L053.paid State.av045)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨655360,256,353373,360448,1769472,1802240,21,22⟩ State.av045 103568004 := FitPiece.cutX 4 (by decide) 1420567 n0176 n0193
theorem n0174 : FitPiece.Good Runs9.All.table ⟨655360,256,353373,360448,1769472,1802240,21,22⟩ State.av037 103512406 := FitPiece.fee F045.valid n0175
theorem n0173 : FitPiece.Good Runs9.All.table ⟨655360,256,352206,360448,1769472,1802240,21,22⟩ State.av037 103512406 := FitPiece.clip (353373/655360) ⟨655360,256,353373,360448,1769472,1802240,21,22⟩ C032.ok n0174
theorem n0152 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,1769472,1802240,10,11⟩ State.av037 103512406 := FitPiece.cutT 2 (by decide) 21 n0153 n0173
theorem n0151 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,1769472,1802240,10,11⟩ State.av036 102482965 := FitPiece.fee F037.valid n0152
theorem n0202 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2836264,2848094,14155776,14286848,88,89⟩ State.av049 105940413 := FitPiece.plain (L054.paid State.av049)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2838576,2848094,14155776,14286848,89,90⟩ State.av049 105940413 := FitPiece.plain (L055.paid State.av049)
theorem n0203 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2836264,2848094,14155776,14286848,89,90⟩ State.av049 105940413 := FitPiece.clip (354822/655360) ⟨5242880,1024,2838576,2848094,14155776,14286848,89,90⟩ C038.ok n0204
theorem n0201 : FitPiece.Good Runs9.All.table ⟨5242880,512,2836264,2848094,14155776,14286848,44,45⟩ State.av049 105940413 := FitPiece.cutT 2 (by decide) 89 n0202 n0203
theorem n0207 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2840888,2848094,14155776,14286848,90,91⟩ State.av049 105940413 := FitPiece.plain (L056.paid State.av049)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2843192,2848094,14155776,14286848,91,92⟩ State.av049 105940413 := FitPiece.plain (L057.paid State.av049)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2840888,2848094,14155776,14286848,91,92⟩ State.av049 105940413 := FitPiece.clip (355399/655360) ⟨5242880,1024,2843192,2848094,14155776,14286848,91,92⟩ C040.ok n0209
theorem n0206 : FitPiece.Good Runs9.All.table ⟨5242880,512,2840888,2848094,14155776,14286848,45,46⟩ State.av049 105940413 := FitPiece.cutT 2 (by decide) 91 n0207 n0208
theorem n0205 : FitPiece.Good Runs9.All.table ⟨5242880,512,2836264,2848094,14155776,14286848,45,46⟩ State.av049 105940413 := FitPiece.clip (355111/655360) ⟨5242880,512,2840888,2848094,14155776,14286848,45,46⟩ C039.ok n0206
theorem n0200 : FitPiece.Good Runs9.All.table ⟨5242880,256,2836264,2848094,14155776,14286848,22,23⟩ State.av049 105940413 := FitPiece.cutT 2 (by decide) 45 n0201 n0205
theorem n0199 : FitPiece.Good Runs9.All.table ⟨5242880,256,2836264,2848094,14155776,14286848,22,23⟩ State.av048 103569047 := FitPiece.fee F049.valid n0200
theorem n0212 : FitPiece.Good Runs9.All.table ⟨5242880,512,2836264,2848094,14286848,14417920,44,45⟩ State.av050 105286908 := FitPiece.plain (L058.paid State.av050)
theorem n0214 : FitPiece.Good Runs9.All.table ⟨5242880,512,2840888,2848094,14286848,14417920,45,46⟩ State.av050 105286908 := FitPiece.plain (L059.paid State.av050)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨5242880,512,2836264,2848094,14286848,14417920,45,46⟩ State.av050 105286908 := FitPiece.clip (355111/655360) ⟨5242880,512,2840888,2848094,14286848,14417920,45,46⟩ C041.ok n0214
theorem n0211 : FitPiece.Good Runs9.All.table ⟨5242880,256,2836264,2848094,14286848,14417920,22,23⟩ State.av050 105286908 := FitPiece.cutT 2 (by decide) 45 n0212 n0213
theorem n0210 : FitPiece.Good Runs9.All.table ⟨5242880,256,2836264,2848094,14286848,14417920,22,23⟩ State.av048 103569047 := FitPiece.fee F050.valid n0211
theorem n0198 : FitPiece.Good Runs9.All.table ⟨2621440,256,1418132,1424047,7077888,7208960,22,23⟩ State.av048 103569047 := FitPiece.cutY 2 (by decide) 14286848 n0199 n0210
theorem n0215 : FitPiece.Good Runs9.All.table ⟨2621440,256,1424047,1441792,7077888,7208960,22,23⟩ State.av048 103569047 := FitPiece.plain (L060.paid State.av048)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨655360,256,354533,360448,1769472,1802240,22,23⟩ State.av048 103569047 := FitPiece.cutX 4 (by decide) 1424047 n0198 n0215
theorem n0223 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1422748,1432270,7077888,7143424,92,93⟩ State.av052 106165459 := FitPiece.plain (L061.paid State.av052)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1423896,1432270,7077888,7143424,93,94⟩ State.av052 106165459 := FitPiece.plain (L062.paid State.av052)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1422748,1432270,7077888,7143424,93,94⟩ State.av052 106165459 := FitPiece.clip (355974/655360) ⟨2621440,1024,1423896,1432270,7077888,7143424,93,94⟩ C043.ok n0225
theorem n0222 : FitPiece.Good Runs9.All.table ⟨2621440,512,1422748,1432270,7077888,7143424,46,47⟩ State.av052 106165459 := FitPiece.cutT 2 (by decide) 93 n0223 n0224
theorem n0228 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1425048,1432270,7077888,7143424,94,95⟩ State.av052 106165459 := FitPiece.plain (L063.paid State.av052)
theorem n0230 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1426192,1432270,7077888,7143424,95,96⟩ State.av052 106165459 := FitPiece.plain (L064.paid State.av052)
theorem n0229 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1425048,1432270,7077888,7143424,95,96⟩ State.av052 106165459 := FitPiece.clip (356548/655360) ⟨2621440,1024,1426192,1432270,7077888,7143424,95,96⟩ C045.ok n0230
theorem n0227 : FitPiece.Good Runs9.All.table ⟨2621440,512,1425048,1432270,7077888,7143424,47,48⟩ State.av052 106165459 := FitPiece.cutT 2 (by decide) 95 n0228 n0229
theorem n0226 : FitPiece.Good Runs9.All.table ⟨2621440,512,1422748,1432270,7077888,7143424,47,48⟩ State.av052 106165459 := FitPiece.clip (356262/655360) ⟨2621440,512,1425048,1432270,7077888,7143424,47,48⟩ C044.ok n0227
theorem n0221 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1432270,7077888,7143424,23,24⟩ State.av052 106165459 := FitPiece.cutT 2 (by decide) 47 n0222 n0226
theorem n0220 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1432270,7077888,7143424,23,24⟩ State.av051 104019907 := FitPiece.fee F052.valid n0221
theorem n0233 : FitPiece.Good Runs9.All.table ⟨2621440,512,1422748,1432270,7143424,7208960,46,47⟩ State.av053 105495038 := FitPiece.plain (L065.paid State.av053)
theorem n0235 : FitPiece.Good Runs9.All.table ⟨2621440,512,1425048,1432270,7143424,7208960,47,48⟩ State.av053 105495038 := FitPiece.plain (L066.paid State.av053)
theorem n0234 : FitPiece.Good Runs9.All.table ⟨2621440,512,1422748,1432270,7143424,7208960,47,48⟩ State.av053 105495038 := FitPiece.clip (356262/655360) ⟨2621440,512,1425048,1432270,7143424,7208960,47,48⟩ C046.ok n0235
theorem n0232 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1432270,7143424,7208960,23,24⟩ State.av053 105495038 := FitPiece.cutT 2 (by decide) 47 n0233 n0234
theorem n0231 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1432270,7143424,7208960,23,24⟩ State.av051 104019907 := FitPiece.fee F053.valid n0232
theorem n0219 : FitPiece.Good Runs9.All.table ⟨1310720,256,711374,716135,3538944,3604480,23,24⟩ State.av051 104019907 := FitPiece.cutY 2 (by decide) 7143424 n0220 n0231
theorem n0236 : FitPiece.Good Runs9.All.table ⟨1310720,256,716135,720896,3538944,3604480,23,24⟩ State.av051 104019907 := FitPiece.plain (L067.paid State.av051)
theorem n0218 : FitPiece.Good Runs9.All.table ⟨655360,256,355687,360448,1769472,1802240,23,24⟩ State.av051 104019907 := FitPiece.cutX 2 (by decide) 716135 n0219 n0236
theorem n0217 : FitPiece.Good Runs9.All.table ⟨655360,256,355687,360448,1769472,1802240,23,24⟩ State.av048 103569047 := FitPiece.fee F051.valid n0218
theorem n0216 : FitPiece.Good Runs9.All.table ⟨655360,256,354533,360448,1769472,1802240,23,24⟩ State.av048 103569047 := FitPiece.clip (355687/655360) ⟨655360,256,355687,360448,1769472,1802240,23,24⟩ C042.ok n0217
theorem n0196 : FitPiece.Good Runs9.All.table ⟨655360,128,354533,360448,1769472,1802240,11,12⟩ State.av048 103569047 := FitPiece.cutT 2 (by decide) 23 n0197 n0216
theorem n0195 : FitPiece.Good Runs9.All.table ⟨655360,128,354533,360448,1769472,1802240,11,12⟩ State.av036 102482965 := FitPiece.fee F048.valid n0196
theorem n0194 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,1769472,1802240,11,12⟩ State.av036 102482965 := FitPiece.clip (354533/655360) ⟨655360,128,354533,360448,1769472,1802240,11,12⟩ C037.ok n0195
theorem n0150 : FitPiece.Good Runs9.All.table ⟨655360,64,352206,360448,1769472,1802240,5,6⟩ State.av036 102482965 := FitPiece.cutT 2 (by decide) 11 n0151 n0194
theorem n0149 : FitPiece.Good Runs9.All.table ⟨655360,64,352206,360448,1769472,1802240,5,6⟩ State.av001 94583152 := FitPiece.fee F036.valid n0150
theorem n0148 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,1769472,1802240,5,6⟩ State.av001 94583152 := FitPiece.clip (352206/655360) ⟨655360,64,352206,360448,1769472,1802240,5,6⟩ C029.ok n0149
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,1769472,1802240,2,3⟩ State.av001 94583152 := FitPiece.cutT 2 (by decide) 5 n0005 n0148
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,1769472,1802240,2,3⟩ State.av000 88586053 := FitPiece.fee F001.valid n0004
theorem n0248 : FitPiece.Good Runs9.All.table ⟨2621440,512,1427340,1441792,7077888,7110656,48,49⟩ State.av058 106915406 := FitPiece.plain (L068.paid State.av058)
theorem n0247 : FitPiece.Good Runs9.All.table ⟨2621440,512,1427340,1441792,7077888,7110656,48,49⟩ State.av057 104914904 := FitPiece.fee F058.valid n0248
theorem n0250 : FitPiece.Good Runs9.All.table ⟨2621440,512,1427340,1441792,7110656,7208960,48,49⟩ State.av059 106223701 := FitPiece.plain (L069.paid State.av059)
theorem n0249 : FitPiece.Good Runs9.All.table ⟨2621440,512,1427340,1441792,7110656,7208960,48,49⟩ State.av057 104914904 := FitPiece.fee F059.valid n0250
theorem n0246 : FitPiece.Good Runs9.All.table ⟨655360,512,356835,360448,1769472,1802240,48,49⟩ State.av057 104914904 := FitPiece.cutY 4 (by decide) 7110656 n0247 n0249
theorem n0255 : FitPiece.Good Runs9.All.table ⟨2621440,512,1429624,1441792,7077888,7110656,49,50⟩ State.av061 106939673 := FitPiece.plain (L070.paid State.av061)
theorem n0254 : FitPiece.Good Runs9.All.table ⟨2621440,512,1429624,1441792,7077888,7110656,49,50⟩ State.av060 104939171 := FitPiece.fee F061.valid n0255
theorem n0257 : FitPiece.Good Runs9.All.table ⟨2621440,512,1429624,1441792,7110656,7208960,49,50⟩ State.av062 106274697 := FitPiece.plain (L071.paid State.av062)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨2621440,512,1429624,1441792,7110656,7208960,49,50⟩ State.av060 104939171 := FitPiece.fee F062.valid n0257
theorem n0253 : FitPiece.Good Runs9.All.table ⟨655360,512,357406,360448,1769472,1802240,49,50⟩ State.av060 104939171 := FitPiece.cutY 4 (by decide) 7110656 n0254 n0256
theorem n0252 : FitPiece.Good Runs9.All.table ⟨655360,512,357406,360448,1769472,1802240,49,50⟩ State.av057 104914904 := FitPiece.fee F060.valid n0253
theorem n0251 : FitPiece.Good Runs9.All.table ⟨655360,512,356835,360448,1769472,1802240,49,50⟩ State.av057 104914904 := FitPiece.clip (357406/655360) ⟨655360,512,357406,360448,1769472,1802240,49,50⟩ C048.ok n0252
theorem n0245 : FitPiece.Good Runs9.All.table ⟨655360,256,356835,360448,1769472,1802240,24,25⟩ State.av057 104914904 := FitPiece.cutT 2 (by decide) 49 n0246 n0251
theorem n0244 : FitPiece.Good Runs9.All.table ⟨655360,256,356835,360448,1769472,1802240,24,25⟩ State.av056 104391171 := FitPiece.fee F057.valid n0245
theorem n0264 : FitPiece.Good Runs9.All.table ⟨1310720,1024,715954,720896,3538944,3571712,100,101⟩ State.av064 106552759 := FitPiece.plain (L072.paid State.av064)
theorem n0266 : FitPiece.Good Runs9.All.table ⟨1310720,1024,716522,720896,3538944,3571712,101,102⟩ State.av064 106552759 := FitPiece.plain (L073.paid State.av064)
theorem n0265 : FitPiece.Good Runs9.All.table ⟨1310720,1024,715954,720896,3538944,3571712,101,102⟩ State.av064 106552759 := FitPiece.clip (358261/655360) ⟨1310720,1024,716522,720896,3538944,3571712,101,102⟩ C050.ok n0266
theorem n0263 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,3538944,3571712,50,51⟩ State.av064 106552759 := FitPiece.cutT 2 (by decide) 101 n0264 n0265
theorem n0269 : FitPiece.Good Runs9.All.table ⟨1310720,1024,717090,720896,3538944,3571712,102,103⟩ State.av064 106552759 := FitPiece.plain (L074.paid State.av064)
theorem n0271 : FitPiece.Good Runs9.All.table ⟨1310720,1024,717658,720896,3538944,3571712,103,104⟩ State.av064 106552759 := FitPiece.plain (L075.paid State.av064)
theorem n0270 : FitPiece.Good Runs9.All.table ⟨1310720,1024,717090,720896,3538944,3571712,103,104⟩ State.av064 106552759 := FitPiece.clip (358829/655360) ⟨1310720,1024,717658,720896,3538944,3571712,103,104⟩ C052.ok n0271
theorem n0268 : FitPiece.Good Runs9.All.table ⟨1310720,512,717090,720896,3538944,3571712,51,52⟩ State.av064 106552759 := FitPiece.cutT 2 (by decide) 103 n0269 n0270
theorem n0267 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,3538944,3571712,51,52⟩ State.av064 106552759 := FitPiece.clip (358545/655360) ⟨1310720,512,717090,720896,3538944,3571712,51,52⟩ C051.ok n0268
theorem n0262 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,3538944,3571712,25,26⟩ State.av064 106552759 := FitPiece.cutT 2 (by decide) 51 n0263 n0267
theorem n0261 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,3538944,3571712,25,26⟩ State.av063 104552257 := FitPiece.fee F064.valid n0262
theorem n0274 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,3571712,3604480,50,51⟩ State.av065 106127079 := FitPiece.plain (L076.paid State.av065)
theorem n0276 : FitPiece.Good Runs9.All.table ⟨1310720,512,717090,720896,3571712,3604480,51,52⟩ State.av065 106127079 := FitPiece.plain (L077.paid State.av065)
theorem n0275 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,3571712,3604480,51,52⟩ State.av065 106127079 := FitPiece.clip (358545/655360) ⟨1310720,512,717090,720896,3571712,3604480,51,52⟩ C053.ok n0276
theorem n0273 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,3571712,3604480,25,26⟩ State.av065 106127079 := FitPiece.cutT 2 (by decide) 51 n0274 n0275
theorem n0272 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,3571712,3604480,25,26⟩ State.av063 104552257 := FitPiece.fee F065.valid n0273
theorem n0260 : FitPiece.Good Runs9.All.table ⟨655360,256,357977,360448,1769472,1802240,25,26⟩ State.av063 104552257 := FitPiece.cutY 2 (by decide) 3571712 n0261 n0272
theorem n0259 : FitPiece.Good Runs9.All.table ⟨655360,256,357977,360448,1769472,1802240,25,26⟩ State.av056 104391171 := FitPiece.fee F063.valid n0260
theorem n0258 : FitPiece.Good Runs9.All.table ⟨655360,256,356835,360448,1769472,1802240,25,26⟩ State.av056 104391171 := FitPiece.clip (357977/655360) ⟨655360,256,357977,360448,1769472,1802240,25,26⟩ C049.ok n0259
theorem n0243 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,1769472,1802240,12,13⟩ State.av056 104391171 := FitPiece.cutT 2 (by decide) 25 n0244 n0258
theorem n0242 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,1769472,1802240,12,13⟩ State.av055 103126317 := FitPiece.fee F056.valid n0243
theorem n0284 : FitPiece.Good Runs9.All.table ⟨1310720,1024,718224,720896,3538944,3571712,104,105⟩ State.av067 106620516 := FitPiece.plain (L078.paid State.av067)
theorem n0286 : FitPiece.Good Runs9.All.table ⟨1310720,1024,718790,720896,3538944,3571712,105,106⟩ State.av067 106620516 := FitPiece.plain (L079.paid State.av067)
theorem n0285 : FitPiece.Good Runs9.All.table ⟨1310720,1024,718224,720896,3538944,3571712,105,106⟩ State.av067 106620516 := FitPiece.clip (359395/655360) ⟨1310720,1024,718790,720896,3538944,3571712,105,106⟩ C055.ok n0286
theorem n0283 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,3538944,3571712,52,53⟩ State.av067 106620516 := FitPiece.cutT 2 (by decide) 105 n0284 n0285
theorem n0289 : FitPiece.Good Runs9.All.table ⟨1310720,1024,719356,720896,3538944,3571712,106,107⟩ State.av067 106620516 := FitPiece.plain (L080.paid State.av067)
theorem n0291 : FitPiece.Good Runs9.All.table ⟨1310720,1024,719920,720896,3538944,3571712,107,108⟩ State.av067 106620516 := FitPiece.plain (L081.paid State.av067)
theorem n0290 : FitPiece.Good Runs9.All.table ⟨1310720,1024,719356,720896,3538944,3571712,107,108⟩ State.av067 106620516 := FitPiece.clip (359960/655360) ⟨1310720,1024,719920,720896,3538944,3571712,107,108⟩ C057.ok n0291
theorem n0288 : FitPiece.Good Runs9.All.table ⟨1310720,512,719356,720896,3538944,3571712,53,54⟩ State.av067 106620516 := FitPiece.cutT 2 (by decide) 107 n0289 n0290
theorem n0287 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,3538944,3571712,53,54⟩ State.av067 106620516 := FitPiece.clip (359678/655360) ⟨1310720,512,719356,720896,3538944,3571712,53,54⟩ C056.ok n0288
theorem n0282 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,3538944,3571712,26,27⟩ State.av067 106620516 := FitPiece.cutT 2 (by decide) 53 n0283 n0287
theorem n0281 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,3538944,3571712,26,27⟩ State.av066 104476669 := FitPiece.fee F067.valid n0282
theorem n0294 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,3571712,3604480,52,53⟩ State.av068 106405892 := FitPiece.plain (L082.paid State.av068)
theorem n0296 : FitPiece.Good Runs9.All.table ⟨1310720,512,719356,720896,3571712,3604480,53,54⟩ State.av068 106405892 := FitPiece.plain (L083.paid State.av068)
theorem n0295 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,3571712,3604480,53,54⟩ State.av068 106405892 := FitPiece.clip (359678/655360) ⟨1310720,512,719356,720896,3571712,3604480,53,54⟩ C058.ok n0296
theorem n0293 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,3571712,3604480,26,27⟩ State.av068 106405892 := FitPiece.cutT 2 (by decide) 53 n0294 n0295
theorem n0292 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,3571712,3604480,26,27⟩ State.av066 104476669 := FitPiece.fee F068.valid n0293
theorem n0280 : FitPiece.Good Runs9.All.table ⟨655360,256,359112,360448,1769472,1802240,26,27⟩ State.av066 104476669 := FitPiece.cutY 2 (by decide) 3571712 n0281 n0292
theorem n0303 : FitPiece.Good Runs9.All.table ⟨1310720,1024,720482,720896,3538944,3571712,108,109⟩ State.av071 106681060 := FitPiece.plain (L084.paid State.av071)
theorem n0302 : FitPiece.Good Runs9.All.table ⟨1310720,1024,720482,720896,3538944,3571712,108,109⟩ State.av070 105671288 := FitPiece.fee F071.valid n0303
theorem n0304 : FitPiece.Good Runs9.All.table ⟨1310720,1024,720482,720896,3571712,3604480,108,109⟩ State.av070 105671288 := FitPiece.plain (L085.paid State.av070)
theorem n0301 : FitPiece.Good Runs9.All.table ⟨655360,1024,360241,360448,1769472,1802240,108,109⟩ State.av070 105671288 := FitPiece.cutY 2 (by decide) 3571712 n0302 n0304
theorem n0300 : FitPiece.Good Runs9.All.table ⟨655360,1024,360241,360448,1769472,1802240,108,109⟩ State.av069 105069635 := FitPiece.fee F070.valid n0301
theorem n0305 : FitPiece.Good Runs9.All.table ⟨655360,1024,360241,360448,1769472,1802240,109,112⟩ State.av069 105069635 := FitPiece.void (360523/655360) V000.ok
theorem n0299 : FitPiece.Good Runs9.All.table ⟨655360,256,360241,360448,1769472,1802240,27,28⟩ State.av069 105069635 := FitPiece.cutT 4 (by decide) 109 n0300 n0305
theorem n0298 : FitPiece.Good Runs9.All.table ⟨655360,256,360241,360448,1769472,1802240,27,28⟩ State.av066 104476669 := FitPiece.fee F069.valid n0299
theorem n0297 : FitPiece.Good Runs9.All.table ⟨655360,256,359112,360448,1769472,1802240,27,28⟩ State.av066 104476669 := FitPiece.clip (360241/655360) ⟨655360,256,360241,360448,1769472,1802240,27,28⟩ C059.ok n0298
theorem n0279 : FitPiece.Good Runs9.All.table ⟨655360,128,359112,360448,1769472,1802240,13,14⟩ State.av066 104476669 := FitPiece.cutT 2 (by decide) 27 n0280 n0297
theorem n0278 : FitPiece.Good Runs9.All.table ⟨655360,128,359112,360448,1769472,1802240,13,14⟩ State.av055 103126317 := FitPiece.fee F066.valid n0279
theorem n0277 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,1769472,1802240,13,14⟩ State.av055 103126317 := FitPiece.clip (359112/655360) ⟨655360,128,359112,360448,1769472,1802240,13,14⟩ C054.ok n0278
theorem n0241 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,1769472,1802240,6,7⟩ State.av055 103126317 := FitPiece.cutT 2 (by decide) 13 n0242 n0277
theorem n0240 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,1769472,1802240,6,7⟩ State.av054 99439321 := FitPiece.fee F055.valid n0241
theorem n0306 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,1769472,1802240,7,8⟩ State.av054 99439321 := FitPiece.void (361364/655360) V001.ok
theorem n0239 : FitPiece.Good Runs9.All.table ⟨655360,32,356835,360448,1769472,1802240,3,4⟩ State.av054 99439321 := FitPiece.cutT 2 (by decide) 7 n0240 n0306
theorem n0238 : FitPiece.Good Runs9.All.table ⟨655360,32,356835,360448,1769472,1802240,3,4⟩ State.av000 88586053 := FitPiece.fee F054.valid n0239
theorem n0237 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,1769472,1802240,3,4⟩ State.av000 88586053 := FitPiece.clip (356835/655360) ⟨655360,32,356835,360448,1769472,1802240,3,4⟩ C047.ok n0238
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,1769472,1802240,1,2⟩ State.av000 88586053 := FitPiece.cutT 2 (by decide) 3 n0003 n0237
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,1769472,1802240,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,10,11,54,55,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,347481,360448,1769472,1802240,1,2⟩ C000.ok n0001
def key : Key := ⟨10,54,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_54_2
