import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_30_32_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [893,6,2,32,3,1,3,8,29,9,50,20,22,10,9,4,20,0,11,75,9,14,6,0,18,6,2,2,10,6,10,6,23,9,9,8,17,16,31,30,30,28,14,5,14,0,74,7,2,84,1,4,7,5,6,0,3,1,4,16,32,0,0,15,12,6,3,2,0,8,6,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,21,26,2,11,1,11,5,20,10,17,43,0,32,21,6,21,10,3,5,9,9,46,6,32,0,5,10,77,14,4,3,1,17,6,2,15,0,1,7,4,2,1,8,4,0,13,19,2,4,9,3,5,0,11,10,0,9,4,5,0,6,12,24,2,26,0,3,0,6,14,0,0,1,0,1,6,4,7,8,23,4,3,3,26,0,1,1,4,2,8,3,2,11,5,1,9,13,6,6,2,19,0,21,13,2,1,24,28,23,19,39,6,10,0,0,10,0,0,1,15,2,6,3,7,1,7,5,3,6,0,0,0,4,0,8,1,1,2,6,7,3,0,6,0,44,4,94,4,5,4,15,4,17,8,0,6,0,3,0,11,1,8,35,6,1,12,2,6,21,6,259]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,11,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,7,7,7,3,11,3,3,3,3,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,3,3,3,3,7,7,7,3,3,7,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,7,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,7,7,7,7,7,7,7,3,3,7,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,1,1,1,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,2,0,3,2,0,0,0,2,0,10,0,1,0,0,0,0,0,0,1,2,0,0,3,1,0,0,0,4,0,2,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,7,0,2,0,4,0,5,0,1,0,0,0,0,4,3,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,3,0,0,0,2,0,3,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,11,3,4,2,4,2,1,3,1,1,3,2,0,0,0,0,0,1,0,0,0,0,0,2,0,1,2,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,6,4,0,4,2,0,0,6,0,7,4,0,51,1,5,2,1,6,8,11]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,3,3,0,0,10,6,67]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,33,13,0,0,4,1,0,0,3,0,2,0,0,3,1,0,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,26,0,2,33,0,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,37,2,12]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,28,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,42,7,5]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [27,33,0,0,0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [6,3,27,0,2,1,4,3,0,1,0,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [32]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,39,1,4,2,3]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [5,3,27,0,0,1,2,2,1,0,1,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [23,0,19,0,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [30,2,3,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [5,30]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [13,18,2,3,1]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [4,0,2,2,19,3,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [32,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2,3]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [30,0,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [2,0,1,22]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [4,18,15,0,0]
noncomputable def av022 := keep p022 av016
def p023 : List ℕ := [4,2,2,18,5]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [4,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [4]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [5,20,28,0,0,0,0]
noncomputable def av026 := keep p026 av011
def p027 : List ℕ := [8,23,2,0,2,8,4]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [114,0]
noncomputable def av028 := keep p028 av001
def p029 : List ℕ := [0,7,8,0,43,2,4,2,0,0,41,15,0,0,0,0,0]
noncomputable def av029 := keep p029 av000
def p030 : List ℕ := [56,6,2]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [48,5,1,0,1,0,0,0,0,11,2,13,2,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0,5,4]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [52]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [54,0,3]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [0,1,1,0,5,3,0,0,0,0,6,0,0,3,9,69]
noncomputable def av035 := keep p035 av030
def p036 : List ℕ := [41,0,1,0,0,0,15,16,1]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [7,46]
noncomputable def av037 := keep p037 av036
end State
namespace L000
def region : Geom := ⟨160,64,240,247,256,264,8,9⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118443808 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,1024,988,990,1024,1040,128,129⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130333281 := PieceCheck.leaf _ _ _ _ 1000000000 992218133 124511748 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,1024,990,992,1024,1040,128,129⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131074053 := PieceCheck.leaf _ _ _ _ 1000000000 992218133 124511748 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,1024,494,496,512,520,129,144⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129653593 := PieceCheck.leaf _ _ _ _ 1000000000 991232127 132132016 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,512,1976,1978,2080,2112,64,65⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132196312 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,512,1978,1980,2080,2112,64,65⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132666119 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,512,988,990,1040,1056,65,72⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129676376 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,256,3960,3964,4160,4192,32,33⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133816582 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,256,3964,3968,4160,4192,32,33⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438887955),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,6923491475467),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136496892 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,256,1980,1984,2080,2096,33,34⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132786905 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,256,3960,3968,4192,4208,32,33⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438843219),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6923491475467),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136927392 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5120,256,7920,7928,8416,8448,32,33⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438887955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6657203503115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137333634 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5120,256,7928,7936,8416,8448,32,33⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597141069835),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137529772 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,256,3960,3964,4192,4224,33,34⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133820494 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5120,256,7928,7936,8384,8416,33,34⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136993953 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,512,7928,7936,8416,8448,66,67⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438839123),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6871968645131),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137608646 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5120,512,7928,7936,8416,8448,67,68⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137347992 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5120,128,7920,7936,8320,8432,17,18⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131062818 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5120,128,7920,7936,8432,8448,17,18⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132946550 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨20,64,30,31,32,33,9,12⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116735242 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,64,120,122,128,130,12,13⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438952955),(0,15),(0,6),(0,56)]
noncomputable def ver := Physical.table [(19,81920),(0,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,240),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123593520 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,64,120,122,128,130,13,14⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,68719347731),(0,15),(0,6),(0,56)]
noncomputable def ver := Physical.table [(19,376832),(0,2194826854411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,240),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126669456 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,32,120,122,128,130,7,8⟩
noncomputable def hor := Physical.table [(20,2097152),(6,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,68719345683),(0,15),(0,6),(0,56)]
noncomputable def ver := Physical.table [(19,425705472),(0,2194826854411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,240),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130990474 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,32,122,124,128,130,6,7⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,68719345683),(0,15),(0,6),(0,56)]
noncomputable def ver := Physical.table [(19,376832),(0,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,240),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120416282 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,128,122,124,128,130,28,31⟩
noncomputable def hor := Physical.table [(20,16777217),(6,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,68719345683),(0,15),(0,6),(0,56)]
noncomputable def ver := Physical.table [(19,376832),(0,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,240),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124528911 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,128,122,124,128,130,31,32⟩
noncomputable def hor := Physical.table [(20,20971520),(6,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,997),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,68719349779),(0,15),(0,6),(0,56)]
noncomputable def ver := Physical.table [(19,376832),(0,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,240),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125643813 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40,16,60,62,65,66,3,4⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,511),(0,127),(0,255),(0,248),(0,137438952955),(0,15),(0,6),(0,60)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116060009 := PieceCheck.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L026
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,30,31,32,33,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 112602838 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,30,31,32,33,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 112602838 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,30,31,32,33,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 112602838 116133917 = true) ∧ (PieceCheck.feeOK ⟨20,64,30,31,32,33,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 116133917 118443808 = true) ∧ (PieceCheck.feeOK ⟨160,64,247,248,256,264,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 118443808 128161411 = true) ∧ (PieceCheck.feeOK ⟨320,64,494,496,512,520,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 128161411 129653593 = true) ∧ (PieceCheck.feeOK ⟨320,1024,494,496,512,520,128,129⟩ (124019771/125000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 129653593 130333281 = true) ∧ (PieceCheck.feeOK ⟨640,1024,990,992,1024,1040,128,129⟩ (124019771/125000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 130333281 131074053 = true) ∧ (PieceCheck.feeOK ⟨320,64,494,496,520,528,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av003 128161411 128756776 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,990,1040,1056,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 128756776 129676376 = true) ∧ (PieceCheck.feeOK ⟨640,512,988,990,1040,1056,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 129676376 132196312 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1978,1980,2080,2112,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 132196312 132666119 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,32,33,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 112602838 116133917 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,64,30,31,32,33,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 116133917 118443808 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨160,64,247,248,256,264,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 118443808 128161411 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨320,64,494,496,512,520,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 128161411 129653593 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨320,1024,494,496,512,520,128,129⟩ (124019771/125000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 129653593 130333281 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨640,1024,990,992,1024,1040,128,129⟩ (124019771/125000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 130333281 131074053 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,64,494,496,520,528,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av003 128161411 128756776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,64,988,990,1040,1056,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 128756776 129676376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,512,988,990,1040,1056,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 129676376 132196312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1280,512,1978,1980,2080,2112,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 132196312 132666119 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F010
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,990,992,1040,1056,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av007 128756776 129897544 = true) ∧ (PieceCheck.feeOK ⟨640,128,990,992,1040,1056,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 129897544 131759974 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1980,1984,2080,2096,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 131759974 132786905 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1980,1984,2080,2096,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 132786905 133816582 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3964,3968,4160,4192,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 133816582 136496892 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1980,1984,2096,2112,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p016 State.av012 131759974 132850669 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1980,1984,2096,2112,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 132850669 136326067 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3960,3968,4192,4208,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 136326067 136927392 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3960,3968,4208,4224,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av017 136326067 136630134 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7920,7928,8416,8448,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 136630134 137333634 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7928,7936,8416,8448,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av019 136630134 137529772 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1980,1984,2096,2112,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p022 State.av016 132850669 133820494 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3964,3968,4192,4224,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p023 State.av022 133820494 136993953 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7928,7936,8416,8448,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p024 State.av023 136993953 137608646 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7928,7936,8416,8448,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p025 State.av023 136993953 137347992 = true) ∧ (PieceCheck.feeOK ⟨640,128,990,992,1040,1056,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p026 State.av011 129897544 131062818 = true) := by decide +kernel
end G002
namespace F011
theorem valid : PieceCheck.feeOK ⟨640,64,990,992,1040,1056,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av007 128756776 129897544 = true := And.left (G002.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,128,990,992,1040,1056,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 129897544 131759974 = true := And.left (And.right (G002.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1280,128,1980,1984,2080,2096,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 131759974 132786905 = true := And.left (And.right (And.right (G002.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1280,256,1980,1984,2080,2096,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 132786905 133816582 = true := And.left (And.right (And.right (And.right (G002.all))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2560,256,3964,3968,4160,4192,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 133816582 136496892 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1280,128,1980,1984,2096,2112,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p016 State.av012 131759974 132850669 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1280,256,1980,1984,2096,2112,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 132850669 136326067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2560,256,3960,3968,4192,4208,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 136326067 136927392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2560,256,3960,3968,4208,4224,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av017 136326067 136630134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨5120,256,7920,7928,8416,8448,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 136630134 137333634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨5120,256,7928,7936,8416,8448,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av019 136630134 137529772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1280,256,1980,1984,2096,2112,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p022 State.av016 132850669 133820494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2560,256,3964,3968,4192,4224,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p023 State.av022 133820494 136993953 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨5120,512,7928,7936,8416,8448,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p024 State.av023 136993953 137608646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨5120,512,7928,7936,8416,8448,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p025 State.av023 136993953 137347992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨640,128,990,992,1040,1056,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p026 State.av011 129897544 131062818 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F026
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,7920,7936,8432,8448,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p027 State.av026 131062818 132946550 = true) ∧ (PieceCheck.feeOK ⟨20,64,30,31,32,33,9,12⟩ (491436093/500000000) (990256579/1000000000) (495128289/500000000) State.p028 State.av001 116133917 116735242 = true) ∧ (PieceCheck.feeOK ⟨20,16,30,31,32,33,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p029 State.av000 112602838 116060009 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,62,64,65,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p030 State.av029 116060009 116760503 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,122,128,130,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p031 State.av030 116760503 122924859 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,128,130,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p032 State.av031 122924859 123593520 = true) ∧ (PieceCheck.feeOK ⟨80,64,120,122,128,130,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p033 State.av032 123593520 126669456 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,128,130,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p034 State.av031 122924859 130990474 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,124,128,130,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p035 State.av030 116760503 120416282 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,128,130,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p036 State.av035 120416282 124528911 = true) ∧ (PieceCheck.feeOK ⟨80,128,122,124,128,130,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p037 State.av036 124528911 125643813 = true) := by decide +kernel
end G003
namespace F027
theorem valid : PieceCheck.feeOK ⟨5120,128,7920,7936,8432,8448,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p027 State.av026 131062818 132946550 = true := And.left (G003.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨20,64,30,31,32,33,9,12⟩ (491436093/500000000) (990256579/1000000000) (495128289/500000000) State.p028 State.av001 116133917 116735242 = true := And.left (And.right (G003.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,32,33,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p029 State.av000 112602838 116060009 = true := And.left (And.right (And.right (G003.all)))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,64,65,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p030 State.av029 116060009 116760503 = true := And.left (And.right (And.right (And.right (G003.all))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,128,130,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p031 State.av030 116760503 122924859 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,128,130,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p032 State.av031 122924859 123593520 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨80,64,120,122,128,130,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p033 State.av032 123593520 126669456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,128,130,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p034 State.av031 122924859 130990474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,128,130,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p035 State.av030 116760503 120416282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,128,130,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p036 State.av035 120416282 124528911 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨80,128,122,124,128,130,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p037 State.av036 124528911 125643813 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F037
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨160,64,240,247,256,264,8,9⟩ State.av002 118443808 := L000.paid State.av002
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨640,1024,988,990,1024,1040,128,129⟩ State.av005 130333281 := L001.paid State.av005
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨640,1024,990,992,1024,1040,128,129⟩ State.av006 131074053 := L002.paid State.av006
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨640,1024,990,992,1024,1040,128,129⟩ State.av005 130333281 := PieceCheck.fee F006.valid n0015
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨320,1024,494,496,512,520,128,129⟩ State.av005 130333281 := PieceCheck.cutX 2 (by decide) 990 n0013 n0014
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨320,1024,494,496,512,520,128,129⟩ State.av004 129653593 := PieceCheck.fee F005.valid n0012
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,1024,494,496,512,520,129,144⟩ State.av004 129653593 := L003.paid State.av004
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,512,520,8,9⟩ State.av004 129653593 := PieceCheck.cutT 16 (by decide) 129 n0011 n0016
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,512,520,8,9⟩ State.av003 128161411 := PieceCheck.fee F004.valid n0010
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨1280,512,1976,1978,2080,2112,64,65⟩ State.av009 132196312 := L004.paid State.av009
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨1280,512,1978,1980,2080,2112,64,65⟩ State.av010 132666119 := L005.paid State.av010
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨1280,512,1978,1980,2080,2112,64,65⟩ State.av009 132196312 := PieceCheck.fee F010.valid n0025
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨640,512,988,990,1040,1056,64,65⟩ State.av009 132196312 := PieceCheck.cutX 2 (by decide) 1978 n0023 n0024
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨640,512,988,990,1040,1056,64,65⟩ State.av008 129676376 := PieceCheck.fee F009.valid n0022
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨640,512,988,990,1040,1056,65,72⟩ State.av008 129676376 := L006.paid State.av008
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨640,64,988,990,1040,1056,8,9⟩ State.av008 129676376 := PieceCheck.cutT 8 (by decide) 65 n0021 n0026
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨640,64,988,990,1040,1056,8,9⟩ State.av007 128756776 := PieceCheck.fee F008.valid n0020
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3964,4160,4192,32,33⟩ State.av014 133816582 := L007.paid State.av014
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨2560,256,3964,3968,4160,4192,32,33⟩ State.av015 136496892 := L008.paid State.av015
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨2560,256,3964,3968,4160,4192,32,33⟩ State.av014 133816582 := PieceCheck.fee F015.valid n0037
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,2080,2096,32,33⟩ State.av014 133816582 := PieceCheck.cutX 2 (by decide) 3964 n0035 n0036
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,2080,2096,32,33⟩ State.av013 132786905 := PieceCheck.fee F014.valid n0034
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,2080,2096,33,34⟩ State.av013 132786905 := L009.paid State.av013
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,2080,2096,16,17⟩ State.av013 132786905 := PieceCheck.cutT 2 (by decide) 33 n0033 n0038
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,2080,2096,16,17⟩ State.av012 131759974 := PieceCheck.fee F013.valid n0032
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,4192,4208,32,33⟩ State.av018 136927392 := L010.paid State.av018
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,4192,4208,32,33⟩ State.av017 136326067 := PieceCheck.fee F018.valid n0044
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7928,8416,8448,32,33⟩ State.av020 137333634 := L011.paid State.av020
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7928,8416,8448,32,33⟩ State.av019 136630134 := PieceCheck.fee F020.valid n0048
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,8416,8448,32,33⟩ State.av021 137529772 := L012.paid State.av021
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,8416,8448,32,33⟩ State.av019 136630134 := PieceCheck.fee F021.valid n0050
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,4208,4224,32,33⟩ State.av019 136630134 := PieceCheck.cutX 2 (by decide) 7928 n0047 n0049
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,4208,4224,32,33⟩ State.av017 136326067 := PieceCheck.fee F019.valid n0046
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,2096,2112,32,33⟩ State.av017 136326067 := PieceCheck.cutY 2 (by decide) 4208 n0043 n0045
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,2096,2112,32,33⟩ State.av016 132850669 := PieceCheck.fee F017.valid n0042
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3964,4192,4224,33,34⟩ State.av022 133820494 := L013.paid State.av022
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,8384,8416,33,34⟩ State.av023 136993953 := L014.paid State.av023
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨5120,512,7928,7936,8416,8448,66,67⟩ State.av024 137608646 := L015.paid State.av024
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨5120,512,7928,7936,8416,8448,66,67⟩ State.av023 136993953 := PieceCheck.fee F024.valid n0059
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨5120,512,7928,7936,8416,8448,67,68⟩ State.av025 137347992 := L016.paid State.av025
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨5120,512,7928,7936,8416,8448,67,68⟩ State.av023 136993953 := PieceCheck.fee F025.valid n0061
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,8416,8448,33,34⟩ State.av023 136993953 := PieceCheck.cutT 2 (by decide) 67 n0058 n0060
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨2560,256,3964,3968,4192,4224,33,34⟩ State.av023 136993953 := PieceCheck.cutY 2 (by decide) 8416 n0056 n0057
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨2560,256,3964,3968,4192,4224,33,34⟩ State.av022 133820494 := PieceCheck.fee F023.valid n0055
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,2096,2112,33,34⟩ State.av022 133820494 := PieceCheck.cutX 2 (by decide) 3964 n0053 n0054
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,2096,2112,33,34⟩ State.av016 132850669 := PieceCheck.fee F022.valid n0052
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,2096,2112,16,17⟩ State.av016 132850669 := PieceCheck.cutT 2 (by decide) 33 n0041 n0051
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,2096,2112,16,17⟩ State.av012 131759974 := PieceCheck.fee F016.valid n0040
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨640,128,990,992,1040,1056,16,17⟩ State.av012 131759974 := PieceCheck.cutY 2 (by decide) 2096 n0031 n0039
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨640,128,990,992,1040,1056,16,17⟩ State.av011 129897544 := PieceCheck.fee F012.valid n0030
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨5120,128,7920,7936,8320,8432,17,18⟩ State.av026 131062818 := L017.paid State.av026
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨5120,128,7920,7936,8432,8448,17,18⟩ State.av027 132946550 := L018.paid State.av027
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨5120,128,7920,7936,8432,8448,17,18⟩ State.av026 131062818 := PieceCheck.fee F027.valid n0066
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,128,990,992,1040,1056,17,18⟩ State.av026 131062818 := PieceCheck.cutY 8 (by decide) 8432 n0064 n0065
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,128,990,992,1040,1056,17,18⟩ State.av011 129897544 := PieceCheck.fee F026.valid n0063
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨640,64,990,992,1040,1056,8,9⟩ State.av011 129897544 := PieceCheck.cutT 2 (by decide) 17 n0029 n0062
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨640,64,990,992,1040,1056,8,9⟩ State.av007 128756776 := PieceCheck.fee F011.valid n0028
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,520,528,8,9⟩ State.av007 128756776 := PieceCheck.cutX 2 (by decide) 990 n0019 n0027
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,520,528,8,9⟩ State.av003 128161411 := PieceCheck.fee F007.valid n0018
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨160,64,247,248,256,264,8,9⟩ State.av003 128161411 := PieceCheck.cutY 2 (by decide) 520 n0009 n0017
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨160,64,247,248,256,264,8,9⟩ State.av002 118443808 := PieceCheck.fee F003.valid n0008
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,64,30,31,32,33,8,9⟩ State.av002 118443808 := PieceCheck.cutX 8 (by decide) 247 n0006 n0007
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,64,30,31,32,33,8,9⟩ State.av001 116133917 := PieceCheck.fee F002.valid n0005
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨20,64,30,31,32,33,9,12⟩ State.av028 116735242 := L019.paid State.av028
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨20,64,30,31,32,33,9,12⟩ State.av001 116133917 := PieceCheck.fee F028.valid n0068
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,32,33,2,3⟩ State.av001 116133917 := PieceCheck.cutT 4 (by decide) 9 n0004 n0067
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,32,33,2,3⟩ State.av000 112602838 := PieceCheck.fee F001.valid n0003
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨80,64,120,122,128,130,12,13⟩ State.av032 123593520 := L020.paid State.av032
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨80,64,120,122,128,130,13,14⟩ State.av033 126669456 := L021.paid State.av033
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨80,64,120,122,128,130,13,14⟩ State.av032 123593520 := PieceCheck.fee F033.valid n0079
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,128,130,6,7⟩ State.av032 123593520 := PieceCheck.cutT 2 (by decide) 13 n0077 n0078
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,128,130,6,7⟩ State.av031 122924859 := PieceCheck.fee F032.valid n0076
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,128,130,7,8⟩ State.av034 130990474 := L022.paid State.av034
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,128,130,7,8⟩ State.av031 122924859 := PieceCheck.fee F034.valid n0081
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,128,130,3,4⟩ State.av031 122924859 := PieceCheck.cutT 2 (by decide) 7 n0075 n0080
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,128,130,3,4⟩ State.av030 116760503 := PieceCheck.fee F031.valid n0074
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,128,130,6,7⟩ State.av035 120416282 := L023.paid State.av035
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨80,128,122,124,128,130,28,31⟩ State.av036 124528911 := L024.paid State.av036
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨80,128,122,124,128,130,31,32⟩ State.av037 125643813 := L025.paid State.av037
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨80,128,122,124,128,130,31,32⟩ State.av036 124528911 := PieceCheck.fee F037.valid n0089
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,128,130,7,8⟩ State.av036 124528911 := PieceCheck.cutT 4 (by decide) 31 n0087 n0088
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,128,130,7,8⟩ State.av035 120416282 := PieceCheck.fee F036.valid n0086
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,128,130,3,4⟩ State.av035 120416282 := PieceCheck.cutT 2 (by decide) 7 n0084 n0085
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,128,130,3,4⟩ State.av030 116760503 := PieceCheck.fee F035.valid n0083
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,64,65,3,4⟩ State.av030 116760503 := PieceCheck.cutX 2 (by decide) 122 n0073 n0082
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,64,65,3,4⟩ State.av029 116060009 := PieceCheck.fee F030.valid n0072
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,65,66,3,4⟩ State.av029 116060009 := L026.paid State.av029
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,32,33,3,4⟩ State.av029 116060009 := PieceCheck.cutY 2 (by decide) 65 n0071 n0090
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,32,33,3,4⟩ State.av000 112602838 := PieceCheck.fee F029.valid n0070
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,32,33,1,2⟩ State.av000 112602838 := PieceCheck.cutT 2 (by decide) 3 n0002 n0069
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,32,33,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨30,32,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_30_32_3
