import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_31_30_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [893,6,2,32,3,1,3,8,90,20,22,10,9,4,20,0,87,9,14,6,0,18,9,2,10,6,10,6,23,9,9,8,17,16,62,30,28,5,8,5,14,0,74,7,2,84,1,4,7,5,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,6,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,51,11,1,11,5,20,10,17,43,0,32,21,6,8,23,3,5,9,9,48,9,6,53,11,10,34,4,10,12,1,17,9,15,0,1,7,7,1,8,0,3,0,13,13,8,4,9,3,5,0,11,11,9,4,5,7,12,24,2,26,0,3,0,6,14,0,0,1,0,1,19,32,4,3,3,26,0,3,4,2,15,17,1,9,13,6,6,2,19,0,21,13,2,1,24,52,59,17,1,11,0,1,18,38,6,1,5,0,10,4,6,7,3,0,52,4,94,4,5,4,15,4,17,9,6,0,3,0,11,1,8,35,8,12,2,6,21,6]
def images : List ℕ := [0,3,3,7,7,7,3,3,3,3,3,3,3,3,11,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,3,3,7,7,7,7,3,3,3,3,7,3,3,3,3,7,7,7,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,7,3,3,7,7,3,3,7,3,3,7,7,7,3,3,11,7,3,11,7,3,3,7,3,3,3,3,3,11,7,7,7,7,3,11,3,3,7,7,3,3,7,3,3,3,3,3,3,7,3,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,12,1,2,5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,4,3,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,1,2,0,1,0,3,0,1,0,1,0,0,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,6,0,7,10,18,6]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [11,6,1,0,3,0,6,34,3,16,5,11,3,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [18,32,12,24]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,9,16,1,54]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,1,7,21,0,0,0,0,0,1,0,1,0,26,5,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [34,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [48]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [4,16,0,0,0,1,2,29,1,4,6,4,2,3,6]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [68]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [7,2,0,4,1,0,0,1,24,3,2,10,8]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,4,1,41,0,0,2,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [14,0,0,24]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [20,1,1,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2,0,6,2,26,6,1,6]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [3,6,0,7,13,7]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [13,5]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,0,1,0,1,0,17,1,3,0,0,0,8,0,0,0]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [18,0,0,0,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [7,14]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [2,13,1,4,17,0,3]
noncomputable def av019 := keep p019 av013
def p020 : List ℕ := [11,4,1,0,0,0,0,0,0,6,15,2,0,2]
noncomputable def av020 := keep p020 av007
def p021 : List ℕ := [7,6,8,1,2,3]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [3,6,1,2,25,8]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [2,3,6,15,1,13]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [36]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [16,4]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [6,4,7,4,2,17]
noncomputable def av026 := keep p026 av022
def p027 : List ℕ := [18,23]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [18,23,1,1,0,1,2,25,4,0,6]
noncomputable def av028 := keep p028 av002
def p029 : List ℕ := [40,2]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [4,6,3,17,29,6,3,2,1,0,5]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [37,1,0,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [65,1]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [47,3,2]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [5,7,1,4,1,1,0,0,0,1,2,0,1,7,16,7]
noncomputable def av034 := keep p034 av001
def p035 : List ℕ := [8,11,0,27,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [56]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [18,2,9,1,2,12]
noncomputable def av037 := keep p037 av034
def p038 : List ℕ := [24,2]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [18,1,0,1,23,0,1,0,0,1,0,0,0,0,0,1,11]
noncomputable def av039 := keep p039 av000
def p040 : List ℕ := [22,49,17,5]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [11,25,4,1,10]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [39]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [42,0]
noncomputable def av043 := keep p043 av039
end State
namespace L000
def region : Geom := ⟨640,32,992,1000,960,972,4,5⟩
noncomputable def hor := Physical.table [(20,17177772043),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,135819821075),(0,15)]
noncomputable def ver := Physical.table [(20,111765618688),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,506),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126899810 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,64,992,1000,972,976,8,9⟩
noncomputable def hor := Physical.table [(20,17177772043),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137430433811),(0,15)]
noncomputable def ver := Physical.table [(20,94581555200),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119799300 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,992,1000,972,976,9,10⟩
noncomputable def hor := Physical.table [(20,17177772043),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,127),(0,255),(0,248),(0,137430433811),(0,15)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119799300 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,250,252,240,244,8,9⟩
noncomputable def hor := Physical.table [(20,17177772043),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,136893562899),(0,15)]
noncomputable def ver := Physical.table [(20,67108864),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,507),(0,2044),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121097305 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,250,252,240,244,9,10⟩
noncomputable def hor := Physical.table [(20,17177772043),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,135819821075),(0,15)]
noncomputable def ver := Physical.table [(20,68811751424),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,506),(0,2044),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121097305 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,496,498,488,496,16,17⟩
noncomputable def hor := Physical.table [(20,266338315),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,12)]
noncomputable def ver := Physical.table [(20,1640776073227),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121213729 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,496,498,488,496,17,18⟩
noncomputable def hor := Physical.table [(20,4963958795),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,255),(0,248),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121213729 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,996,1000,976,984,8,9⟩
noncomputable def hor := Physical.table [(20,15567159307),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,83886080),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123369482 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,128,3984,4000,3936,3960,16,17⟩
noncomputable def hor := Physical.table [(20,132120587),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,12)]
noncomputable def ver := Physical.table [(20,16777216),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124935441 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,256,3984,4000,3960,3968,32,33⟩
noncomputable def hor := Physical.table [(20,31457291),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,12)]
noncomputable def ver := Physical.table [(20,8388609),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127009310 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,256,3984,4000,3960,3968,33,34⟩
noncomputable def hor := Physical.table [(20,132120587),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,12)]
noncomputable def ver := Physical.table [(20,16777224),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127497257 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,996,1000,984,992,17,18⟩
noncomputable def hor := Physical.table [(20,132120587),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,12)]
noncomputable def ver := Physical.table [(20,17263755264),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125592980 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,496,500,488,492,9,10⟩
noncomputable def hor := Physical.table [(20,17177772043),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,248),(0,137438822419),(0,15),(0,12)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116670994 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,496,500,492,496,9,10⟩
noncomputable def hor := Physical.table [(20,668991499),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116670994 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,500,504,488,492,4,5⟩
noncomputable def hor := Physical.table [(20,17177772043),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,16777216),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123049053 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,128,500,504,492,496,16,17⟩
noncomputable def hor := Physical.table [(20,132120587),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,12)]
noncomputable def ver := Physical.table [(21,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124633869 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,500,504,492,496,17,18⟩
noncomputable def hor := Physical.table [(20,132120587),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,12)]
noncomputable def ver := Physical.table [(21,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124153386 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,128,500,504,492,496,18,19⟩
noncomputable def hor := Physical.table [(20,132120587),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,16777216),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123795705 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,256,500,504,492,496,38,39⟩
noncomputable def hor := Physical.table [(20,668991499),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,67108864),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124881563 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,256,500,504,492,496,39,40⟩
noncomputable def hor := Physical.table [(20,668991499),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,83886080),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124881563 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,32,124,126,120,122,5,6⟩
noncomputable def hor := Physical.table [(20,17177772043),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,135819821075),(0,15)]
noncomputable def ver := Physical.table [(20,128945487880),(1,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2044),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124969616 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,248,252,244,246,5,6⟩
noncomputable def hor := Physical.table [(20,17177772043),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,12)]
noncomputable def ver := Physical.table [(20,352279592968),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123384076 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,32,992,1004,984,992,5,6⟩
noncomputable def hor := Physical.table [(20,2279604235),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119823743 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,1004,1008,984,992,10,11⟩
noncomputable def hor := Physical.table [(20,6574571531),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,67108864),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122352118 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,1004,1008,984,992,11,12⟩
noncomputable def hor := Physical.table [(20,17177772043),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,248),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122352118 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,252,256,240,246,4,5⟩
noncomputable def hor := Physical.table [(20,17177772043),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,135828209683),(0,15)]
noncomputable def ver := Physical.table [(21,1),(0,1),(1,2),(0,2),(0,3),(0,28),(0,248),(0,506),(0,2044),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118614746 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,252,256,246,248,4,5⟩
noncomputable def hor := Physical.table [(20,132120587),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,12)]
noncomputable def ver := Physical.table [(21,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120408503 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,32,126,128,120,122,5,6⟩
noncomputable def hor := Physical.table [(19,1032192),(0,17177772043),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,253),(0,240),(0,135819821075),(0,15)]
noncomputable def ver := Physical.table [(20,17246978050),(1,1),(1,3),(0,2),(0,3),(0,31),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128130665 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,64,126,128,122,124,10,11⟩
noncomputable def hor := Physical.table [(20,13553893387),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(21,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119141067 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,64,126,128,122,124,11,12⟩
noncomputable def hor := Physical.table [(20,17177772043),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,248),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,16777216),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119141067 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨40,32,62,63,60,62,6,7⟩
noncomputable def hor := Physical.table [(19,393216),(0,17177772043),(6,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,510),(0,126),(0,252),(0,240),(0,135819821075),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,250),(0,507),(0,2046),(0,2024),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119162959 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,32,126,128,120,122,6,7⟩
noncomputable def hor := Physical.table [(19,1032192),(0,17177772043),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,135819821075),(0,15)]
noncomputable def ver := Physical.table [(20,214840639488),(1,1),(1,3),(0,2),(0,3),(0,31),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,68719345683),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129597277 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,32,126,128,122,124,6,7⟩
noncomputable def hor := Physical.table [(20,17177772043),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137430433811),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,68803362816),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,68719345683),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124670911 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨20,32,31,32,30,31,7,8⟩
noncomputable def hor := Physical.table [(20,17177772043),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,136893562899),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,403825491976),(1,1),(2,2),(0,3),(0,29),(0,251),(0,504),(0,2036),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,34359607315),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127567911 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L033
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,31,32,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 109226731 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,31,32,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 109226731 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,31,32,30,31,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 109226731 111744535 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,63,60,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 111744535 113165019 = true) ∧ (PieceCheck.feeOK ⟨40,32,62,63,60,62,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 113165019 113640663 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,120,122,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 113640663 119799300 = true) ∧ (PieceCheck.feeOK ⟨640,32,992,1000,960,972,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 119799300 126899810 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,240,244,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av004 119799300 121097305 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,122,124,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av003 113640663 116115523 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,244,248,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 116115523 116670994 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,244,248,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 116670994 119658505 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,498,488,496,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 119658505 121213729 = true) ∧ (PieceCheck.feeOK ⟨320,64,498,500,488,496,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av009 119658505 120219426 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,976,984,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 120219426 123369482 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,984,992,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av011 120219426 122016804 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,30,31,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 109226731 111744535 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,62,63,60,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 111744535 113165019 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,32,62,63,60,62,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 113165019 113640663 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,120,122,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 113640663 119799300 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨640,32,992,1000,960,972,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 119799300 126899810 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,240,244,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av004 119799300 121097305 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,122,124,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av003 113640663 116115523 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,244,248,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 116115523 116670994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,244,248,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 116670994 119658505 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,64,496,498,488,496,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 119658505 121213729 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,64,498,500,488,496,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av009 119658505 120219426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,976,984,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 120219426 123369482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,984,992,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av011 120219426 122016804 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F013
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,996,1000,984,992,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 122016804 122831664 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,4000,3936,3960,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 122831664 124935441 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,4000,3960,3968,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p016 State.av014 122831664 124892857 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3984,4000,3960,3968,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 124892857 127009310 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3984,4000,3960,3968,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p018 State.av016 124892857 127497257 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,984,992,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p019 State.av013 122016804 125592980 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,244,248,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av007 116115523 120195288 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,488,492,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 120195288 123049053 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,492,496,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av020 120195288 121438046 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,492,496,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 121438046 122840112 = true) ∧ (PieceCheck.feeOK ⟨320,128,500,504,492,496,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p024 State.av023 122840112 124633869 = true) ∧ (PieceCheck.feeOK ⟨320,128,500,504,492,496,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p025 State.av023 122840112 124153386 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,492,496,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p026 State.av022 121438046 123795705 = true) ∧ (PieceCheck.feeOK ⟨320,128,500,504,492,496,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p027 State.av026 123795705 124881563 = true) := by decide +kernel
end G002
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,984,992,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 122016804 122831664 = true := And.left (G002.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,4000,3936,3960,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 122831664 124935441 = true := And.left (And.right (G002.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,4000,3960,3968,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p016 State.av014 122831664 124892857 = true := And.left (And.right (And.right (G002.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,4000,3960,3968,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 124892857 127009310 = true := And.left (And.right (And.right (And.right (G002.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,4000,3960,3968,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p018 State.av016 124892857 127497257 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,984,992,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p019 State.av013 122016804 125592980 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,244,248,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av007 116115523 120195288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,488,492,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 120195288 123049053 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,492,496,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av020 120195288 121438046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,492,496,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 121438046 122840112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,128,500,504,492,496,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p024 State.av023 122840112 124633869 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,128,500,504,492,496,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p025 State.av023 122840112 124153386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,492,496,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p026 State.av022 121438046 123795705 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,128,500,504,492,496,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p027 State.av026 123795705 124881563 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F027
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,62,63,60,62,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p028 State.av002 113165019 117869106 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,120,122,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p029 State.av028 117869106 124969616 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,122,124,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p030 State.av028 117869106 119258437 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,244,246,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p031 State.av030 119258437 123384076 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,246,248,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p032 State.av030 119258437 119823743 = true) ∧ (PieceCheck.feeOK ⟨640,32,1004,1008,984,992,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p033 State.av032 119823743 122352118 = true) ∧ (PieceCheck.feeOK ⟨40,16,63,64,60,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p034 State.av001 111744535 115796783 = true) ∧ (PieceCheck.feeOK ⟨40,32,63,64,60,62,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p035 State.av034 115796783 118614746 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,256,246,248,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p036 State.av035 118614746 120408503 = true) ∧ (PieceCheck.feeOK ⟨40,32,63,64,60,62,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p037 State.av034 115796783 119141067 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,120,122,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p038 State.av037 119141067 128130665 = true) ∧ (PieceCheck.feeOK ⟨20,16,31,32,30,31,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p039 State.av000 109226731 118578313 = true) ∧ (PieceCheck.feeOK ⟨20,32,31,32,30,31,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p040 State.av039 118578313 119162959 = true) ∧ (PieceCheck.feeOK ⟨40,32,63,64,60,62,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p041 State.av040 119162959 124670911 = true) := by decide +kernel
end G003
namespace F028
theorem valid : PieceCheck.feeOK ⟨40,32,62,63,60,62,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p028 State.av002 113165019 117869106 = true := And.left (G003.all)
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,120,122,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p029 State.av028 117869106 124969616 = true := And.left (And.right (G003.all))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,122,124,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p030 State.av028 117869106 119258437 = true := And.left (And.right (And.right (G003.all)))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,244,246,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p031 State.av030 119258437 123384076 = true := And.left (And.right (And.right (And.right (G003.all))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,246,248,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p032 State.av030 119258437 119823743 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,32,1004,1008,984,992,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p033 State.av032 119823743 122352118 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨40,16,63,64,60,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p034 State.av001 111744535 115796783 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨40,32,63,64,60,62,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p035 State.av034 115796783 118614746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,246,248,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p036 State.av035 118614746 120408503 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨40,32,63,64,60,62,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p037 State.av034 115796783 119141067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,120,122,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p038 State.av037 119141067 128130665 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,30,31,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p039 State.av000 109226731 118578313 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨20,32,31,32,30,31,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p040 State.av039 118578313 119162959 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨40,32,63,64,60,62,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p041 State.av040 119162959 124670911 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F041
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,126,128,120,122,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p042 State.av041 124670911 129597277 = true) ∧ (PieceCheck.feeOK ⟨20,32,31,32,30,31,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p043 State.av039 118578313 127567911 = true) := by decide +kernel
end G004
namespace F042
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,120,122,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p042 State.av041 124670911 129597277 = true := And.left (G004.all)
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨20,32,31,32,30,31,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p043 State.av039 118578313 127567911 = true := And.right (G004.all)
end F043
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨640,32,992,1000,960,972,4,5⟩ State.av005 126899810 := L000.paid State.av005
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨640,32,992,1000,960,972,4,5⟩ State.av004 119799300 := PieceCheck.fee F005.valid n0012
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,972,976,8,9⟩ State.av004 119799300 := L001.paid State.av004
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,972,976,9,10⟩ State.av004 119799300 := L002.paid State.av004
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨640,32,992,1000,972,976,4,5⟩ State.av004 119799300 := PieceCheck.cutT 2 (by decide) 9 n0014 n0015
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,240,244,4,5⟩ State.av004 119799300 := PieceCheck.cutY 4 (by decide) 972 n0011 n0013
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,240,244,8,9⟩ State.av006 121097305 := L003.paid State.av006
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,240,244,9,10⟩ State.av006 121097305 := L004.paid State.av006
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,240,244,4,5⟩ State.av006 121097305 := PieceCheck.cutT 2 (by decide) 9 n0018 n0019
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,240,244,4,5⟩ State.av004 119799300 := PieceCheck.fee F006.valid n0017
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,120,122,4,5⟩ State.av004 119799300 := PieceCheck.cutX 2 (by decide) 250 n0010 n0016
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,120,122,4,5⟩ State.av003 113640663 := PieceCheck.fee F004.valid n0009
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,128,496,498,488,496,16,17⟩ State.av010 121213729 := L005.paid State.av010
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,128,496,498,488,496,17,18⟩ State.av010 121213729 := L006.paid State.av010
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,488,496,8,9⟩ State.av010 121213729 := PieceCheck.cutT 2 (by decide) 17 n0028 n0029
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,488,496,8,9⟩ State.av009 119658505 := PieceCheck.fee F010.valid n0027
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,976,984,8,9⟩ State.av012 123369482 := L007.paid State.av012
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,976,984,8,9⟩ State.av011 120219426 := PieceCheck.fee F012.valid n0033
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,4000,3936,3960,16,17⟩ State.av015 124935441 := L008.paid State.av015
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,4000,3936,3960,16,17⟩ State.av014 122831664 := PieceCheck.fee F015.valid n0039
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,4000,3960,3968,32,33⟩ State.av017 127009310 := L009.paid State.av017
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,4000,3960,3968,32,33⟩ State.av016 124892857 := PieceCheck.fee F017.valid n0043
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,4000,3960,3968,33,34⟩ State.av018 127497257 := L010.paid State.av018
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,4000,3960,3968,33,34⟩ State.av016 124892857 := PieceCheck.fee F018.valid n0045
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,4000,3960,3968,16,17⟩ State.av016 124892857 := PieceCheck.cutT 2 (by decide) 33 n0042 n0044
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,4000,3960,3968,16,17⟩ State.av014 122831664 := PieceCheck.fee F016.valid n0041
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,984,992,16,17⟩ State.av014 122831664 := PieceCheck.cutY 4 (by decide) 3960 n0038 n0040
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,984,992,16,17⟩ State.av013 122016804 := PieceCheck.fee F014.valid n0037
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,984,992,17,18⟩ State.av019 125592980 := L011.paid State.av019
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,984,992,17,18⟩ State.av013 122016804 := PieceCheck.fee F019.valid n0047
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,984,992,8,9⟩ State.av013 122016804 := PieceCheck.cutT 2 (by decide) 17 n0036 n0046
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,984,992,8,9⟩ State.av011 120219426 := PieceCheck.fee F013.valid n0035
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,488,496,8,9⟩ State.av011 120219426 := PieceCheck.cutY 2 (by decide) 984 n0032 n0034
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,488,496,8,9⟩ State.av009 119658505 := PieceCheck.fee F011.valid n0031
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,244,248,8,9⟩ State.av009 119658505 := PieceCheck.cutX 2 (by decide) 498 n0026 n0030
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,244,248,8,9⟩ State.av008 116670994 := PieceCheck.fee F009.valid n0025
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,488,492,9,10⟩ State.av008 116670994 := L012.paid State.av008
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,492,496,9,10⟩ State.av008 116670994 := L013.paid State.av008
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,244,248,9,10⟩ State.av008 116670994 := PieceCheck.cutY 2 (by decide) 492 n0049 n0050
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,244,248,4,5⟩ State.av008 116670994 := PieceCheck.cutT 2 (by decide) 9 n0024 n0048
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,244,248,4,5⟩ State.av007 116115523 := PieceCheck.fee F008.valid n0023
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,488,492,4,5⟩ State.av021 123049053 := L014.paid State.av021
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,488,492,4,5⟩ State.av020 120195288 := PieceCheck.fee F021.valid n0054
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,492,496,16,17⟩ State.av024 124633869 := L015.paid State.av024
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,492,496,16,17⟩ State.av023 122840112 := PieceCheck.fee F024.valid n0060
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,492,496,17,18⟩ State.av025 124153386 := L016.paid State.av025
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,492,496,17,18⟩ State.av023 122840112 := PieceCheck.fee F025.valid n0062
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,492,496,8,9⟩ State.av023 122840112 := PieceCheck.cutT 2 (by decide) 17 n0059 n0061
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,492,496,8,9⟩ State.av022 121438046 := PieceCheck.fee F023.valid n0058
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,492,496,18,19⟩ State.av026 123795705 := L017.paid State.av026
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,256,500,504,492,496,38,39⟩ State.av027 124881563 := L018.paid State.av027
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,256,500,504,492,496,39,40⟩ State.av027 124881563 := L019.paid State.av027
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,492,496,19,20⟩ State.av027 124881563 := PieceCheck.cutT 2 (by decide) 39 n0068 n0069
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,492,496,19,20⟩ State.av026 123795705 := PieceCheck.fee F027.valid n0067
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,492,496,9,10⟩ State.av026 123795705 := PieceCheck.cutT 2 (by decide) 19 n0065 n0066
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,492,496,9,10⟩ State.av022 121438046 := PieceCheck.fee F026.valid n0064
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,492,496,4,5⟩ State.av022 121438046 := PieceCheck.cutT 2 (by decide) 9 n0057 n0063
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,492,496,4,5⟩ State.av020 120195288 := PieceCheck.fee F022.valid n0056
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,244,248,4,5⟩ State.av020 120195288 := PieceCheck.cutY 2 (by decide) 492 n0053 n0055
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,244,248,4,5⟩ State.av007 116115523 := PieceCheck.fee F020.valid n0052
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,122,124,4,5⟩ State.av007 116115523 := PieceCheck.cutX 2 (by decide) 250 n0022 n0051
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,122,124,4,5⟩ State.av003 113640663 := PieceCheck.fee F007.valid n0021
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,32,62,63,60,62,4,5⟩ State.av003 113640663 := PieceCheck.cutY 2 (by decide) 122 n0008 n0020
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,32,62,63,60,62,4,5⟩ State.av002 113165019 := PieceCheck.fee F003.valid n0007
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,120,122,5,6⟩ State.av029 124969616 := L020.paid State.av029
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,120,122,5,6⟩ State.av028 117869106 := PieceCheck.fee F029.valid n0073
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,244,246,5,6⟩ State.av031 123384076 := L021.paid State.av031
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,244,246,5,6⟩ State.av030 119258437 := PieceCheck.fee F031.valid n0077
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,32,992,1004,984,992,5,6⟩ State.av032 119823743 := L022.paid State.av032
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,984,992,10,11⟩ State.av033 122352118 := L023.paid State.av033
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,984,992,11,12⟩ State.av033 122352118 := L024.paid State.av033
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,32,1004,1008,984,992,5,6⟩ State.av033 122352118 := PieceCheck.cutT 2 (by decide) 11 n0083 n0084
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,32,1004,1008,984,992,5,6⟩ State.av032 119823743 := PieceCheck.fee F033.valid n0082
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,246,248,5,6⟩ State.av032 119823743 := PieceCheck.cutX 4 (by decide) 1004 n0080 n0081
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,246,248,5,6⟩ State.av030 119258437 := PieceCheck.fee F032.valid n0079
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,122,124,5,6⟩ State.av030 119258437 := PieceCheck.cutY 2 (by decide) 246 n0076 n0078
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,122,124,5,6⟩ State.av028 117869106 := PieceCheck.fee F030.valid n0075
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨40,32,62,63,60,62,5,6⟩ State.av028 117869106 := PieceCheck.cutY 2 (by decide) 122 n0072 n0074
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨40,32,62,63,60,62,5,6⟩ State.av002 113165019 := PieceCheck.fee F028.valid n0071
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,60,62,2,3⟩ State.av002 113165019 := PieceCheck.cutT 2 (by decide) 5 n0006 n0070
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,60,62,2,3⟩ State.av001 111744535 := PieceCheck.fee F002.valid n0005
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,240,246,4,5⟩ State.av035 118614746 := L025.paid State.av035
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,246,248,4,5⟩ State.av036 120408503 := L026.paid State.av036
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,246,248,4,5⟩ State.av035 118614746 := PieceCheck.fee F036.valid n0091
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨40,32,63,64,60,62,4,5⟩ State.av035 118614746 := PieceCheck.cutY 4 (by decide) 246 n0089 n0090
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨40,32,63,64,60,62,4,5⟩ State.av034 115796783 := PieceCheck.fee F035.valid n0088
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,120,122,5,6⟩ State.av038 128130665 := L027.paid State.av038
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,120,122,5,6⟩ State.av037 119141067 := PieceCheck.fee F038.valid n0095
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,122,124,10,11⟩ State.av037 119141067 := L028.paid State.av037
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,122,124,11,12⟩ State.av037 119141067 := L029.paid State.av037
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,122,124,5,6⟩ State.av037 119141067 := PieceCheck.cutT 2 (by decide) 11 n0097 n0098
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨40,32,63,64,60,62,5,6⟩ State.av037 119141067 := PieceCheck.cutY 2 (by decide) 122 n0094 n0096
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨40,32,63,64,60,62,5,6⟩ State.av034 115796783 := PieceCheck.fee F037.valid n0093
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,60,62,2,3⟩ State.av034 115796783 := PieceCheck.cutT 2 (by decide) 5 n0087 n0092
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,60,62,2,3⟩ State.av001 111744535 := PieceCheck.fee F034.valid n0086
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,30,31,2,3⟩ State.av001 111744535 := PieceCheck.cutX 2 (by decide) 63 n0004 n0085
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,30,31,2,3⟩ State.av000 109226731 := PieceCheck.fee F001.valid n0003
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨40,32,62,63,60,62,6,7⟩ State.av040 119162959 := L030.paid State.av040
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,120,122,6,7⟩ State.av042 129597277 := L031.paid State.av042
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,120,122,6,7⟩ State.av041 124670911 := PieceCheck.fee F042.valid n0107
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,122,124,6,7⟩ State.av041 124670911 := L032.paid State.av041
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨40,32,63,64,60,62,6,7⟩ State.av041 124670911 := PieceCheck.cutY 2 (by decide) 122 n0106 n0108
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨40,32,63,64,60,62,6,7⟩ State.av040 119162959 := PieceCheck.fee F041.valid n0105
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨20,32,31,32,30,31,6,7⟩ State.av040 119162959 := PieceCheck.cutX 2 (by decide) 63 n0103 n0104
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨20,32,31,32,30,31,6,7⟩ State.av039 118578313 := PieceCheck.fee F040.valid n0102
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨20,32,31,32,30,31,7,8⟩ State.av043 127567911 := L033.paid State.av043
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨20,32,31,32,30,31,7,8⟩ State.av039 118578313 := PieceCheck.fee F043.valid n0110
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,30,31,3,4⟩ State.av039 118578313 := PieceCheck.cutT 2 (by decide) 7 n0101 n0109
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,30,31,3,4⟩ State.av000 109226731 := PieceCheck.fee F039.valid n0100
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,30,31,1,2⟩ State.av000 109226731 := PieceCheck.cutT 2 (by decide) 3 n0002 n0099
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,30,31,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨31,30,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_31_30_3
