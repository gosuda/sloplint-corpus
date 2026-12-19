import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_81_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,1,1,1,8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,63,5869,8,1,0,0,4,2,10,31,56,4,0,6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,2,1,0,0,1,1,0,1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,1,0,0,4,0,0,1,0,1,1,0,4,0,0,0,2,0,0,3,4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [0,0,6,7,0,6,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,8,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,0,7,7,6,7,8,6,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,2,1,0,0,2,0,1,0,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,7,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,4,0,1,0,1,0,0,1,0,0,0,0,1,0,2,3,0,1,0,1,1,0,0,3,1,0,0,0,0,0,0,0,0,0,1,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,3,0,22,0,0,0,0,1,7,0,1,2,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,3,0,9,6,10,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,16,0,2,0,0,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [20,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [9]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [17,2]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [15]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [9]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [16,2]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [1,9,0,2,2,1,2]
noncomputable def av010 := keep p010 av003
def p011 : List ℕ := [8]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [8]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [13]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [1,3,5,0,0,2,1,0,1,0,0,0,4]
noncomputable def av014 := keep p014 av002
def p015 : List ℕ := [14,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [4,3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [4,2,0]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [2,11,2]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [3,2,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [3,2,0]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [0,0,0,0,1,0,0,1,5,0,0,0,2,1,3,0,0,4,0,1,0]
noncomputable def av021 := keep p021 av001
def p022 : List ℕ := [10,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [13,2]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [10]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [13,2]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [10]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [2,0,1,0]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [10]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [0,5,1,1,0,1]
noncomputable def av029 := keep p029 av021
def p030 : List ℕ := [9,2]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [1,0,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [1,2,3,1]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0,0,2,1,2,2]
noncomputable def av034 := keep p034 av029
def p035 : List ℕ := [0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [0,0,1,1,1,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,3,0,1,1,0,0,0,0,1]
noncomputable def av037 := keep p037 av000
def p038 : List ℕ := [0,0,2,2,2,4]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [4]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [9]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [6]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [2]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [5,0]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [2,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [5,3]
noncomputable def av045 := keep p045 av039
def p046 : List ℕ := [5]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [2]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [5]
noncomputable def av048 := keep p048 av045
def p049 : List ℕ := [2]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [4,5]
noncomputable def av050 := keep p050 av038
def p051 : List ℕ := [2]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [5]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [5]
noncomputable def av053 := keep p053 av051
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,10,11,81,82,1,2⟩ ⟨655360,16,347481,360448,2654208,2686976,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,512,694962,720896,5308416,5341184,32,33⟩
noncomputable def hor := Physical.table [(72,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89478969 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1310720,512,694962,720896,5341184,5373952,32,33⟩
noncomputable def hor := Physical.table [(72,2),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,13186010972160),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88906274 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,512,347481,360448,2654208,2686976,33,34⟩ ⟨655360,512,348077,360448,2654208,2686976,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨1310720,512,696154,720896,5308416,5341184,33,34⟩
noncomputable def hor := Physical.table [(72,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,11)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89656971 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1310720,512,696154,720896,5341184,5373952,33,34⟩
noncomputable def hor := Physical.table [(72,1),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89084276 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,256,347481,360448,2654208,2686976,17,18⟩ ⟨655360,256,348672,360448,2654208,2686976,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨1310720,512,697344,720896,5308416,5341184,34,35⟩
noncomputable def hor := Physical.table [(72,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,11)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90079123 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1310720,512,697344,720896,5341184,5373952,34,35⟩
noncomputable def hor := Physical.table [(72,1),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,1065746432),(0,4394212917248),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89039827 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,512,348672,360448,2654208,2686976,35,36⟩ ⟨655360,512,349264,360448,2654208,2686976,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨1310720,512,698528,720896,5308416,5341184,35,36⟩
noncomputable def hor := Physical.table [(72,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,35)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90079123 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1310720,512,698528,720896,5341184,5373952,35,36⟩
noncomputable def hor := Physical.table [(72,1),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4389917949952),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89374457 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L007
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,128,347481,360448,2654208,2686976,9,10⟩ ⟨655360,128,349856,360448,2654208,2686976,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C004
namespace L008
def region : Geom := ⟨1310720,512,699712,720896,5308416,5341184,36,37⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90727405 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1310720,512,699712,720896,5341184,5373952,36,37⟩
noncomputable def hor := Physical.table [(72,1),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,8787964461056),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89340178 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L009
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,512,349856,360448,2654208,2686976,37,38⟩ ⟨655360,512,350446,360448,2654208,2686976,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C005
namespace L010
def region : Geom := ⟨1310720,512,700892,720896,5308416,5341184,37,38⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91027549 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1310720,512,700892,720896,5341184,5373952,37,38⟩
noncomputable def hor := Physical.table [(72,1),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,21982103994368),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89340178 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L011
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,256,349856,360448,2654208,2686976,19,20⟩ ⟨655360,256,351034,360448,2654208,2686976,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C006
namespace L012
def region : Geom := ⟨1310720,512,702068,720896,5308416,5341184,38,39⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,11)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180331361917070213120),(0,1237411131933460263472201739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91064885 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1310720,512,702068,720896,5341184,5373952,38,39⟩
noncomputable def hor := Physical.table [(72,1),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,13186010972160),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89377514 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L013
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,512,351034,360448,2654208,2686976,39,40⟩ ⟨655360,512,351621,360448,2654208,2686976,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C007
namespace L014
def region : Geom := ⟨1310720,512,703242,720896,5308416,5341184,39,40⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,11)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91064885 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1310720,512,703242,720896,5341184,5373952,39,40⟩
noncomputable def hor := Physical.table [(72,1),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,13186010972160),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89377514 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L015
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,64,347481,360448,2654208,2686976,5,6⟩ ⟨655360,64,352206,360448,2654208,2686976,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C008
namespace L016
def region : Geom := ⟨1310720,1024,704412,720896,5308416,5341184,80,81⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,11)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89394972 := PieceCheck.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L016
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,1024,704412,720896,5308416,5341184,81,82⟩ ⟨1310720,1024,704996,720896,5308416,5341184,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C009
namespace L017
def region : Geom := ⟨1310720,1024,704996,720896,5308416,5341184,81,82⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,11)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89394972 := PieceCheck.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1310720,512,704412,720896,5341184,5373952,40,41⟩
noncomputable def hor := Physical.table [(72,1),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,13186010972160),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89394972 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L018
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,512,352206,360448,2654208,2686976,41,42⟩ ⟨655360,512,352790,360448,2654208,2686976,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C010
namespace L019
def region : Geom := ⟨1310720,1024,705580,720896,5308416,5341184,82,83⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180466469905891328000),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89394972 := PieceCheck.leaf _ _ _ _ 1000000000 996770241 80306196 hor ver (by decide +kernel)
end L019
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,1024,705580,720896,5308416,5341184,83,84⟩ ⟨1310720,1024,706164,720896,5308416,5341184,83,84⟩ 9 (353082/655360) = true := by decide +kernel
end C011
namespace L020
def region : Geom := ⟨1310720,1024,706164,720896,5308416,5341184,83,84⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180466469905891328000),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89394972 := PieceCheck.leaf _ _ _ _ 1000000000 996691860 81273213 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1310720,512,705580,720896,5341184,5373952,41,42⟩
noncomputable def hor := Physical.table [(72,1),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,13186010972160),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89729602 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L021
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,256,352206,360448,2654208,2686976,21,22⟩ ⟨655360,256,353373,360448,2654208,2686976,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C012
namespace L022
def region : Geom := ⟨1310720,1024,706746,720896,5308416,5341184,84,85⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180466469905891328000),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89394972 := PieceCheck.leaf _ _ _ _ 1000000000 996612553 82240000 hor ver (by decide +kernel)
end L022
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,1024,706746,720896,5308416,5341184,85,86⟩ ⟨1310720,1024,707326,720896,5308416,5341184,85,86⟩ 9 (353663/655360) = true := by decide +kernel
end C013
namespace L023
def region : Geom := ⟨1310720,1024,707326,720896,5308416,5341184,85,86⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,12)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180394412311853400064),(0,1237411131933460263472201739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89394972 := PieceCheck.leaf _ _ _ _ 1000000000 996532322 83206556 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1310720,512,706746,720896,5341184,5373952,42,43⟩
noncomputable def hor := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,13186010972160),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89729602 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L024
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,512,353373,360448,2654208,2686976,43,44⟩ ⟨655360,512,353953,360448,2654208,2686976,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C014
namespace L025
def region : Geom := ⟨1310720,512,707906,720896,5308416,5341184,43,44⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,12)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180394412311853400064),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91608543 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1310720,512,707906,720896,5341184,5373952,43,44⟩
noncomputable def hor := Physical.table [(72,1),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,17584057483264),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89729602 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L026
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,128,352206,360448,2654208,2686976,11,12⟩ ⟨655360,128,354533,360448,2654208,2686976,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C015
namespace L027
def region : Geom := ⟨1310720,512,709066,720896,5308416,5341184,44,45⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91765799 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1310720,512,709066,720896,5341184,5373952,44,45⟩
noncomputable def hor := Physical.table [(72,1),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,17584057483264),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90591524 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L028
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,512,354533,360448,2654208,2686976,45,46⟩ ⟨655360,512,355111,360448,2654208,2686976,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C016
namespace L029
def region : Geom := ⟨1310720,512,710222,720896,5308416,5341184,45,46⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,19)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281009912283136),(0,4600320916486881280),(0,1180466469905891328000),(0,1237467800331254699214766091),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91871459 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1310720,512,710222,720896,5341184,5373952,45,46⟩
noncomputable def hor := Physical.table [(72,1),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,35180538494976),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91345259 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L030
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,256,354533,360448,2654208,2686976,23,24⟩ ⟨655360,256,355687,360448,2654208,2686976,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C017
namespace L031
def region : Geom := ⟨1310720,512,711374,720896,5308416,5341184,46,47⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,19)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180475477105146068992),(0,1237411131933460263472201739),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91977450 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1310720,512,711374,720896,5341184,5373952,46,47⟩
noncomputable def hor := Physical.table [(72,1),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,35180538494976),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91451250 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L032
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,512,355687,360448,2654208,2686976,47,48⟩ ⟨655360,512,356262,360448,2654208,2686976,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C018
namespace L033
def region : Geom := ⟨1310720,512,712524,720896,5308416,5341184,47,48⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,19)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180466469905891328000),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91977450 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1310720,512,712524,720896,5341184,5373952,47,48⟩
noncomputable def hor := Physical.table [(72,1),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,35180538494976),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91451250 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L034
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,32,347481,360448,2654208,2686976,3,4⟩ ⟨655360,32,356835,360448,2654208,2686976,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C019
namespace L035
def region : Geom := ⟨1310720,512,713670,720896,5308416,5341184,48,49⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,16)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180403419511108141056),(0,1237411131933460263472201739),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92085176 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1310720,512,713670,720896,5341184,5373952,48,49⟩
noncomputable def hor := Physical.table [(72,1),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,35180538494976),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91558976 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L036
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,512,356835,360448,2654208,2686976,49,50⟩ ⟨655360,512,357406,360448,2654208,2686976,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C020
namespace L037
def region : Geom := ⟨1310720,512,714812,720896,5308416,5341184,49,50⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,19)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92207740 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1310720,512,714812,720896,5341184,5373952,49,50⟩
noncomputable def hor := Physical.table [(72,1),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,35180538494976),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91630816 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L038
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,256,356835,360448,2654208,2686976,25,26⟩ ⟨655360,256,357977,360448,2654208,2686976,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C021
namespace L039
def region : Geom := ⟨1310720,512,715954,720896,5308416,5341184,50,51⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,20)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180403419511108141056),(0,1237411131933460263472201739),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92157016 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1310720,512,715954,720896,5341184,5373952,50,51⟩
noncomputable def hor := Physical.table [(72,1),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,35180538494976),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91630816 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L040
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,512,357977,360448,2654208,2686976,51,52⟩ ⟨655360,512,358545,360448,2654208,2686976,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C022
namespace L041
def region : Geom := ⟨1310720,512,717090,720896,5308416,5341184,51,52⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,23)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92157016 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1310720,512,717090,720896,5341184,5373952,51,52⟩
noncomputable def hor := Physical.table [(72,1),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,35180538494976),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91630816 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L042
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,128,356835,360448,2654208,2686976,13,14⟩ ⟨655360,128,359112,360448,2654208,2686976,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C023
namespace L043
def region : Geom := ⟨1310720,512,718224,720896,5308416,5341184,52,53⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180475477105146068992),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92085176 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L043
namespace C024
theorem ok : FittedWindow.clipOK ⟨1310720,512,718224,720896,5308416,5341184,53,54⟩ ⟨1310720,512,719356,720896,5308416,5341184,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C024
namespace L044
def region : Geom := ⟨1310720,512,719356,720896,5308416,5341184,53,54⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,80)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180403419511108141056),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92085176 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1310720,512,718224,720896,5341184,5373952,52,53⟩
noncomputable def hor := Physical.table [(72,1),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,35180538494976),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90992441 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L045
namespace C025
theorem ok : FittedWindow.clipOK ⟨1310720,512,718224,720896,5341184,5373952,53,54⟩ ⟨1310720,512,719356,720896,5341184,5373952,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C025
namespace L046
def region : Geom := ⟨1310720,512,719356,720896,5341184,5373952,53,54⟩
noncomputable def hor := Physical.table [(72,1),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,35180538494976),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90992441 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L046
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,256,359112,360448,2654208,2686976,27,28⟩ ⟨655360,256,360241,360448,2654208,2686976,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C026
namespace L047
def region : Geom := ⟨1310720,1024,720482,720896,5308416,5341184,108,109⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237770031786158356508442635),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90992441 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1310720,1024,720482,720896,5341184,5373952,108,109⟩
noncomputable def hor := Physical.table [(72,1),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,35180538494976),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90992441 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L048
namespace V000
theorem ok : FittedWindow.empty ⟨655360,1024,360241,360448,2654208,2686976,109,112⟩ (360523/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,356835,360448,2654208,2686976,7,8⟩ (361364/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,347481,360448,2654208,2686976,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 82554401 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,347481,360448,2654208,2686976,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 82554401 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,347481,360448,2654208,2686976,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 82554401 85623499 = true) ∧ (PieceCheck.feeOK ⟨655360,64,347481,360448,2654208,2686976,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 85623499 87049890 = true) ∧ (PieceCheck.feeOK ⟨655360,128,347481,360448,2654208,2686976,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 87049890 87692829 = true) ∧ (PieceCheck.feeOK ⟨655360,256,347481,360448,2654208,2686976,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 87692829 88439673 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,694962,720896,5308416,5341184,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 88439673 89478969 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,694962,720896,5341184,5373952,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av004 88439673 88906274 = true) ∧ (PieceCheck.feeOK ⟨655360,512,348077,360448,2654208,2686976,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p007 State.av004 88439673 88617675 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,696154,720896,5308416,5341184,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p008 State.av007 88617675 89656971 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,696154,720896,5341184,5373952,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p009 State.av007 88617675 89084276 = true) ∧ (PieceCheck.feeOK ⟨655360,256,348672,360448,2654208,2686976,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p010 State.av003 87692829 89039827 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,697344,720896,5308416,5341184,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p011 State.av010 89039827 90079123 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,698528,720896,5308416,5341184,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p012 State.av010 89039827 90079123 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,698528,720896,5341184,5373952,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p013 State.av010 89039827 89374457 = true) ∧ (PieceCheck.feeOK ⟨655360,128,349856,360448,2654208,2686976,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p014 State.av002 87049890 88593334 = true) ∧ (PieceCheck.feeOK ⟨655360,256,349856,360448,2654208,2686976,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p015 State.av014 88593334 89340178 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,699712,720896,5308416,5341184,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p016 State.av015 89340178 90727405 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,32,347481,360448,2654208,2686976,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 82554401 85623499 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,347481,360448,2654208,2686976,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 85623499 87049890 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,128,347481,360448,2654208,2686976,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 87049890 87692829 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,256,347481,360448,2654208,2686976,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 87692829 88439673 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,512,694962,720896,5308416,5341184,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 88439673 89478969 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,512,694962,720896,5341184,5373952,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av004 88439673 88906274 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,512,348077,360448,2654208,2686976,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p007 State.av004 88439673 88617675 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,512,696154,720896,5308416,5341184,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p008 State.av007 88617675 89656971 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,512,696154,720896,5341184,5373952,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p009 State.av007 88617675 89084276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,256,348672,360448,2654208,2686976,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p010 State.av003 87692829 89039827 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,512,697344,720896,5308416,5341184,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p011 State.av010 89039827 90079123 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,512,698528,720896,5308416,5341184,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p012 State.av010 89039827 90079123 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,512,698528,720896,5341184,5373952,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p013 State.av010 89039827 89374457 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,128,349856,360448,2654208,2686976,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p014 State.av002 87049890 88593334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,256,349856,360448,2654208,2686976,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p015 State.av014 88593334 89340178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,512,699712,720896,5308416,5341184,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p016 State.av015 89340178 90727405 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,700892,720896,5308416,5341184,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p017 State.av015 89340178 91027549 = true) ∧ (PieceCheck.feeOK ⟨655360,256,351034,360448,2654208,2686976,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p018 State.av014 88593334 89377514 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,702068,720896,5308416,5341184,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p019 State.av018 89377514 91064885 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,703242,720896,5308416,5341184,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p020 State.av018 89377514 91064885 = true) ∧ (PieceCheck.feeOK ⟨655360,64,352206,360448,2654208,2686976,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p021 State.av001 85623499 88312725 = true) ∧ (PieceCheck.feeOK ⟨655360,128,352206,360448,2654208,2686976,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p022 State.av021 88312725 88648128 = true) ∧ (PieceCheck.feeOK ⟨655360,256,352206,360448,2654208,2686976,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p023 State.av022 88648128 89394972 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,705580,720896,5341184,5373952,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p024 State.av023 89394972 89729602 = true) ∧ (PieceCheck.feeOK ⟨655360,256,353373,360448,2654208,2686976,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p025 State.av022 88648128 89394972 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,706746,720896,5341184,5373952,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p026 State.av025 89394972 89729602 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,707906,720896,5308416,5341184,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p027 State.av025 89394972 91608543 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,707906,720896,5341184,5373952,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p028 State.av025 89394972 89729602 = true) ∧ (PieceCheck.feeOK ⟨655360,128,354533,360448,2654208,2686976,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p029 State.av021 88312725 89844680 = true) ∧ (PieceCheck.feeOK ⟨655360,256,354533,360448,2654208,2686976,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p030 State.av029 89844680 90591524 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,709066,720896,5308416,5341184,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p031 State.av030 90591524 91765799 = true) ∧ (PieceCheck.feeOK ⟨655360,512,355111,360448,2654208,2686976,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p032 State.av030 90591524 91345259 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,512,700892,720896,5308416,5341184,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p017 State.av015 89340178 91027549 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,256,351034,360448,2654208,2686976,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p018 State.av014 88593334 89377514 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,512,702068,720896,5308416,5341184,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p019 State.av018 89377514 91064885 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,512,703242,720896,5308416,5341184,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p020 State.av018 89377514 91064885 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,64,352206,360448,2654208,2686976,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p021 State.av001 85623499 88312725 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,128,352206,360448,2654208,2686976,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p022 State.av021 88312725 88648128 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,256,352206,360448,2654208,2686976,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p023 State.av022 88648128 89394972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,512,705580,720896,5341184,5373952,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p024 State.av023 89394972 89729602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,256,353373,360448,2654208,2686976,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p025 State.av022 88648128 89394972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,512,706746,720896,5341184,5373952,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p026 State.av025 89394972 89729602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,512,707906,720896,5308416,5341184,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p027 State.av025 89394972 91608543 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,512,707906,720896,5341184,5373952,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p028 State.av025 89394972 89729602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,128,354533,360448,2654208,2686976,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p029 State.av021 88312725 89844680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,256,354533,360448,2654208,2686976,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p030 State.av029 89844680 90591524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1310720,512,709066,720896,5308416,5341184,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p031 State.av030 90591524 91765799 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,512,355111,360448,2654208,2686976,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p032 State.av030 90591524 91345259 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,710222,720896,5308416,5341184,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p033 State.av032 91345259 91871459 = true) ∧ (PieceCheck.feeOK ⟨655360,256,355687,360448,2654208,2686976,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p034 State.av029 89844680 91451250 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,711374,720896,5308416,5341184,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p035 State.av034 91451250 91977450 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,712524,720896,5308416,5341184,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p036 State.av034 91451250 91977450 = true) ∧ (PieceCheck.feeOK ⟨655360,32,356835,360448,2654208,2686976,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p037 State.av000 82554401 89507036 = true) ∧ (PieceCheck.feeOK ⟨655360,64,356835,360448,2654208,2686976,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av037 89507036 90653710 = true) ∧ (PieceCheck.feeOK ⟨655360,128,356835,360448,2654208,2686976,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av038 90653710 90812132 = true) ∧ (PieceCheck.feeOK ⟨655360,256,356835,360448,2654208,2686976,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av039 90812132 90992441 = true) ∧ (PieceCheck.feeOK ⟨655360,512,356835,360448,2654208,2686976,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p041 State.av040 90992441 91558976 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,713670,720896,5308416,5341184,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p042 State.av041 91558976 92085176 = true) ∧ (PieceCheck.feeOK ⟨655360,512,357406,360448,2654208,2686976,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p043 State.av040 90992441 91630816 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,714812,720896,5308416,5341184,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p044 State.av043 91630816 92207740 = true) ∧ (PieceCheck.feeOK ⟨655360,256,357977,360448,2654208,2686976,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p045 State.av039 90812132 91064281 = true) ∧ (PieceCheck.feeOK ⟨655360,512,357977,360448,2654208,2686976,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p046 State.av045 91064281 91630816 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,715954,720896,5308416,5341184,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p047 State.av046 91630816 92157016 = true) ∧ (PieceCheck.feeOK ⟨655360,512,358545,360448,2654208,2686976,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p048 State.av045 91064281 91630816 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,512,710222,720896,5308416,5341184,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p033 State.av032 91345259 91871459 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨655360,256,355687,360448,2654208,2686976,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p034 State.av029 89844680 91451250 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,512,711374,720896,5308416,5341184,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p035 State.av034 91451250 91977450 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1310720,512,712524,720896,5308416,5341184,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p036 State.av034 91451250 91977450 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨655360,32,356835,360448,2654208,2686976,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p037 State.av000 82554401 89507036 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨655360,64,356835,360448,2654208,2686976,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av037 89507036 90653710 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨655360,128,356835,360448,2654208,2686976,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av038 90653710 90812132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨655360,256,356835,360448,2654208,2686976,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av039 90812132 90992441 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨655360,512,356835,360448,2654208,2686976,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p041 State.av040 90992441 91558976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1310720,512,713670,720896,5308416,5341184,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p042 State.av041 91558976 92085176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,512,357406,360448,2654208,2686976,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p043 State.av040 90992441 91630816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1310720,512,714812,720896,5308416,5341184,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p044 State.av043 91630816 92207740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨655360,256,357977,360448,2654208,2686976,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p045 State.av039 90812132 91064281 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨655360,512,357977,360448,2654208,2686976,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p046 State.av045 91064281 91630816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1310720,512,715954,720896,5308416,5341184,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p047 State.av046 91630816 92157016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨655360,512,358545,360448,2654208,2686976,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p048 State.av045 91064281 91630816 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,717090,720896,5308416,5341184,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p049 State.av048 91630816 92157016 = true) ∧ (PieceCheck.feeOK ⟨655360,128,359112,360448,2654208,2686976,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p050 State.av038 90653710 90992441 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,718224,720896,5308416,5341184,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p051 State.av050 90992441 91518641 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,718224,720896,5308416,5341184,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p052 State.av051 91518641 92085176 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,719356,720896,5308416,5341184,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p053 State.av051 91518641 92085176 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨1310720,512,717090,720896,5308416,5341184,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p049 State.av048 91630816 92157016 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨655360,128,359112,360448,2654208,2686976,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p050 State.av038 90653710 90992441 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1310720,256,718224,720896,5308416,5341184,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p051 State.av050 90992441 91518641 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1310720,512,718224,720896,5308416,5341184,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p052 State.av051 91518641 92085176 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1310720,512,719356,720896,5308416,5341184,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p053 State.av051 91518641 92085176 = true := And.right (And.right (And.right (And.right (G004.all))))
end F053
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,512,694962,720896,5308416,5341184,32,33⟩ State.av005 89478969 := FitPiece.plain (L000.paid State.av005)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1310720,512,694962,720896,5308416,5341184,32,33⟩ State.av004 88439673 := FitPiece.fee F005.valid n0013
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,512,694962,720896,5341184,5373952,32,33⟩ State.av006 88906274 := FitPiece.plain (L001.paid State.av006)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,512,694962,720896,5341184,5373952,32,33⟩ State.av004 88439673 := FitPiece.fee F006.valid n0015
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,512,347481,360448,2654208,2686976,32,33⟩ State.av004 88439673 := FitPiece.cutY 2 (by decide) 5341184 n0012 n0014
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,512,696154,720896,5308416,5341184,33,34⟩ State.av008 89656971 := FitPiece.plain (L002.paid State.av008)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,512,696154,720896,5308416,5341184,33,34⟩ State.av007 88617675 := FitPiece.fee F008.valid n0020
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,512,696154,720896,5341184,5373952,33,34⟩ State.av009 89084276 := FitPiece.plain (L003.paid State.av009)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,512,696154,720896,5341184,5373952,33,34⟩ State.av007 88617675 := FitPiece.fee F009.valid n0022
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,512,348077,360448,2654208,2686976,33,34⟩ State.av007 88617675 := FitPiece.cutY 2 (by decide) 5341184 n0019 n0021
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,512,348077,360448,2654208,2686976,33,34⟩ State.av004 88439673 := FitPiece.fee F007.valid n0018
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,512,347481,360448,2654208,2686976,33,34⟩ State.av004 88439673 := FitPiece.clip (348077/655360) ⟨655360,512,348077,360448,2654208,2686976,33,34⟩ C001.ok n0017
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,256,347481,360448,2654208,2686976,16,17⟩ State.av004 88439673 := FitPiece.cutT 2 (by decide) 33 n0011 n0016
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,256,347481,360448,2654208,2686976,16,17⟩ State.av003 87692829 := FitPiece.fee F004.valid n0010
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,512,697344,720896,5308416,5341184,34,35⟩ State.av011 90079123 := FitPiece.plain (L004.paid State.av011)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,512,697344,720896,5308416,5341184,34,35⟩ State.av010 89039827 := FitPiece.fee F011.valid n0028
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,512,697344,720896,5341184,5373952,34,35⟩ State.av010 89039827 := FitPiece.plain (L005.paid State.av010)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,512,348672,360448,2654208,2686976,34,35⟩ State.av010 89039827 := FitPiece.cutY 2 (by decide) 5341184 n0027 n0029
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,512,698528,720896,5308416,5341184,35,36⟩ State.av012 90079123 := FitPiece.plain (L006.paid State.av012)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,512,698528,720896,5308416,5341184,35,36⟩ State.av010 89039827 := FitPiece.fee F012.valid n0033
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,512,698528,720896,5341184,5373952,35,36⟩ State.av013 89374457 := FitPiece.plain (L007.paid State.av013)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,512,698528,720896,5341184,5373952,35,36⟩ State.av010 89039827 := FitPiece.fee F013.valid n0035
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,512,349264,360448,2654208,2686976,35,36⟩ State.av010 89039827 := FitPiece.cutY 2 (by decide) 5341184 n0032 n0034
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,512,348672,360448,2654208,2686976,35,36⟩ State.av010 89039827 := FitPiece.clip (349264/655360) ⟨655360,512,349264,360448,2654208,2686976,35,36⟩ C003.ok n0031
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,256,348672,360448,2654208,2686976,17,18⟩ State.av010 89039827 := FitPiece.cutT 2 (by decide) 35 n0026 n0030
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,256,348672,360448,2654208,2686976,17,18⟩ State.av003 87692829 := FitPiece.fee F010.valid n0025
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,256,347481,360448,2654208,2686976,17,18⟩ State.av003 87692829 := FitPiece.clip (348672/655360) ⟨655360,256,348672,360448,2654208,2686976,17,18⟩ C002.ok n0024
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,2654208,2686976,8,9⟩ State.av003 87692829 := FitPiece.cutT 2 (by decide) 17 n0009 n0023
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,2654208,2686976,8,9⟩ State.av002 87049890 := FitPiece.fee F003.valid n0008
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,512,699712,720896,5308416,5341184,36,37⟩ State.av016 90727405 := FitPiece.plain (L008.paid State.av016)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,512,699712,720896,5308416,5341184,36,37⟩ State.av015 89340178 := FitPiece.fee F016.valid n0043
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,512,699712,720896,5341184,5373952,36,37⟩ State.av015 89340178 := FitPiece.plain (L009.paid State.av015)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,512,349856,360448,2654208,2686976,36,37⟩ State.av015 89340178 := FitPiece.cutY 2 (by decide) 5341184 n0042 n0044
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,512,700892,720896,5308416,5341184,37,38⟩ State.av017 91027549 := FitPiece.plain (L010.paid State.av017)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,512,700892,720896,5308416,5341184,37,38⟩ State.av015 89340178 := FitPiece.fee F017.valid n0048
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,512,700892,720896,5341184,5373952,37,38⟩ State.av015 89340178 := FitPiece.plain (L011.paid State.av015)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,512,350446,360448,2654208,2686976,37,38⟩ State.av015 89340178 := FitPiece.cutY 2 (by decide) 5341184 n0047 n0049
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,512,349856,360448,2654208,2686976,37,38⟩ State.av015 89340178 := FitPiece.clip (350446/655360) ⟨655360,512,350446,360448,2654208,2686976,37,38⟩ C005.ok n0046
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,256,349856,360448,2654208,2686976,18,19⟩ State.av015 89340178 := FitPiece.cutT 2 (by decide) 37 n0041 n0045
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,256,349856,360448,2654208,2686976,18,19⟩ State.av014 88593334 := FitPiece.fee F015.valid n0040
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,512,702068,720896,5308416,5341184,38,39⟩ State.av019 91064885 := FitPiece.plain (L012.paid State.av019)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,512,702068,720896,5308416,5341184,38,39⟩ State.av018 89377514 := FitPiece.fee F019.valid n0055
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,512,702068,720896,5341184,5373952,38,39⟩ State.av018 89377514 := FitPiece.plain (L013.paid State.av018)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,512,351034,360448,2654208,2686976,38,39⟩ State.av018 89377514 := FitPiece.cutY 2 (by decide) 5341184 n0054 n0056
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,512,703242,720896,5308416,5341184,39,40⟩ State.av020 91064885 := FitPiece.plain (L014.paid State.av020)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,512,703242,720896,5308416,5341184,39,40⟩ State.av018 89377514 := FitPiece.fee F020.valid n0060
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,512,703242,720896,5341184,5373952,39,40⟩ State.av018 89377514 := FitPiece.plain (L015.paid State.av018)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,512,351621,360448,2654208,2686976,39,40⟩ State.av018 89377514 := FitPiece.cutY 2 (by decide) 5341184 n0059 n0061
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,512,351034,360448,2654208,2686976,39,40⟩ State.av018 89377514 := FitPiece.clip (351621/655360) ⟨655360,512,351621,360448,2654208,2686976,39,40⟩ C007.ok n0058
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,256,351034,360448,2654208,2686976,19,20⟩ State.av018 89377514 := FitPiece.cutT 2 (by decide) 39 n0053 n0057
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,256,351034,360448,2654208,2686976,19,20⟩ State.av014 88593334 := FitPiece.fee F018.valid n0052
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,256,349856,360448,2654208,2686976,19,20⟩ State.av014 88593334 := FitPiece.clip (351034/655360) ⟨655360,256,351034,360448,2654208,2686976,19,20⟩ C006.ok n0051
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,128,349856,360448,2654208,2686976,9,10⟩ State.av014 88593334 := FitPiece.cutT 2 (by decide) 19 n0039 n0050
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,128,349856,360448,2654208,2686976,9,10⟩ State.av002 87049890 := FitPiece.fee F014.valid n0038
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,2654208,2686976,9,10⟩ State.av002 87049890 := FitPiece.clip (349856/655360) ⟨655360,128,349856,360448,2654208,2686976,9,10⟩ C004.ok n0037
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,2654208,2686976,4,5⟩ State.av002 87049890 := FitPiece.cutT 2 (by decide) 9 n0007 n0036
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,2654208,2686976,4,5⟩ State.av001 85623499 := FitPiece.fee F002.valid n0006
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,1024,704412,720896,5308416,5341184,80,81⟩ State.av023 89394972 := FitPiece.plain (L016.paid State.av023)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,1024,704996,720896,5308416,5341184,81,82⟩ State.av023 89394972 := FitPiece.plain (L017.paid State.av023)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,1024,704412,720896,5308416,5341184,81,82⟩ State.av023 89394972 := FitPiece.clip (352498/655360) ⟨1310720,1024,704996,720896,5308416,5341184,81,82⟩ C009.ok n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,512,704412,720896,5308416,5341184,40,41⟩ State.av023 89394972 := FitPiece.cutT 2 (by decide) 81 n0071 n0072
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,512,704412,720896,5341184,5373952,40,41⟩ State.av023 89394972 := FitPiece.plain (L018.paid State.av023)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,512,352206,360448,2654208,2686976,40,41⟩ State.av023 89394972 := FitPiece.cutY 2 (by decide) 5341184 n0070 n0074
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,1024,705580,720896,5308416,5341184,82,83⟩ State.av023 89394972 := FitPiece.plain (L019.paid State.av023)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,1024,706164,720896,5308416,5341184,83,84⟩ State.av023 89394972 := FitPiece.plain (L020.paid State.av023)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,1024,705580,720896,5308416,5341184,83,84⟩ State.av023 89394972 := FitPiece.clip (353082/655360) ⟨1310720,1024,706164,720896,5308416,5341184,83,84⟩ C011.ok n0080
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,512,705580,720896,5308416,5341184,41,42⟩ State.av023 89394972 := FitPiece.cutT 2 (by decide) 83 n0078 n0079
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,512,705580,720896,5341184,5373952,41,42⟩ State.av024 89729602 := FitPiece.plain (L021.paid State.av024)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,512,705580,720896,5341184,5373952,41,42⟩ State.av023 89394972 := FitPiece.fee F024.valid n0082
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,512,352790,360448,2654208,2686976,41,42⟩ State.av023 89394972 := FitPiece.cutY 2 (by decide) 5341184 n0077 n0081
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,512,352206,360448,2654208,2686976,41,42⟩ State.av023 89394972 := FitPiece.clip (352790/655360) ⟨655360,512,352790,360448,2654208,2686976,41,42⟩ C010.ok n0076
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,256,352206,360448,2654208,2686976,20,21⟩ State.av023 89394972 := FitPiece.cutT 2 (by decide) 41 n0069 n0075
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,256,352206,360448,2654208,2686976,20,21⟩ State.av022 88648128 := FitPiece.fee F023.valid n0068
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,1024,706746,720896,5308416,5341184,84,85⟩ State.av025 89394972 := FitPiece.plain (L022.paid State.av025)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,1024,707326,720896,5308416,5341184,85,86⟩ State.av025 89394972 := FitPiece.plain (L023.paid State.av025)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,1024,706746,720896,5308416,5341184,85,86⟩ State.av025 89394972 := FitPiece.clip (353663/655360) ⟨1310720,1024,707326,720896,5308416,5341184,85,86⟩ C013.ok n0090
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,512,706746,720896,5308416,5341184,42,43⟩ State.av025 89394972 := FitPiece.cutT 2 (by decide) 85 n0088 n0089
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,512,706746,720896,5341184,5373952,42,43⟩ State.av026 89729602 := FitPiece.plain (L024.paid State.av026)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,512,706746,720896,5341184,5373952,42,43⟩ State.av025 89394972 := FitPiece.fee F026.valid n0092
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,512,353373,360448,2654208,2686976,42,43⟩ State.av025 89394972 := FitPiece.cutY 2 (by decide) 5341184 n0087 n0091
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,512,707906,720896,5308416,5341184,43,44⟩ State.av027 91608543 := FitPiece.plain (L025.paid State.av027)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,512,707906,720896,5308416,5341184,43,44⟩ State.av025 89394972 := FitPiece.fee F027.valid n0096
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,512,707906,720896,5341184,5373952,43,44⟩ State.av028 89729602 := FitPiece.plain (L026.paid State.av028)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,512,707906,720896,5341184,5373952,43,44⟩ State.av025 89394972 := FitPiece.fee F028.valid n0098
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,512,353953,360448,2654208,2686976,43,44⟩ State.av025 89394972 := FitPiece.cutY 2 (by decide) 5341184 n0095 n0097
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,512,353373,360448,2654208,2686976,43,44⟩ State.av025 89394972 := FitPiece.clip (353953/655360) ⟨655360,512,353953,360448,2654208,2686976,43,44⟩ C014.ok n0094
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,256,353373,360448,2654208,2686976,21,22⟩ State.av025 89394972 := FitPiece.cutT 2 (by decide) 43 n0086 n0093
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,256,353373,360448,2654208,2686976,21,22⟩ State.av022 88648128 := FitPiece.fee F025.valid n0085
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,256,352206,360448,2654208,2686976,21,22⟩ State.av022 88648128 := FitPiece.clip (353373/655360) ⟨655360,256,353373,360448,2654208,2686976,21,22⟩ C012.ok n0084
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,2654208,2686976,10,11⟩ State.av022 88648128 := FitPiece.cutT 2 (by decide) 21 n0067 n0083
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,2654208,2686976,10,11⟩ State.av021 88312725 := FitPiece.fee F022.valid n0066
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,512,709066,720896,5308416,5341184,44,45⟩ State.av031 91765799 := FitPiece.plain (L027.paid State.av031)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,512,709066,720896,5308416,5341184,44,45⟩ State.av030 90591524 := FitPiece.fee F031.valid n0106
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,512,709066,720896,5341184,5373952,44,45⟩ State.av030 90591524 := FitPiece.plain (L028.paid State.av030)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,512,354533,360448,2654208,2686976,44,45⟩ State.av030 90591524 := FitPiece.cutY 2 (by decide) 5341184 n0105 n0107
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,512,710222,720896,5308416,5341184,45,46⟩ State.av033 91871459 := FitPiece.plain (L029.paid State.av033)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,512,710222,720896,5308416,5341184,45,46⟩ State.av032 91345259 := FitPiece.fee F033.valid n0112
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,512,710222,720896,5341184,5373952,45,46⟩ State.av032 91345259 := FitPiece.plain (L030.paid State.av032)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,512,355111,360448,2654208,2686976,45,46⟩ State.av032 91345259 := FitPiece.cutY 2 (by decide) 5341184 n0111 n0113
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,512,355111,360448,2654208,2686976,45,46⟩ State.av030 90591524 := FitPiece.fee F032.valid n0110
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,512,354533,360448,2654208,2686976,45,46⟩ State.av030 90591524 := FitPiece.clip (355111/655360) ⟨655360,512,355111,360448,2654208,2686976,45,46⟩ C016.ok n0109
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,256,354533,360448,2654208,2686976,22,23⟩ State.av030 90591524 := FitPiece.cutT 2 (by decide) 45 n0104 n0108
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,256,354533,360448,2654208,2686976,22,23⟩ State.av029 89844680 := FitPiece.fee F030.valid n0103
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1310720,512,711374,720896,5308416,5341184,46,47⟩ State.av035 91977450 := FitPiece.plain (L031.paid State.av035)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨1310720,512,711374,720896,5308416,5341184,46,47⟩ State.av034 91451250 := FitPiece.fee F035.valid n0119
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,512,711374,720896,5341184,5373952,46,47⟩ State.av034 91451250 := FitPiece.plain (L032.paid State.av034)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,512,355687,360448,2654208,2686976,46,47⟩ State.av034 91451250 := FitPiece.cutY 2 (by decide) 5341184 n0118 n0120
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1310720,512,712524,720896,5308416,5341184,47,48⟩ State.av036 91977450 := FitPiece.plain (L033.paid State.av036)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,512,712524,720896,5308416,5341184,47,48⟩ State.av034 91451250 := FitPiece.fee F036.valid n0124
theorem n0125 : FitPiece.Good Runs9.All.table ⟨1310720,512,712524,720896,5341184,5373952,47,48⟩ State.av034 91451250 := FitPiece.plain (L034.paid State.av034)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,512,356262,360448,2654208,2686976,47,48⟩ State.av034 91451250 := FitPiece.cutY 2 (by decide) 5341184 n0123 n0125
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,512,355687,360448,2654208,2686976,47,48⟩ State.av034 91451250 := FitPiece.clip (356262/655360) ⟨655360,512,356262,360448,2654208,2686976,47,48⟩ C018.ok n0122
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,256,355687,360448,2654208,2686976,23,24⟩ State.av034 91451250 := FitPiece.cutT 2 (by decide) 47 n0117 n0121
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,256,355687,360448,2654208,2686976,23,24⟩ State.av029 89844680 := FitPiece.fee F034.valid n0116
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,256,354533,360448,2654208,2686976,23,24⟩ State.av029 89844680 := FitPiece.clip (355687/655360) ⟨655360,256,355687,360448,2654208,2686976,23,24⟩ C017.ok n0115
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,128,354533,360448,2654208,2686976,11,12⟩ State.av029 89844680 := FitPiece.cutT 2 (by decide) 23 n0102 n0114
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,128,354533,360448,2654208,2686976,11,12⟩ State.av021 88312725 := FitPiece.fee F029.valid n0101
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,2654208,2686976,11,12⟩ State.av021 88312725 := FitPiece.clip (354533/655360) ⟨655360,128,354533,360448,2654208,2686976,11,12⟩ C015.ok n0100
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,64,352206,360448,2654208,2686976,5,6⟩ State.av021 88312725 := FitPiece.cutT 2 (by decide) 11 n0065 n0099
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,64,352206,360448,2654208,2686976,5,6⟩ State.av001 85623499 := FitPiece.fee F021.valid n0064
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,2654208,2686976,5,6⟩ State.av001 85623499 := FitPiece.clip (352206/655360) ⟨655360,64,352206,360448,2654208,2686976,5,6⟩ C008.ok n0063
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,2654208,2686976,2,3⟩ State.av001 85623499 := FitPiece.cutT 2 (by decide) 5 n0005 n0062
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,2654208,2686976,2,3⟩ State.av000 82554401 := FitPiece.fee F001.valid n0004
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,512,713670,720896,5308416,5341184,48,49⟩ State.av042 92085176 := FitPiece.plain (L035.paid State.av042)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨1310720,512,713670,720896,5308416,5341184,48,49⟩ State.av041 91558976 := FitPiece.fee F042.valid n0138
theorem n0139 : FitPiece.Good Runs9.All.table ⟨1310720,512,713670,720896,5341184,5373952,48,49⟩ State.av041 91558976 := FitPiece.plain (L036.paid State.av041)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨655360,512,356835,360448,2654208,2686976,48,49⟩ State.av041 91558976 := FitPiece.cutY 2 (by decide) 5341184 n0137 n0139
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,512,356835,360448,2654208,2686976,48,49⟩ State.av040 90992441 := FitPiece.fee F041.valid n0136
theorem n0144 : FitPiece.Good Runs9.All.table ⟨1310720,512,714812,720896,5308416,5341184,49,50⟩ State.av044 92207740 := FitPiece.plain (L037.paid State.av044)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨1310720,512,714812,720896,5308416,5341184,49,50⟩ State.av043 91630816 := FitPiece.fee F044.valid n0144
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,512,714812,720896,5341184,5373952,49,50⟩ State.av043 91630816 := FitPiece.plain (L038.paid State.av043)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,512,357406,360448,2654208,2686976,49,50⟩ State.av043 91630816 := FitPiece.cutY 2 (by decide) 5341184 n0143 n0145
theorem n0141 : FitPiece.Good Runs9.All.table ⟨655360,512,357406,360448,2654208,2686976,49,50⟩ State.av040 90992441 := FitPiece.fee F043.valid n0142
theorem n0140 : FitPiece.Good Runs9.All.table ⟨655360,512,356835,360448,2654208,2686976,49,50⟩ State.av040 90992441 := FitPiece.clip (357406/655360) ⟨655360,512,357406,360448,2654208,2686976,49,50⟩ C020.ok n0141
theorem n0134 : FitPiece.Good Runs9.All.table ⟨655360,256,356835,360448,2654208,2686976,24,25⟩ State.av040 90992441 := FitPiece.cutT 2 (by decide) 49 n0135 n0140
theorem n0133 : FitPiece.Good Runs9.All.table ⟨655360,256,356835,360448,2654208,2686976,24,25⟩ State.av039 90812132 := FitPiece.fee F040.valid n0134
theorem n0152 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,5308416,5341184,50,51⟩ State.av047 92157016 := FitPiece.plain (L039.paid State.av047)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,5308416,5341184,50,51⟩ State.av046 91630816 := FitPiece.fee F047.valid n0152
theorem n0153 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,5341184,5373952,50,51⟩ State.av046 91630816 := FitPiece.plain (L040.paid State.av046)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨655360,512,357977,360448,2654208,2686976,50,51⟩ State.av046 91630816 := FitPiece.cutY 2 (by decide) 5341184 n0151 n0153
theorem n0149 : FitPiece.Good Runs9.All.table ⟨655360,512,357977,360448,2654208,2686976,50,51⟩ State.av045 91064281 := FitPiece.fee F046.valid n0150
theorem n0158 : FitPiece.Good Runs9.All.table ⟨1310720,512,717090,720896,5308416,5341184,51,52⟩ State.av049 92157016 := FitPiece.plain (L041.paid State.av049)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1310720,512,717090,720896,5308416,5341184,51,52⟩ State.av048 91630816 := FitPiece.fee F049.valid n0158
theorem n0159 : FitPiece.Good Runs9.All.table ⟨1310720,512,717090,720896,5341184,5373952,51,52⟩ State.av048 91630816 := FitPiece.plain (L042.paid State.av048)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨655360,512,358545,360448,2654208,2686976,51,52⟩ State.av048 91630816 := FitPiece.cutY 2 (by decide) 5341184 n0157 n0159
theorem n0155 : FitPiece.Good Runs9.All.table ⟨655360,512,358545,360448,2654208,2686976,51,52⟩ State.av045 91064281 := FitPiece.fee F048.valid n0156
theorem n0154 : FitPiece.Good Runs9.All.table ⟨655360,512,357977,360448,2654208,2686976,51,52⟩ State.av045 91064281 := FitPiece.clip (358545/655360) ⟨655360,512,358545,360448,2654208,2686976,51,52⟩ C022.ok n0155
theorem n0148 : FitPiece.Good Runs9.All.table ⟨655360,256,357977,360448,2654208,2686976,25,26⟩ State.av045 91064281 := FitPiece.cutT 2 (by decide) 51 n0149 n0154
theorem n0147 : FitPiece.Good Runs9.All.table ⟨655360,256,357977,360448,2654208,2686976,25,26⟩ State.av039 90812132 := FitPiece.fee F045.valid n0148
theorem n0146 : FitPiece.Good Runs9.All.table ⟨655360,256,356835,360448,2654208,2686976,25,26⟩ State.av039 90812132 := FitPiece.clip (357977/655360) ⟨655360,256,357977,360448,2654208,2686976,25,26⟩ C021.ok n0147
theorem n0132 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,2654208,2686976,12,13⟩ State.av039 90812132 := FitPiece.cutT 2 (by decide) 25 n0133 n0146
theorem n0131 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,2654208,2686976,12,13⟩ State.av038 90653710 := FitPiece.fee F039.valid n0132
theorem n0167 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,5308416,5341184,52,53⟩ State.av052 92085176 := FitPiece.plain (L043.paid State.av052)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,5308416,5341184,52,53⟩ State.av051 91518641 := FitPiece.fee F052.valid n0167
theorem n0170 : FitPiece.Good Runs9.All.table ⟨1310720,512,719356,720896,5308416,5341184,53,54⟩ State.av053 92085176 := FitPiece.plain (L044.paid State.av053)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨1310720,512,719356,720896,5308416,5341184,53,54⟩ State.av051 91518641 := FitPiece.fee F053.valid n0170
theorem n0168 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,5308416,5341184,53,54⟩ State.av051 91518641 := FitPiece.clip (359678/655360) ⟨1310720,512,719356,720896,5308416,5341184,53,54⟩ C024.ok n0169
theorem n0165 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,5308416,5341184,26,27⟩ State.av051 91518641 := FitPiece.cutT 2 (by decide) 53 n0166 n0168
theorem n0164 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,5308416,5341184,26,27⟩ State.av050 90992441 := FitPiece.fee F051.valid n0165
theorem n0172 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,5341184,5373952,52,53⟩ State.av050 90992441 := FitPiece.plain (L045.paid State.av050)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨1310720,512,719356,720896,5341184,5373952,53,54⟩ State.av050 90992441 := FitPiece.plain (L046.paid State.av050)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,5341184,5373952,53,54⟩ State.av050 90992441 := FitPiece.clip (359678/655360) ⟨1310720,512,719356,720896,5341184,5373952,53,54⟩ C025.ok n0174
theorem n0171 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,5341184,5373952,26,27⟩ State.av050 90992441 := FitPiece.cutT 2 (by decide) 53 n0172 n0173
theorem n0163 : FitPiece.Good Runs9.All.table ⟨655360,256,359112,360448,2654208,2686976,26,27⟩ State.av050 90992441 := FitPiece.cutY 2 (by decide) 5341184 n0164 n0171
theorem n0178 : FitPiece.Good Runs9.All.table ⟨1310720,1024,720482,720896,5308416,5341184,108,109⟩ State.av050 90992441 := FitPiece.plain (L047.paid State.av050)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨1310720,1024,720482,720896,5341184,5373952,108,109⟩ State.av050 90992441 := FitPiece.plain (L048.paid State.av050)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨655360,1024,360241,360448,2654208,2686976,108,109⟩ State.av050 90992441 := FitPiece.cutY 2 (by decide) 5341184 n0178 n0179
theorem n0180 : FitPiece.Good Runs9.All.table ⟨655360,1024,360241,360448,2654208,2686976,109,112⟩ State.av050 90992441 := FitPiece.void (360523/655360) V000.ok
theorem n0176 : FitPiece.Good Runs9.All.table ⟨655360,256,360241,360448,2654208,2686976,27,28⟩ State.av050 90992441 := FitPiece.cutT 4 (by decide) 109 n0177 n0180
theorem n0175 : FitPiece.Good Runs9.All.table ⟨655360,256,359112,360448,2654208,2686976,27,28⟩ State.av050 90992441 := FitPiece.clip (360241/655360) ⟨655360,256,360241,360448,2654208,2686976,27,28⟩ C026.ok n0176
theorem n0162 : FitPiece.Good Runs9.All.table ⟨655360,128,359112,360448,2654208,2686976,13,14⟩ State.av050 90992441 := FitPiece.cutT 2 (by decide) 27 n0163 n0175
theorem n0161 : FitPiece.Good Runs9.All.table ⟨655360,128,359112,360448,2654208,2686976,13,14⟩ State.av038 90653710 := FitPiece.fee F050.valid n0162
theorem n0160 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,2654208,2686976,13,14⟩ State.av038 90653710 := FitPiece.clip (359112/655360) ⟨655360,128,359112,360448,2654208,2686976,13,14⟩ C023.ok n0161
theorem n0130 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,2654208,2686976,6,7⟩ State.av038 90653710 := FitPiece.cutT 2 (by decide) 13 n0131 n0160
theorem n0129 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,2654208,2686976,6,7⟩ State.av037 89507036 := FitPiece.fee F038.valid n0130
theorem n0181 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,2654208,2686976,7,8⟩ State.av037 89507036 := FitPiece.void (361364/655360) V001.ok
theorem n0128 : FitPiece.Good Runs9.All.table ⟨655360,32,356835,360448,2654208,2686976,3,4⟩ State.av037 89507036 := FitPiece.cutT 2 (by decide) 7 n0129 n0181
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,32,356835,360448,2654208,2686976,3,4⟩ State.av000 82554401 := FitPiece.fee F037.valid n0128
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,2654208,2686976,3,4⟩ State.av000 82554401 := FitPiece.clip (356835/655360) ⟨655360,32,356835,360448,2654208,2686976,3,4⟩ C019.ok n0127
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,2654208,2686976,1,2⟩ State.av000 82554401 := FitPiece.cutT 2 (by decide) 3 n0003 n0126
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,2654208,2686976,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,10,11,81,82,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,347481,360448,2654208,2686976,1,2⟩ C000.ok n0001
def key : Key := ⟨10,81,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_81_2
