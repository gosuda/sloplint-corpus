import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_26_15_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,0,6,0,10,6,5,1,0,5,7,3,0,3,5,10,0,2,4,9,2,0,4,1,0,4,5,9,2,6,7,2,9,3,11,0,5,13,12,2,13,0,19,2,7,9,0,6,13,2,8,3,0,10,5,2,0,3,4,1,8,5,5,3,7,13,2,2,10,11,7,4,8,4,5,15,1,2,1,0,11,7,0,9,1,0,7,9,8,6,1,10,3,13,2,9,13,9,11,3,6,0,4,2,15,4,32,1,6,12,0,10,2,0,3,11,19,1,6,7,7,7,13,9,10,6,2,10,16,4,4,2,7,13,10,3,3,0,21,5,2,19,8,3,2,1,11,3,9,3,18,2,10,0,1,10,15,13,0,24]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,1,0,1,0,0,1,2,0,0,0,3,1,0,0,0,0,1,2,1,0,0,1,1,0,1,0,0,1,0,2,0,0,0,1,4,0,0,0,1,0,1,0,0,0,0,0,0,2,2,0,0,2,1,1,3,0,2,0,3,0,0,0,1,0,0,0,4,0,0,1,0,0,1,1,0,0,1,0,2,1,0,0,0,2,2,1,3,0,0,0,1,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,4,8,1,14,0,3,0,13,2,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [18,10,6,0,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [42,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [25,17,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [29,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [10,9,5,1,11]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [13,4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [28]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [14]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [16,22]
noncomputable def av011 := keep p011 av006
def p012 : List ℕ := [10,1,6,4,0,1,10]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [18,1,2,6]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [6,13,1,0,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [5,1,0,0,0,0,0,2,3,0,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,0,5,0,0,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,0,2,2,0,0,0,0,0,2,1,2,2,2,0]
noncomputable def av018 := keep p018 av013
def p019 : List ℕ := [2,0,0,2,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,0,5]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [3,0,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [1]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [1,3,0]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [5]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [7,1,0,0]
noncomputable def av025 := keep p025 av018
def p026 : List ℕ := [0,1,6]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [22,2,0,1]
noncomputable def av027 := keep p027 av012
def p028 : List ℕ := [5,4,7,1,1,0,2,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [1,0,4,0,1,0,2,1,3]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [2,5]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [8,1]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [1,0,2,2,0,1,2,0,2,2,0,0,5,0,2,2,0,1]
noncomputable def av032 := keep p032 av011
def p033 : List ℕ := [1,0,1,3,2,0,1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [2,2,1,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [0,8]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [2,2,5,1,0,0]
noncomputable def av036 := keep p036 av032
def p037 : List ℕ := [1,1,2,0,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [4,5]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [15]
noncomputable def av039 := keep p039 av005
def p040 : List ℕ := [5,5,15,1,0,0,11]
noncomputable def av040 := keep p040 av004
def p041 : List ℕ := [42,14]
noncomputable def av041 := keep p041 av000
def p042 : List ℕ := [42]
noncomputable def av042 := keep p042 av041
end State
namespace L000
def region : Geom := ⟨40,8,104,106,60,62,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16336),(1,1072695319),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(40,4097),(1,108),(1,30),(1,1023),(1,255),(1,255),(1,124),(1,1008),(1,508),(1,2044),(1,261643),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39252332 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,208,212,124,126,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,237312)]
noncomputable def ver := R19Ten.Physical.table [(40,262144),(1,232),(1,30),(1,1023),(1,239),(1,248),(1,124),(1,1008),(1,508),(1,2044),(1,523787),(1,254),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40983398 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,512,1664,1672,1008,1016,128,129⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,237312)]
noncomputable def ver := R19Ten.Physical.table [(40,294912),(1,252),(1,30),(1,1023),(1,235),(1,248),(1,124),(1,1008),(1,508),(1,2044),(1,523787),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46863002 := PieceTen.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,512,1664,1672,1008,1016,129,144⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(40,262160),(1,252),(1,30),(1,1023),(1,235),(1,248),(1,380),(1,1008),(1,508),(1,2044),(1,523787),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45864372 := PieceTen.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,32,1672,1680,1008,1016,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,237312)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,1023),(1,235),(1,248),(1,124),(1,1008),(1,508),(1,2044),(1,523787),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42932358 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨5120,128,13312,13336,8128,8192,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,826391),(1,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55409912 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨5120,256,13336,13344,8128,8192,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,826391),(1,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57867874 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨5120,256,13336,13344,8128,8192,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,826391),(1,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57152524 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,128,3328,3336,2032,2048,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,826391),(1,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49864946 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5120,256,13344,13368,8128,8192,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,2054),(1,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58158990 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5120,256,13368,13376,8128,8192,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56690552 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,256,6672,6688,4064,4080,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,2055),(1,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56732144 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,256,6672,6688,4080,4096,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,2053),(1,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57791058 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,128,6672,6688,4064,4080,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,262163),(1,252),(1,30),(1,1023),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55752404 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,128,6672,6688,4080,4096,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,524288),(1,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57750452 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,64,3328,3336,2032,2048,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,826391),(1,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48654110 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,256,6672,6680,4064,4096,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,826391),(1,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55287090 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,256,6680,6688,4064,4096,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(20,299896879),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,524291),(1,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56192290 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,256,3336,3344,2032,2048,69,72⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,826391),(1,252),(1,30),(1,1023),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52445892 := PieceTen.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5120,64,13376,13392,8128,8160,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,1014),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,1572363),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54710298 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5120,64,13376,13392,8160,8192,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,999),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56195152 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,64,6696,6704,4064,4096,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,803213359),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,1007),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54710298 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,64,3352,3360,2032,2048,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,333451311),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,999),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51859094 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,256,3344,3352,2032,2048,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,1023),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55394248 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,256,3352,3360,2032,2048,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,1023),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54710298 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,256,1672,1680,1016,1024,69,72⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,262160),(1,252),(1,30),(1,1023),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53249728 := PieceTen.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,420,424,252,256,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,434114607),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,1014),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42433522 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,416,420,252,256,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,4096),(1,232),(1,30),(1,1023),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,252),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44687502 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,420,424,252,256,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,1023),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,2096651),(1,252),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40983398 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨40,32,104,106,62,64,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,4096),(1,232),(1,30),(1,998),(1,255),(1,248),(1,508),(1,1008),(1,508),(1,8188),(1,523787),(1,252),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40447640 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨40,32,104,106,62,64,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,6144),(1,236),(1,30),(1,998),(1,255),(1,248),(1,508),(1,1008),(1,508),(1,8188),(1,523787),(1,252),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40447640 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨20,16,53,54,30,32,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,204544),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(42,200),(1,30),(1,996),(1,171),(1,248),(1,124),(1,1008),(1,508),(1,2044),(1,2096651),(1,254),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38402480 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨20,16,53,54,30,32,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,237312),(1,5120)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,998),(1,63),(1,248),(1,124),(1,1008),(1,508),(1,4092),(1,1048075),(1,252),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38402480 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨40,8,104,106,60,62,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16336),(1,1072695319),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(40,300048),(1,124),(1,30),(1,998),(1,63),(1,255),(1,127),(1,1008),(1,508),(1,2044),(1,261643),(1,254),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35955584 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨40,8,104,106,62,64,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(40,5138),(1,236),(1,30),(1,996),(1,255),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,252),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35955584 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨20,16,53,54,30,32,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16336),(1,1072695319),(1,237312),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,14),(1,996),(1,239),(1,253),(1,124),(1,1008),(1,508),(1,4092),(1,523787),(1,252),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36400044 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨20,16,53,54,30,32,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,30),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16256),(1,1072695319),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(40,16),(1,104),(1,14),(1,996),(1,47),(1,255),(1,125),(1,1008),(1,508),(1,2044),(1,523787),(1,254),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36400044 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L036
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,26,27,15,16,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 35221416 = true) ∧ (PieceTen.feeOK ⟨10,8,26,27,15,16,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 35221416 38402480 = true) ∧ (PieceTen.feeOK ⟨20,8,52,53,30,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 38402480 39252332 = true) ∧ (PieceTen.feeOK ⟨40,8,104,106,62,64,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 39252332 40447640 = true) ∧ (PieceTen.feeOK ⟨40,16,104,106,62,64,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 40447640 40983398 = true) ∧ (PieceTen.feeOK ⟨80,32,208,212,126,128,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 40983398 41470698 = true) ∧ (PieceTen.feeOK ⟨160,32,416,420,252,256,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 41470698 41969534 = true) ∧ (PieceTen.feeOK ⟨640,32,1664,1672,1008,1016,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 41969534 45034856 = true) ∧ (PieceTen.feeOK ⟨640,512,1664,1672,1008,1016,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 45034856 46863002 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,26,27,15,16,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 35221416 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,26,27,15,16,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 35221416 38402480 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,52,53,30,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 38402480 39252332 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,104,106,62,64,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 39252332 40447640 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,104,106,62,64,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 40447640 40983398 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,208,212,126,128,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 40983398 41470698 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,416,420,252,256,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 41470698 41969534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨640,32,1664,1672,1008,1016,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 41969534 45034856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨640,512,1664,1672,1008,1016,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 45034856 46863002 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,512,1664,1672,1008,1016,129,144⟩ (48132547/50000000) (969695231/1000000000) (96969523/100000000) State.p009 State.av007 45034856 45864372 = true) ∧ (PieceTen.feeOK ⟨640,32,1672,1680,1008,1016,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av006 41969534 42932358 = true) ∧ (PieceTen.feeOK ⟨320,32,832,840,508,512,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av006 41969534 43030232 = true) ∧ (PieceTen.feeOK ⟨640,32,1664,1672,1016,1024,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 43030232 46355994 = true) ∧ (PieceTen.feeOK ⟨640,64,1664,1672,1016,1024,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 46355994 47415416 = true) ∧ (PieceTen.feeOK ⟨1280,64,3328,3336,2032,2048,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 47415416 49864946 = true) ∧ (PieceTen.feeOK ⟨1280,128,3328,3336,2032,2048,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 49864946 55409912 = true) ∧ (PieceTen.feeOK ⟨5120,128,13336,13344,8128,8192,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 55409912 57152524 = true) ∧ (PieceTen.feeOK ⟨5120,256,13336,13344,8128,8192,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 57152524 57867874 = true) ∧ (PieceTen.feeOK ⟨1280,64,3336,3344,2032,2048,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av013 47415416 53189804 = true) ∧ (PieceTen.feeOK ⟨1280,128,3336,3344,2032,2048,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 53189804 54620660 = true) ∧ (PieceTen.feeOK ⟨1280,256,3336,3344,2032,2048,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 54620660 56220720 = true) ∧ (PieceTen.feeOK ⟨5120,256,13344,13368,8128,8192,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 56220720 58158990 = true) ∧ (PieceTen.feeOK ⟨5120,256,13368,13376,8128,8192,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p022 State.av020 56220720 56690552 = true) ∧ (PieceTen.feeOK ⟨1280,256,3336,3344,2032,2048,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p023 State.av019 54620660 56732144 = true) ∧ (PieceTen.feeOK ⟨2560,256,6672,6688,4080,4096,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p024 State.av023 56732144 57791058 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨640,512,1664,1672,1008,1016,129,144⟩ (48132547/50000000) (969695231/1000000000) (96969523/100000000) State.p009 State.av007 45034856 45864372 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,32,1672,1680,1008,1016,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av006 41969534 42932358 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,32,832,840,508,512,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av006 41969534 43030232 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,32,1664,1672,1016,1024,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 43030232 46355994 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,64,1664,1672,1016,1024,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 46355994 47415416 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨1280,64,3328,3336,2032,2048,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 47415416 49864946 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨1280,128,3328,3336,2032,2048,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 49864946 55409912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨5120,128,13336,13344,8128,8192,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 55409912 57152524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨5120,256,13336,13344,8128,8192,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 57152524 57867874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨1280,64,3336,3344,2032,2048,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av013 47415416 53189804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,128,3336,3344,2032,2048,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 53189804 54620660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,256,3336,3344,2032,2048,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 54620660 56220720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨5120,256,13344,13368,8128,8192,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 56220720 58158990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨5120,256,13368,13376,8128,8192,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p022 State.av020 56220720 56690552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,256,3336,3344,2032,2048,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p023 State.av019 54620660 56732144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨2560,256,6672,6688,4080,4096,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p024 State.av023 56732144 57791058 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F024
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,3336,3344,2032,2048,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p025 State.av018 53189804 55752404 = true) ∧ (PieceTen.feeOK ⟨2560,128,6672,6688,4080,4096,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p026 State.av025 55752404 57750452 = true) ∧ (PieceTen.feeOK ⟨640,64,1664,1672,1016,1024,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p027 State.av012 46355994 48654110 = true) ∧ (PieceTen.feeOK ⟨1280,64,3336,3344,2032,2048,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p028 State.av027 48654110 50676890 = true) ∧ (PieceTen.feeOK ⟨1280,256,3336,3344,2032,2048,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p029 State.av028 50676890 55287090 = true) ∧ (PieceTen.feeOK ⟨2560,256,6680,6688,4064,4096,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p030 State.av029 55287090 56192290 = true) ∧ (PieceTen.feeOK ⟨1280,256,3336,3344,2032,2048,69,72⟩ (48132547/50000000) (965542889/1000000000) (120692861/125000000) State.p031 State.av028 50676890 52445892 = true) ∧ (PieceTen.feeOK ⟨640,32,1672,1680,1016,1024,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p032 State.av011 43030232 49791070 = true) ∧ (PieceTen.feeOK ⟨640,64,1672,1680,1016,1024,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 49791070 51859094 = true) ∧ (PieceTen.feeOK ⟨1280,64,3344,3352,2032,2048,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 51859094 54710298 = true) ∧ (PieceTen.feeOK ⟨5120,64,13376,13392,8160,8192,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 54710298 56195152 = true) ∧ (PieceTen.feeOK ⟨640,64,1672,1680,1016,1024,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p036 State.av032 49791070 53249728 = true) ∧ (PieceTen.feeOK ⟨640,256,1672,1680,1016,1024,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p037 State.av036 53249728 54710298 = true) ∧ (PieceTen.feeOK ⟨1280,256,3344,3352,2032,2048,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p038 State.av037 54710298 55394248 = true) ∧ (PieceTen.feeOK ⟨160,32,420,424,252,256,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p039 State.av005 41470698 42433522 = true) ∧ (PieceTen.feeOK ⟨160,32,416,420,252,256,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p040 State.av004 40983398 44687502 = true) := by decide +kernel
end G002
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,128,3336,3344,2032,2048,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p025 State.av018 53189804 55752404 = true := And.left (G002.all)
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨2560,128,6672,6688,4080,4096,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p026 State.av025 55752404 57750452 = true := And.left (And.right (G002.all))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,64,1664,1672,1016,1024,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p027 State.av012 46355994 48654110 = true := And.left (And.right (And.right (G002.all)))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,64,3336,3344,2032,2048,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p028 State.av027 48654110 50676890 = true := And.left (And.right (And.right (And.right (G002.all))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,256,3336,3344,2032,2048,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p029 State.av028 50676890 55287090 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨2560,256,6680,6688,4064,4096,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p030 State.av029 55287090 56192290 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨1280,256,3336,3344,2032,2048,69,72⟩ (48132547/50000000) (965542889/1000000000) (120692861/125000000) State.p031 State.av028 50676890 52445892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨640,32,1672,1680,1016,1024,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p032 State.av011 43030232 49791070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,64,1672,1680,1016,1024,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 49791070 51859094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨1280,64,3344,3352,2032,2048,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 51859094 54710298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨5120,64,13376,13392,8160,8192,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 54710298 56195152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,64,1672,1680,1016,1024,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p036 State.av032 49791070 53249728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,256,1672,1680,1016,1024,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p037 State.av036 53249728 54710298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨1280,256,3344,3352,2032,2048,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p038 State.av037 54710298 55394248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,32,420,424,252,256,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p039 State.av005 41470698 42433522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨160,32,416,420,252,256,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p040 State.av004 40983398 44687502 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F040
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,26,27,15,16,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p041 State.av000 35221416 35955584 = true) ∧ (PieceTen.feeOK ⟨20,8,53,54,30,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p042 State.av041 35955584 36400044 = true) := by decide +kernel
end G003
namespace F041
theorem valid : PieceTen.feeOK ⟨10,8,26,27,15,16,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p041 State.av000 35221416 35955584 = true := And.left (G003.all)
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨20,8,53,54,30,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p042 State.av041 35955584 36400044 = true := And.right (G003.all)
end F042
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,60,62,2,3⟩ State.av002 39252332 := L000.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,124,126,4,5⟩ State.av004 40983398 := L001.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,512,1664,1672,1008,1016,128,129⟩ State.av008 46863002 := L002.paid State.av008
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,512,1664,1672,1008,1016,128,129⟩ State.av007 45034856 := PieceTen.fee F008.valid n0021
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,512,1664,1672,1008,1016,129,144⟩ State.av009 45864372 := L003.paid State.av009
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,512,1664,1672,1008,1016,129,144⟩ State.av007 45034856 := PieceTen.fee F009.valid n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,32,1664,1672,1008,1016,8,9⟩ State.av007 45034856 := PieceTen.cutT 16 (by decide) 129 n0020 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,32,1664,1672,1008,1016,8,9⟩ State.av006 41969534 := PieceTen.fee F007.valid n0019
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,32,1672,1680,1008,1016,8,9⟩ State.av010 42932358 := L004.paid State.av010
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,32,1672,1680,1008,1016,8,9⟩ State.av006 41969534 := PieceTen.fee F010.valid n0025
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,832,840,504,508,8,9⟩ State.av006 41969534 := PieceTen.cutX 2 (by decide) 1672 n0018 n0024
theorem n0036 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13336,8128,8192,32,33⟩ State.av015 55409912 := L005.paid State.av015
theorem n0040 : PieceTen.Good Runs10.All.table ⟨5120,256,13336,13344,8128,8192,64,65⟩ State.av017 57867874 := L006.paid State.av017
theorem n0039 : PieceTen.Good Runs10.All.table ⟨5120,256,13336,13344,8128,8192,64,65⟩ State.av016 57152524 := PieceTen.fee F017.valid n0040
theorem n0041 : PieceTen.Good Runs10.All.table ⟨5120,256,13336,13344,8128,8192,65,66⟩ State.av016 57152524 := L007.paid State.av016
theorem n0038 : PieceTen.Good Runs10.All.table ⟨5120,128,13336,13344,8128,8192,32,33⟩ State.av016 57152524 := PieceTen.cutT 2 (by decide) 65 n0039 n0041
theorem n0037 : PieceTen.Good Runs10.All.table ⟨5120,128,13336,13344,8128,8192,32,33⟩ State.av015 55409912 := PieceTen.fee F016.valid n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3336,2032,2048,32,33⟩ State.av015 55409912 := PieceTen.cutX 4 (by decide) 13336 n0036 n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3336,2032,2048,32,33⟩ State.av014 49864946 := PieceTen.fee F015.valid n0035
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3336,2032,2048,33,34⟩ State.av014 49864946 := L008.paid State.av014
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3336,2032,2048,16,17⟩ State.av014 49864946 := PieceTen.cutT 2 (by decide) 33 n0034 n0042
theorem n0032 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3336,2032,2048,16,17⟩ State.av013 47415416 := PieceTen.fee F014.valid n0033
theorem n0050 : PieceTen.Good Runs10.All.table ⟨5120,256,13344,13368,8128,8192,64,65⟩ State.av021 58158990 := L009.paid State.av021
theorem n0049 : PieceTen.Good Runs10.All.table ⟨5120,256,13344,13368,8128,8192,64,65⟩ State.av020 56220720 := PieceTen.fee F021.valid n0050
theorem n0052 : PieceTen.Good Runs10.All.table ⟨5120,256,13368,13376,8128,8192,64,65⟩ State.av022 56690552 := L010.paid State.av022
theorem n0051 : PieceTen.Good Runs10.All.table ⟨5120,256,13368,13376,8128,8192,64,65⟩ State.av020 56220720 := PieceTen.fee F022.valid n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,256,3336,3344,2032,2048,64,65⟩ State.av020 56220720 := PieceTen.cutX 4 (by decide) 13368 n0049 n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,256,3336,3344,2032,2048,64,65⟩ State.av019 54620660 := PieceTen.fee F020.valid n0048
theorem n0055 : PieceTen.Good Runs10.All.table ⟨2560,256,6672,6688,4064,4080,65,66⟩ State.av023 56732144 := L011.paid State.av023
theorem n0057 : PieceTen.Good Runs10.All.table ⟨2560,256,6672,6688,4080,4096,65,66⟩ State.av024 57791058 := L012.paid State.av024
theorem n0056 : PieceTen.Good Runs10.All.table ⟨2560,256,6672,6688,4080,4096,65,66⟩ State.av023 56732144 := PieceTen.fee F024.valid n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,256,3336,3344,2032,2048,65,66⟩ State.av023 56732144 := PieceTen.cutY 2 (by decide) 4080 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,256,3336,3344,2032,2048,65,66⟩ State.av019 54620660 := PieceTen.fee F023.valid n0054
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,128,3336,3344,2032,2048,32,33⟩ State.av019 54620660 := PieceTen.cutT 2 (by decide) 65 n0047 n0053
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,128,3336,3344,2032,2048,32,33⟩ State.av018 53189804 := PieceTen.fee F019.valid n0046
theorem n0060 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6688,4064,4080,33,34⟩ State.av025 55752404 := L013.paid State.av025
theorem n0062 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6688,4080,4096,33,34⟩ State.av026 57750452 := L014.paid State.av026
theorem n0061 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6688,4080,4096,33,34⟩ State.av025 55752404 := PieceTen.fee F026.valid n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,128,3336,3344,2032,2048,33,34⟩ State.av025 55752404 := PieceTen.cutY 2 (by decide) 4080 n0060 n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,128,3336,3344,2032,2048,33,34⟩ State.av018 53189804 := PieceTen.fee F025.valid n0059
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,64,3336,3344,2032,2048,16,17⟩ State.av018 53189804 := PieceTen.cutT 2 (by decide) 33 n0045 n0058
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,64,3336,3344,2032,2048,16,17⟩ State.av013 47415416 := PieceTen.fee F018.valid n0044
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1672,1016,1024,16,17⟩ State.av013 47415416 := PieceTen.cutX 2 (by decide) 3336 n0032 n0043
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1672,1016,1024,16,17⟩ State.av012 46355994 := PieceTen.fee F013.valid n0031
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3336,2032,2048,17,18⟩ State.av027 48654110 := L015.paid State.av027
theorem n0070 : PieceTen.Good Runs10.All.table ⟨2560,256,6672,6680,4064,4096,68,69⟩ State.av029 55287090 := L016.paid State.av029
theorem n0072 : PieceTen.Good Runs10.All.table ⟨2560,256,6680,6688,4064,4096,68,69⟩ State.av030 56192290 := L017.paid State.av030
theorem n0071 : PieceTen.Good Runs10.All.table ⟨2560,256,6680,6688,4064,4096,68,69⟩ State.av029 55287090 := PieceTen.fee F030.valid n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,256,3336,3344,2032,2048,68,69⟩ State.av029 55287090 := PieceTen.cutX 2 (by decide) 6680 n0070 n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,256,3336,3344,2032,2048,68,69⟩ State.av028 50676890 := PieceTen.fee F029.valid n0069
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,256,3336,3344,2032,2048,69,72⟩ State.av031 52445892 := L018.paid State.av031
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,256,3336,3344,2032,2048,69,72⟩ State.av028 50676890 := PieceTen.fee F031.valid n0074
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,64,3336,3344,2032,2048,17,18⟩ State.av028 50676890 := PieceTen.cutT 4 (by decide) 69 n0068 n0073
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,64,3336,3344,2032,2048,17,18⟩ State.av027 48654110 := PieceTen.fee F028.valid n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1672,1016,1024,17,18⟩ State.av027 48654110 := PieceTen.cutX 2 (by decide) 3336 n0065 n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1672,1016,1024,17,18⟩ State.av012 46355994 := PieceTen.fee F027.valid n0064
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,32,1664,1672,1016,1024,8,9⟩ State.av012 46355994 := PieceTen.cutT 2 (by decide) 17 n0030 n0063
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,32,1664,1672,1016,1024,8,9⟩ State.av011 43030232 := PieceTen.fee F012.valid n0029
theorem n0082 : PieceTen.Good Runs10.All.table ⟨5120,64,13376,13392,8128,8160,16,17⟩ State.av034 54710298 := L019.paid State.av034
theorem n0084 : PieceTen.Good Runs10.All.table ⟨5120,64,13376,13392,8160,8192,16,17⟩ State.av035 56195152 := L020.paid State.av035
theorem n0083 : PieceTen.Good Runs10.All.table ⟨5120,64,13376,13392,8160,8192,16,17⟩ State.av034 54710298 := PieceTen.fee F035.valid n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨2560,64,6688,6696,4064,4096,16,17⟩ State.av034 54710298 := PieceTen.cutY 2 (by decide) 8160 n0082 n0083
theorem n0085 : PieceTen.Good Runs10.All.table ⟨2560,64,6696,6704,4064,4096,16,17⟩ State.av034 54710298 := L021.paid State.av034
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,64,3344,3352,2032,2048,16,17⟩ State.av034 54710298 := PieceTen.cutX 2 (by decide) 6696 n0081 n0085
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,64,3344,3352,2032,2048,16,17⟩ State.av033 51859094 := PieceTen.fee F034.valid n0080
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,64,3352,3360,2032,2048,16,17⟩ State.av033 51859094 := L022.paid State.av033
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,64,1672,1680,1016,1024,16,17⟩ State.av033 51859094 := PieceTen.cutX 2 (by decide) 3352 n0079 n0086
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,64,1672,1680,1016,1024,16,17⟩ State.av032 49791070 := PieceTen.fee F033.valid n0078
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,256,3344,3352,2032,2048,68,69⟩ State.av038 55394248 := L023.paid State.av038
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,256,3344,3352,2032,2048,68,69⟩ State.av037 54710298 := PieceTen.fee F038.valid n0092
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,256,3352,3360,2032,2048,68,69⟩ State.av037 54710298 := L024.paid State.av037
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,256,1672,1680,1016,1024,68,69⟩ State.av037 54710298 := PieceTen.cutX 2 (by decide) 3352 n0091 n0093
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,256,1672,1680,1016,1024,68,69⟩ State.av036 53249728 := PieceTen.fee F037.valid n0090
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,256,1672,1680,1016,1024,69,72⟩ State.av036 53249728 := L025.paid State.av036
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,64,1672,1680,1016,1024,17,18⟩ State.av036 53249728 := PieceTen.cutT 4 (by decide) 69 n0089 n0094
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,64,1672,1680,1016,1024,17,18⟩ State.av032 49791070 := PieceTen.fee F036.valid n0088
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,32,1672,1680,1016,1024,8,9⟩ State.av032 49791070 := PieceTen.cutT 2 (by decide) 17 n0077 n0087
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,32,1672,1680,1016,1024,8,9⟩ State.av011 43030232 := PieceTen.fee F032.valid n0076
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,832,840,508,512,8,9⟩ State.av011 43030232 := PieceTen.cutX 2 (by decide) 1672 n0028 n0075
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,832,840,508,512,8,9⟩ State.av006 41969534 := PieceTen.fee F011.valid n0027
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,252,256,8,9⟩ State.av006 41969534 := PieceTen.cutY 2 (by decide) 508 n0017 n0026
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,252,256,8,9⟩ State.av005 41470698 := PieceTen.fee F006.valid n0016
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,32,420,424,252,256,8,9⟩ State.av039 42433522 := L026.paid State.av039
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,32,420,424,252,256,8,9⟩ State.av005 41470698 := PieceTen.fee F039.valid n0096
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,126,128,8,9⟩ State.av005 41470698 := PieceTen.cutX 2 (by decide) 420 n0015 n0095
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,126,128,8,9⟩ State.av004 40983398 := PieceTen.fee F005.valid n0014
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,252,256,9,10⟩ State.av040 44687502 := L027.paid State.av040
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,252,256,9,10⟩ State.av004 40983398 := PieceTen.fee F040.valid n0099
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,32,420,424,252,256,9,10⟩ State.av004 40983398 := L028.paid State.av004
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,126,128,9,10⟩ State.av004 40983398 := PieceTen.cutX 2 (by decide) 420 n0098 n0100
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,126,128,4,5⟩ State.av004 40983398 := PieceTen.cutT 2 (by decide) 9 n0013 n0097
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,62,64,4,5⟩ State.av004 40983398 := PieceTen.cutY 2 (by decide) 126 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,62,64,4,5⟩ State.av003 40447640 := PieceTen.fee F004.valid n0010
theorem n0102 : PieceTen.Good Runs10.All.table ⟨40,32,104,106,62,64,10,11⟩ State.av003 40447640 := L029.paid State.av003
theorem n0103 : PieceTen.Good Runs10.All.table ⟨40,32,104,106,62,64,11,12⟩ State.av003 40447640 := L030.paid State.av003
theorem n0101 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,62,64,5,6⟩ State.av003 40447640 := PieceTen.cutT 2 (by decide) 11 n0102 n0103
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,62,64,2,3⟩ State.av003 40447640 := PieceTen.cutT 2 (by decide) 5 n0009 n0101
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,62,64,2,3⟩ State.av002 39252332 := PieceTen.fee F003.valid n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,52,53,30,32,2,3⟩ State.av002 39252332 := PieceTen.cutY 2 (by decide) 62 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,52,53,30,32,2,3⟩ State.av001 38402480 := PieceTen.fee F002.valid n0005
theorem n0105 : PieceTen.Good Runs10.All.table ⟨20,16,53,54,30,32,4,5⟩ State.av001 38402480 := L031.paid State.av001
theorem n0106 : PieceTen.Good Runs10.All.table ⟨20,16,53,54,30,32,5,6⟩ State.av001 38402480 := L032.paid State.av001
theorem n0104 : PieceTen.Good Runs10.All.table ⟨20,8,53,54,30,32,2,3⟩ State.av001 38402480 := PieceTen.cutT 2 (by decide) 5 n0105 n0106
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,15,16,2,3⟩ State.av001 38402480 := PieceTen.cutX 2 (by decide) 53 n0004 n0104
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,15,16,2,3⟩ State.av000 35221416 := PieceTen.fee F001.valid n0003
theorem n0110 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,60,62,3,4⟩ State.av041 35955584 := L033.paid State.av041
theorem n0111 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,62,64,3,4⟩ State.av041 35955584 := L034.paid State.av041
theorem n0109 : PieceTen.Good Runs10.All.table ⟨20,8,52,53,30,32,3,4⟩ State.av041 35955584 := PieceTen.cutY 2 (by decide) 62 n0110 n0111
theorem n0114 : PieceTen.Good Runs10.All.table ⟨20,16,53,54,30,32,6,7⟩ State.av042 36400044 := L035.paid State.av042
theorem n0115 : PieceTen.Good Runs10.All.table ⟨20,16,53,54,30,32,7,8⟩ State.av042 36400044 := L036.paid State.av042
theorem n0113 : PieceTen.Good Runs10.All.table ⟨20,8,53,54,30,32,3,4⟩ State.av042 36400044 := PieceTen.cutT 2 (by decide) 7 n0114 n0115
theorem n0112 : PieceTen.Good Runs10.All.table ⟨20,8,53,54,30,32,3,4⟩ State.av041 35955584 := PieceTen.fee F042.valid n0113
theorem n0108 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,15,16,3,4⟩ State.av041 35955584 := PieceTen.cutX 2 (by decide) 53 n0109 n0112
theorem n0107 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,15,16,3,4⟩ State.av000 35221416 := PieceTen.fee F041.valid n0108
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,15,16,1,2⟩ State.av000 35221416 := PieceTen.cutT 2 (by decide) 3 n0002 n0107
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,15,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,26,27,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_15_3
namespace SqPack.T2.Karakus75.R19TenMore.K_26_41_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,1,7,15,6,28,0,7,18,24,0,27,9,19,7,14,5,3,9,17,58,2,11,8,32,7,1,7,24,2,8,15,14,3,32,9,12,7,16,29,6,3,7,2,1,13,27,2,20,1,13,22,6,7,9,2,12,10,18,12,13,6,4,6,36,1,6,0,21,6,2,4,3,0,18,1,3,8,28,1,30,9,2,22,32,3,5,2,0,26]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,52,54,82,83,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,471040),(1,2093056),(1,8384512),(1,261888),(1,4294705669),(1,65408),(1,1044512),(1,8374016),(1,8359392),(1,4190272),(1,16687712),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(42,33554432),(1,3932160),(1,34352398336),(1,6441996288),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,1069547520),(1,281251102589963),(1,12845056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30326560 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,52,54,82,83,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,522240),(1,2093056),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8299104),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,4161536),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,281251102589963),(1,14581760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30326560 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,32,52,54,82,83,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,163840),(1,503808),(1,2093056),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,8299104),(1,24641794)]
noncomputable def ver := R19Ten.Physical.table [(40,2097170),(1,50331648),(1,4161536),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,281337001935883),(1,12582912),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30326560 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,52,54,83,84,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,520192),(1,8384512),(1,261888),(1,4294705669),(1,65408),(1,1044512),(1,16762624),(1,8359392),(1,4186176),(1,8364640),(1,19923202)]
noncomputable def ver := R19Ten.Physical.table [(44,3702784),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8575713280),(1,1069547520),(1,280976224683019),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30326560 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,32,52,54,83,84,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,143360),(1,258048),(1,8384512),(1,261888),(1,4294705669),(1,65408),(1,1044480),(1,8374016),(1,8359392),(1,4186432),(1,25141856),(1,24641794)]
noncomputable def ver := R19Ten.Physical.table [(42,16777216),(1,3735552),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280976224683019),(1,29360128),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30326560 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,32,52,54,83,84,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,110592),(1,520192),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,2093056),(1,8374016),(1,8359904),(1,4190560),(1,8364640),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,140737488355328),(1,33554432),(1,3997696),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17138712576),(1,17166696448),(1,1069547520),(1,280976224683019),(1,12582912),(1,1050624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30326560 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,26,27,41,42,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 30326560 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,26,27,41,42,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 30326560 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,82,83,2,3⟩ State.av000 30326560 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,52,54,82,83,6,7⟩ State.av000 30326560 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,32,52,54,82,83,7,8⟩ State.av000 30326560 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,82,83,3,4⟩ State.av000 30326560 := PieceTen.cutT 2 (by decide) 7 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,82,83,1,2⟩ State.av000 30326560 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,83,84,2,3⟩ State.av000 30326560 := L003.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,32,52,54,83,84,6,7⟩ State.av000 30326560 := L004.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,32,52,54,83,84,7,8⟩ State.av000 30326560 := L005.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,83,84,3,4⟩ State.av000 30326560 := PieceTen.cutT 2 (by decide) 7 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,83,84,1,2⟩ State.av000 30326560 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,41,42,1,2⟩ State.av000 30326560 := PieceTen.cutY 2 (by decide) 83 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,41,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,26,27,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_41_2
namespace SqPack.T2.Karakus75.R19TenMore.K_44_46_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,8,88,89,92,94,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,1649267441664),(1,25165824),(1,8455716864),(1,1088589661184),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137411690496),(1,264241152),(1,561854738860055),(1,260046848),(1,66576187392),(1,2302103519490)]
noncomputable def ver := R19Ten.Physical.table [(76,81604378624),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1095216660672),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,272734617600),(1,251658240),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,89,90,92,94,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,125829120),(1,16911433728),(1,1084026258432),(1,1098454663360),(1,1097406087168),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,264241152),(1,561854738860055),(1,251658240),(1,135295664128),(1,103080263680)]
noncomputable def ver := R19Ten.Physical.table [(78,301989888),(1,140464758456837),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,7694442299392),(1,17575039729728),(1,34218173268226),(1,273808359424),(1,251658240),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,88,90,92,93,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,17319456145925),(1,125829120),(1,17045651456),(1,1088589661184),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137411690496),(1,264241152),(1,561854738860055),(1,260046848),(1,66576187392),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(76,115964116992),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2198838707200),(1,4396989546688),(1,17590046949376),(1,17575039729728),(1,34213878300930),(1,272734617600),(1,251658240),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,88,90,93,94,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,512),(1,125829120),(1,16911433728),(1,1084026258432),(1,1098454663360),(1,1097406087168),(1,4390312214592),(1,17452768428290),(1,274817089536),(1,264241152),(1,561854738860055),(1,260046848),(1,135295664128),(1,2319451160834)]
noncomputable def ver := R19Ten.Physical.table [(76,12884901888),(1,838860800),(1,140464758456837),(1,260046848),(1,34091302912),(1,2188101288960),(1,4396989546688),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,272734617600),(1,251658240),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨10,4,44,45,46,47,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,2748779069956),(1,260046848),(1,16911433728),(1,1084026258432),(1,1098454663360),(1,1097410281472),(1,4390312214592),(1,17590207381762),(1,274682871808),(1,264241152),(1,561854738860055),(1,260046848),(1,66576187392),(1,3418962788352)]
noncomputable def ver := R19Ten.Physical.table [(76,81604378624),(1,301989888),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,4396989546688),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,272734617600),(1,251658240),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L004
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,92,94,4,5⟩ State.initial 0 := L000.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,92,94,4,5⟩ State.initial 0 := L001.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,46,47,4,5⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 89 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,92,93,5,6⟩ State.initial 0 := L002.paid State.initial
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,93,94,5,6⟩ State.initial 0 := L003.paid State.initial
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,46,47,5,6⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 93 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,46,47,2,3⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 5 n0002 n0005
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,46,47,3,4⟩ State.initial 0 := L004.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,44,45,46,47,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0008
def key : Key := ⟨44,46,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,44,45,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_46_4
namespace SqPack.T2.Karakus75.R19TenMore.K_48_16_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,174,15,97,110,207,144,69,149]
def images : List ℕ := [0,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,96,97,32,34,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,212992),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,670040064),(1,536805376),(1,1061027840),(1,9006104040179735),(1,4026531840)]
noncomputable def ver := R19Ten.Physical.table [(86,128),(1,32754),(1,8164),(1,16358),(1,262114),(1,8172),(1,1016),(1,4193303),(1,1016),(1,8168),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14484980 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,97,98,32,34,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,475136),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,36027701804402711),(1,4026531840)]
noncomputable def ver := R19Ten.Physical.table [(88,32736),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,8168),(1,262114),(1,612)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14484980 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,48,49,16,17,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 14484980 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,48,49,16,17,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 14484980 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,96,97,32,34,1,2⟩ State.av000 14484980 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,97,98,32,34,1,2⟩ State.av000 14484980 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,48,49,16,17,1,2⟩ State.av000 14484980 := PieceTen.cutX 2 (by decide) 97 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,48,49,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,16,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,48,49,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_16_1
namespace SqPack.T2.Karakus75.R19TenMore.K_27_27_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,27,28,27,28,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,512),(1,1046528),(1,262016),(1,65024),(1,393056),(1,1048064),(1,524160),(1,1047440),(1,17179345931),(1,130560),(1,32640),(1,2957312)]
noncomputable def ver := R19Ten.Physical.table [(46,1038336),(1,130944),(1,65280),(1,131040),(1,1048064),(1,524160),(1,1047440),(1,68718953483),(1,130560),(1,24512),(1,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,27,28,27,28,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,4032),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,1048064),(1,524160),(1,523216),(1,8589411339),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(42,203520),(1,7680),(1,1046528),(1,130944),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,17179345931),(1,130560),(1,8128),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,27,28,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,27,28,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,27,28,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨27,27,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,27,28,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_27_3
namespace SqPack.T2.Karakus75.R19TenMore.B069
def keys := (List.append (List.append [K_26_15_3.key] [K_26_41_2.key]) (List.append [K_44_46_4.key] (List.append [K_48_16_1.key] [K_27_27_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_26_15_3.key K_26_15_3.paid) (TenAtlas.singleton K_26_41_2.key K_26_41_2.paid)) (TenAtlas.join (TenAtlas.singleton K_44_46_4.key K_44_46_4.paid) (TenAtlas.join (TenAtlas.singleton K_48_16_1.key K_48_16_1.paid) (TenAtlas.singleton K_27_27_3.key K_27_27_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B069
