import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_25_16_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,7,11,6,7,0,5,6,4,0,3,5,10,0,2,14,3,6,0,4,5,9,2,6,10,9,15,0,5,13,12,16,0,9,12,7,9,7,7,8,8,3,0,10,5,2,0,3,5,0,14,5,3,7,13,2,2,22,7,13,4,5,14,0,1,4,0,19,10,1,0,7,9,8,8,7,6,16,9,13,9,11,3,6,5,2,15,4,8,23,8,12,0,10,3,10,4,19,1,6,15,7,13,9,10,9,10,16,4,4,10,24,3,3,22,5,12,9,8,8,11,3,9,3,18,2,10,2,10,15,32,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,1,0,1,0,3,0,0,1,0,0,0,0,0,0,1,1,0,1,0,0,0,1,0,1,0,0,1,0,0,1,0,0,2,0,0,0,0,1,1,0,0,1,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,7,2,8,2,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,2,1,4,0,2,4,1,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,9,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [14]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [9]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,6]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,16]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [7,3,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [11]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,0,0,4,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,1,0,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [0]
noncomputable def av016 := keep p016 av010
def p017 : List ℕ := [3,4,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [5]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [11]
noncomputable def av019 := keep p019 av009
def p020 : List ℕ := [7]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [5]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [5]
noncomputable def av022 := keep p022 av009
def p023 : List ℕ := [0,9,3]
noncomputable def av023 := keep p023 av008
def p024 : List ℕ := [2,0,7]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1,5]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [6]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [9]
noncomputable def av027 := keep p027 av023
def p028 : List ℕ := [7,3]
noncomputable def av028 := keep p028 av008
def p029 : List ℕ := [10]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0,10]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [3,4,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [4,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [5]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [0,11]
noncomputable def av034 := keep p034 av028
def p035 : List ℕ := [2,0,4,1]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [6]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [6]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [0,0,1,0,1]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,12,4,0,5]
noncomputable def av040 := keep p040 av001
def p041 : List ℕ := [3,7,1,2,1]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [0,8]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [11]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [4,0,7]
noncomputable def av044 := keep p044 av043
end State
namespace L000
def region : Geom := ⟨320,64,800,801,512,544,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,2),(1,40),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888)]
noncomputable def ver := R19Ten.Physical.table [(40,3054615),(1,254),(1,30),(1,998),(1,227),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,130571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49751506 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,801,802,512,544,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,2),(1,40),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888)]
noncomputable def ver := R19Ten.Physical.table [(40,2923543),(1,254),(1,30),(1,998),(1,235),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,130571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49751506 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,802,803,512,544,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,40),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16376),(1,1073519639),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(40,1874967),(1,254),(1,30),(1,998),(1,235),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,261643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50177446 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,256,3212,3216,2048,2080,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072961559),(1,261896)]
noncomputable def ver := R19Ten.Physical.table [(40,302103),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50984408 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2560,256,6424,6428,4160,4224,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073519639),(1,262088)]
noncomputable def ver := R19Ten.Physical.table [(40,3972119),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50984408 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,256,6428,6432,4160,4224,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088)]
noncomputable def ver := R19Ten.Physical.table [(40,3152919),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50984408 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,256,1606,1608,1024,1056,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(22,2),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16376),(1,1073519639),(1,261896)]
noncomputable def ver := R19Ten.Physical.table [(40,826391),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50984408 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,256,3212,3214,2112,2176,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088)]
noncomputable def ver := R19Ten.Physical.table [(40,3446807),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,2032),(1,1532),(1,4092),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50440410 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,256,3214,3216,2112,2176,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(40,3442711),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,6140),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50440410 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,256,3212,3214,2112,2176,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(40,3939351),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,5104),(1,508),(1,6140),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50440410 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,256,3214,3216,2112,2176,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(40,3152919),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,2044),(1,6140),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50440410 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,1606,1608,1056,1088,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072728087),(1,262088)]
noncomputable def ver := R19Ten.Physical.table [(40,3415063),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,5104),(1,508),(1,6140),(1,261643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50440410 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,400,401,256,272,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888)]
noncomputable def ver := R19Ten.Physical.table [(40,2006039),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,1532),(1,2044),(1,130571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49383612 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,401,402,256,272,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,2),(1,40),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(40,1874967),(1,254),(1,30),(1,998),(1,226),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,261643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49383612 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5120,512,12864,12872,8192,8256,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(22,6),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072994327),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52958950 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,512,12864,12872,8192,8256,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(22,2),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072728087),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(40,530455),(1,254),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52958950 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5120,256,12864,12872,8256,8320,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073219607),(1,261888)]
noncomputable def ver := R19Ten.Physical.table [(40,2361367),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52745382 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,256,6432,6436,4160,4224,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073519639),(1,262088)]
noncomputable def ver := R19Ten.Physical.table [(40,3180567),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51657324 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,256,6432,6436,4096,4160,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072957463),(1,261888)]
noncomputable def ver := R19Ten.Physical.table [(40,792599),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51657324 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,256,6432,6436,4160,4224,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088)]
noncomputable def ver := R19Ten.Physical.table [(40,3676183),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51657324 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,256,3218,3220,2048,2112,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(22,2),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072728087),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51657324 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5120,512,12872,12880,8192,8256,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(22,6),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52120452 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,512,12872,12880,8192,8256,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(22,2),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(40,530455),(1,254),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52120452 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,256,12872,12880,8256,8448,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261896)]
noncomputable def ver := R19Ten.Physical.table [(40,2623511),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51657324 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,256,1608,1610,1056,1088,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)]
noncomputable def ver := R19Ten.Physical.table [(40,1050624),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,2032),(1,2044),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50558582 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,256,1608,1610,1056,1088,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,24),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072732183),(1,262080)]
noncomputable def ver := R19Ten.Physical.table [(40,3180567),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,4092),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50558582 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,256,1610,1612,1024,1056,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(22,2),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(40,7),(1,254),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50407168 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,256,1610,1612,1024,1056,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(22,2),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072728087),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(40,2055),(1,254),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50407168 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,256,1610,1612,1056,1088,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,24),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)]
noncomputable def ver := R19Ten.Physical.table [(40,1048576),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2096651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50407168 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,256,1610,1612,1056,1088,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261960)]
noncomputable def ver := R19Ten.Physical.table [(40,1048595),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,1572363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50407168 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,128,3216,3220,2048,2080,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073220631),(1,261896)]
noncomputable def ver := R19Ten.Physical.table [(40,302103),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51462426 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,128,12864,12876,8320,8448,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088)]
noncomputable def ver := R19Ten.Physical.table [(40,3415063),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51462426 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5120,128,12876,12880,8320,8448,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088)]
noncomputable def ver := R19Ten.Physical.table [(40,3676183),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51462426 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,512,12880,12884,8192,8320,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(22,2),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073219607),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(40,264215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51925554 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,512,12880,12884,8192,8320,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073256471),(1,261896)]
noncomputable def ver := R19Ten.Physical.table [(40,563223),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51925554 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,256,12884,12896,8192,8320,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(22,6),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072957463),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(40,34839),(1,254),(1,30),(1,996),(1,227),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51925554 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,256,6440,6444,4096,4160,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261896)]
noncomputable def ver := R19Ten.Physical.table [(40,2889751),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51925554 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,512,6444,6448,4096,4160,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(22,2),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(40,526359),(1,254),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51925554 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,512,6444,6448,4096,4160,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(22,2),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073518615),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(40,6167),(1,254),(1,30),(1,996),(1,234),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51925554 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,512,3220,3224,2080,2112,20,23⟩
noncomputable def hor := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073519639),(1,262088)]
noncomputable def ver := R19Ten.Physical.table [(40,3180567),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51462426 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,512,3220,3224,2080,2112,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088)]
noncomputable def ver := R19Ten.Physical.table [(40,3151895),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51462426 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,256,3216,3218,2112,2176,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(40,3676183),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,6128),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50558582 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,256,3216,3218,2112,2176,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072728087),(1,262088),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(40,3938327),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,5104),(1,1020),(1,6140),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50558582 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,256,3218,3220,2112,2176,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,2560)]
noncomputable def ver := R19Ten.Physical.table [(40,3672087),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,2044),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50558582 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,256,3218,3220,2112,2176,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(40,3184663),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,1020),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50558582 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,128,1610,1612,1056,1088,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261896),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,5104),(1,1020),(1,8188),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50558582 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,256,403,404,256,272,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(22,2),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(42,254),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,2096651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50279646 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,256,403,404,256,272,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(22,2),(1,40),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(40,19),(1,254),(1,30),(1,998),(1,235),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,1572363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50279646 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,128,3224,3228,2048,2080,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(22,6),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(40,2052),(1,510),(1,126),(1,4070),(1,234),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50870296 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,128,3224,3228,2080,2176,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(40,2099219),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,1532),(1,8188),(1,1572363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50877000 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,128,1614,1616,1024,1056,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(22,2),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(40,19),(1,254),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50749478 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,128,1614,1616,1056,1088,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,40),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)]
noncomputable def ver := R19Ten.Physical.table [(40,2097171),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2096651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50749478 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,128,1608,1610,1024,1056,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,2),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888)]
noncomputable def ver := R19Ten.Physical.table [(40,826391),(1,254),(1,30),(1,998),(1,235),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51179306 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,128,3220,3224,2048,2080,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073482775),(1,261896)]
noncomputable def ver := R19Ten.Physical.table [(40,825367),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51179306 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,256,3220,3224,2080,2112,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073219607),(1,261960)]
noncomputable def ver := R19Ten.Physical.table [(40,3676183),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51478298 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,256,3220,3224,2080,2112,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072699415),(1,261960)]
noncomputable def ver := R19Ten.Physical.table [(40,3938327),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51478298 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,128,804,806,512,528,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,2),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888)]
noncomputable def ver := R19Ten.Physical.table [(40,826391),(1,254),(1,30),(1,998),(1,235),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50866194 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,64,3216,3218,2112,2176,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073519639),(1,262088),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(40,3972119),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,2032),(1,2044),(1,8188),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50440410 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,64,3218,3220,2112,2176,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(40,3971095),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,1020),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50440410 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,256,3220,3224,2112,2144,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088)]
noncomputable def ver := R19Ten.Physical.table [(40,3151895),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50440410 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,256,3220,3224,2112,2144,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088)]
noncomputable def ver := R19Ten.Physical.table [(40,3152919),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50440410 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,128,3220,3224,2144,2176,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073223703),(1,262088),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,3148823),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50440410 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,128,1610,1612,1056,1088,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088)]
noncomputable def ver := R19Ten.Physical.table [(40,3446807),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,1020),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50440410 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5120,256,12896,12900,8192,8320,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072995351),(1,261888)]
noncomputable def ver := R19Ten.Physical.table [(40,6167),(1,254),(1,30),(1,998),(1,234),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52204502 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5120,256,12900,12912,8192,8320,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(22,6),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(40,34839),(1,254),(1,30),(1,998),(1,234),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52204502 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,256,6448,6452,4096,4160,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(22,2),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073481751),(1,261888)]
noncomputable def ver := R19Ten.Physical.table [(40,301079),(1,254),(1,30),(1,996),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52204502 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,256,6452,6456,4096,4160,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(22,2),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(40,296983),(1,254),(1,30),(1,998),(1,235),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52204502 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,256,3224,3228,2080,2112,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073219607),(1,261888)]
noncomputable def ver := R19Ten.Physical.table [(40,2099223),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51462426 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,256,3224,3228,2080,2112,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072696343),(1,261888)]
noncomputable def ver := R19Ten.Physical.table [(40,2623511),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51462426 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,128,1612,1614,1056,1088,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,40),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072957463),(1,262088)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,1572363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50558582 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,128,1614,1616,1024,1056,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,2),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(40,2068),(1,254),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50279646 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,128,1614,1616,1056,1088,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088)]
noncomputable def ver := R19Ten.Physical.table [(40,1048595),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,1572363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50749478 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,128,3224,3228,2048,2080,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)]
noncomputable def ver := R19Ten.Physical.table [(40,269335),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51308184 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,128,6448,6456,4160,4192,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072728087),(1,261888)]
noncomputable def ver := R19Ten.Physical.table [(40,2104343),(1,254),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51657324 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,256,6448,6456,4192,4224,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088)]
noncomputable def ver := R19Ten.Physical.table [(40,3151895),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51607176 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,256,6448,6456,4192,4224,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073219607),(1,262088)]
noncomputable def ver := R19Ten.Physical.table [(40,3414039),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51607176 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,256,6456,6460,4096,4160,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(22,2),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073219607),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(40,264215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52742942 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,256,6456,6460,4096,4160,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)]
noncomputable def ver := R19Ten.Physical.table [(40,268311),(1,510),(1,126),(1,4070),(1,226),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52742942 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,128,6460,6464,4096,4160,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,8),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073485847),(1,261888)]
noncomputable def ver := R19Ten.Physical.table [(40,2071),(1,510),(1,126),(1,4068),(1,227),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52742942 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,128,3228,3232,2080,2112,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072700439),(1,261888)]
noncomputable def ver := R19Ten.Physical.table [(40,34839),(1,254),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51607176 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,256,3224,3226,2112,2176,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088)]
noncomputable def ver := R19Ten.Physical.table [(40,3148823),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50259590 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,256,3224,3226,2112,2176,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088)]
noncomputable def ver := R19Ten.Physical.table [(40,3184663),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,1020),(1,6140),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50259590 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,128,3226,3232,2112,2176,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072957463),(1,262088),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50259590 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨40,64,101,102,64,68,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,2),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(42,254),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,2096651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45486472 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,128,6464,6480,4096,4112,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(40,19),(1,254),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49930046 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,128,6464,6480,4112,4352,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,2),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)]
noncomputable def ver := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,234),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,1048075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49930046 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,128,1616,1618,1024,1056,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,2),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072728087),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50955390 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,128,1618,1620,1024,1056,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,2),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(40,21),(1,254),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50955390 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,128,808,810,528,544,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,40),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088)]
noncomputable def ver := R19Ten.Physical.table [(40,2099223),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,1048075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50102448 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨160,64,405,406,256,272,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,2),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(42,254),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,2096651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49083856 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨80,64,203,204,128,136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,2),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(42,254),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,2096651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45486472 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨20,32,51,52,32,34,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,2),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(42,254),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,2096651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40177462 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L091
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,25,26,16,17,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 40177462 = true) ∧ (PieceTen.feeOK ⟨20,32,50,51,32,34,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 40177462 43951656 = true) ∧ (PieceTen.feeOK ⟨40,32,100,101,64,68,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 43951656 48744830 = true) ∧ (PieceTen.feeOK ⟨80,32,200,201,128,136,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 48744830 49383612 = true) ∧ (PieceTen.feeOK ⟨80,64,200,201,128,136,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 49383612 49751506 = true) ∧ (PieceTen.feeOK ⟨160,64,401,402,256,272,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 49751506 50177446 = true) ∧ (PieceTen.feeOK ⟨320,64,803,804,512,544,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 50177446 50440410 = true) ∧ (PieceTen.feeOK ⟨640,64,1606,1608,1024,1056,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 50440410 50984408 = true) ∧ (PieceTen.feeOK ⟨80,32,201,202,128,136,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av002 48744830 49538664 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,25,26,16,17,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 40177462 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,50,51,32,34,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 40177462 43951656 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,100,101,64,68,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 43951656 48744830 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,200,201,128,136,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 48744830 49383612 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,64,200,201,128,136,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 49383612 49751506 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,64,401,402,256,272,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 49751506 50177446 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,64,803,804,512,544,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 50177446 50440410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨640,64,1606,1608,1024,1056,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 50440410 50984408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,201,202,128,136,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av002 48744830 49538664 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,64,201,202,128,136,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 49538664 50279646 = true) ∧ (PieceTen.feeOK ⟨160,64,402,403,256,272,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 50279646 50407168 = true) ∧ (PieceTen.feeOK ⟨320,128,804,805,512,544,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 50407168 50558582 = true) ∧ (PieceTen.feeOK ⟨640,128,1608,1610,1024,1056,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 50558582 51657324 = true) ∧ (PieceTen.feeOK ⟨2560,256,6432,6436,4096,4160,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 51657324 52745382 = true) ∧ (PieceTen.feeOK ⟨5120,256,12864,12872,8192,8256,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 52745382 52958950 = true) ∧ (PieceTen.feeOK ⟨5120,256,12872,12880,8192,8256,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p015 State.av012 51657324 52120452 = true) ∧ (PieceTen.feeOK ⟨160,128,402,403,256,272,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p016 State.av010 50407168 50558582 = true) ∧ (PieceTen.feeOK ⟨320,128,804,806,512,528,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p017 State.av016 50558582 51462426 = true) ∧ (PieceTen.feeOK ⟨1280,128,3220,3224,2048,2080,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p018 State.av017 51462426 51925554 = true) ∧ (PieceTen.feeOK ⟨320,128,806,807,512,544,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p019 State.av009 50279646 50407168 = true) ∧ (PieceTen.feeOK ⟨1280,128,3224,3228,2048,2080,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p020 State.av019 50407168 50870296 = true) ∧ (PieceTen.feeOK ⟨1280,128,3224,3228,2080,2176,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p021 State.av019 50407168 50877000 = true) ∧ (PieceTen.feeOK ⟨320,128,807,808,512,544,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p022 State.av009 50279646 50749478 = true) ∧ (PieceTen.feeOK ⟨160,64,402,403,256,272,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av008 49538664 50177446 = true) ∧ (PieceTen.feeOK ⟨320,64,804,806,512,528,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p024 State.av023 50177446 50866194 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨80,64,201,202,128,136,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 49538664 50279646 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,64,402,403,256,272,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 50279646 50407168 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,128,804,805,512,544,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 50407168 50558582 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,128,1608,1610,1024,1056,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 50558582 51657324 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨2560,256,6432,6436,4096,4160,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 51657324 52745382 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨5120,256,12864,12872,8192,8256,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 52745382 52958950 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨5120,256,12872,12880,8192,8256,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p015 State.av012 51657324 52120452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,128,402,403,256,272,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p016 State.av010 50407168 50558582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,128,804,806,512,528,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p017 State.av016 50558582 51462426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨1280,128,3220,3224,2048,2080,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p018 State.av017 51462426 51925554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,128,806,807,512,544,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p019 State.av009 50279646 50407168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,128,3224,3228,2048,2080,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p020 State.av019 50407168 50870296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨1280,128,3224,3228,2080,2176,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p021 State.av019 50407168 50877000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,128,807,808,512,544,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p022 State.av009 50279646 50749478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,64,402,403,256,272,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av008 49538664 50177446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,64,804,806,512,528,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p024 State.av023 50177446 50866194 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F024
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,128,804,806,512,528,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p025 State.av024 50866194 51179306 = true) ∧ (PieceTen.feeOK ⟨1280,128,3220,3224,2080,2112,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p026 State.av025 51179306 51478298 = true) ∧ (PieceTen.feeOK ⟨320,64,804,806,528,544,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p027 State.av023 50177446 50440410 = true) ∧ (PieceTen.feeOK ⟨160,64,403,404,256,272,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p028 State.av008 49538664 49980654 = true) ∧ (PieceTen.feeOK ⟨160,128,403,404,256,272,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p029 State.av028 49980654 50279646 = true) ∧ (PieceTen.feeOK ⟨320,128,806,807,512,544,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p030 State.av029 50279646 50558582 = true) ∧ (PieceTen.feeOK ⟨640,128,1612,1614,1024,1056,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p031 State.av030 50558582 51462426 = true) ∧ (PieceTen.feeOK ⟨1280,128,3224,3228,2048,2080,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p032 State.av031 51462426 52204502 = true) ∧ (PieceTen.feeOK ⟨640,128,1614,1616,1056,1088,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p033 State.av029 50279646 50749478 = true) ∧ (PieceTen.feeOK ⟨160,128,403,404,256,272,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p034 State.av028 49980654 50259590 = true) ∧ (PieceTen.feeOK ⟨320,128,806,808,512,528,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p035 State.av034 50259590 51308184 = true) ∧ (PieceTen.feeOK ⟨1280,128,3224,3228,2080,2112,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p036 State.av035 51308184 51607176 = true) ∧ (PieceTen.feeOK ⟨2560,128,6448,6456,4160,4192,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p037 State.av036 51607176 51657324 = true) ∧ (PieceTen.feeOK ⟨640,128,1614,1616,1024,1056,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p038 State.av035 51308184 51607176 = true) ∧ (PieceTen.feeOK ⟨1280,128,3228,3232,2048,2080,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p039 State.av038 51607176 52742942 = true) ∧ (PieceTen.feeOK ⟨40,32,101,102,64,68,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p040 State.av001 43951656 45486472 = true) := by decide +kernel
end G002
namespace F025
theorem valid : PieceTen.feeOK ⟨320,128,804,806,512,528,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p025 State.av024 50866194 51179306 = true := And.left (G002.all)
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨1280,128,3220,3224,2080,2112,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p026 State.av025 51179306 51478298 = true := And.left (And.right (G002.all))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,64,804,806,528,544,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p027 State.av023 50177446 50440410 = true := And.left (And.right (And.right (G002.all)))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,64,403,404,256,272,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p028 State.av008 49538664 49980654 = true := And.left (And.right (And.right (And.right (G002.all))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,128,403,404,256,272,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p029 State.av028 49980654 50279646 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,128,806,807,512,544,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p030 State.av029 50279646 50558582 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,128,1612,1614,1024,1056,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p031 State.av030 50558582 51462426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,128,3224,3228,2048,2080,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p032 State.av031 51462426 52204502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,128,1614,1616,1056,1088,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p033 State.av029 50279646 50749478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,128,403,404,256,272,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p034 State.av028 49980654 50259590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨320,128,806,808,512,528,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p035 State.av034 50259590 51308184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨1280,128,3224,3228,2080,2112,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p036 State.av035 51308184 51607176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨2560,128,6448,6456,4160,4192,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p037 State.av036 51607176 51657324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,128,1614,1616,1024,1056,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p038 State.av035 51308184 51607176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨1280,128,3228,3232,2048,2080,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p039 State.av038 51607176 52742942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨40,32,101,102,64,68,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p040 State.av001 43951656 45486472 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F040
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,64,202,203,128,136,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p041 State.av040 45486472 49083856 = true) ∧ (PieceTen.feeOK ⟨160,64,404,405,256,272,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p042 State.av041 49083856 49930046 = true) ∧ (PieceTen.feeOK ⟨160,128,404,405,256,272,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p043 State.av042 49930046 50102448 = true) ∧ (PieceTen.feeOK ⟨320,128,808,810,512,528,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p044 State.av043 50102448 50955390 = true) := by decide +kernel
end G003
namespace F041
theorem valid : PieceTen.feeOK ⟨80,64,202,203,128,136,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p041 State.av040 45486472 49083856 = true := And.left (G003.all)
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨160,64,404,405,256,272,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p042 State.av041 49083856 49930046 = true := And.left (And.right (G003.all))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨160,128,404,405,256,272,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p043 State.av042 49930046 50102448 = true := And.left (And.right (And.right (G003.all)))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨320,128,808,810,512,528,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p044 State.av043 50102448 50955390 = true := And.right (And.right (And.right (G003.all)))
end F044
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,64,800,801,512,544,2,3⟩ State.av004 49751506 := L000.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,64,801,802,512,544,2,3⟩ State.av004 49751506 := L001.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,400,401,256,272,2,3⟩ State.av004 49751506 := PieceTen.cutX 2 (by decide) 801 n0011 n0012
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,64,802,803,512,544,2,3⟩ State.av005 50177446 := L002.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨1280,256,3212,3216,2048,2080,8,9⟩ State.av007 50984408 := L003.paid State.av007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨2560,256,6424,6428,4160,4224,8,9⟩ State.av007 50984408 := L004.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨2560,256,6428,6432,4160,4224,8,9⟩ State.av007 50984408 := L005.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,256,3212,3216,2080,2112,8,9⟩ State.av007 50984408 := PieceTen.cutX 2 (by decide) 6428 n0023 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,256,1606,1608,1024,1056,8,9⟩ State.av007 50984408 := PieceTen.cutY 2 (by decide) 2080 n0021 n0022
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,256,1606,1608,1024,1056,9,12⟩ State.av007 50984408 := L006.paid State.av007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,64,1606,1608,1024,1056,2,3⟩ State.av007 50984408 := PieceTen.cutT 4 (by decide) 9 n0020 n0025
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,64,1606,1608,1024,1056,2,3⟩ State.av006 50440410 := PieceTen.fee F007.valid n0019
theorem n0029 : PieceTen.Good Runs10.All.table ⟨1280,256,3212,3214,2112,2176,8,9⟩ State.av006 50440410 := L007.paid State.av006
theorem n0030 : PieceTen.Good Runs10.All.table ⟨1280,256,3214,3216,2112,2176,8,9⟩ State.av006 50440410 := L008.paid State.av006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,256,1606,1608,1056,1088,8,9⟩ State.av006 50440410 := PieceTen.cutX 2 (by decide) 3214 n0029 n0030
theorem n0032 : PieceTen.Good Runs10.All.table ⟨1280,256,3212,3214,2112,2176,9,10⟩ State.av006 50440410 := L009.paid State.av006
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,256,3214,3216,2112,2176,9,10⟩ State.av006 50440410 := L010.paid State.av006
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,256,1606,1608,1056,1088,9,10⟩ State.av006 50440410 := PieceTen.cutX 2 (by decide) 3214 n0032 n0033
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,128,1606,1608,1056,1088,4,5⟩ State.av006 50440410 := PieceTen.cutT 2 (by decide) 9 n0028 n0031
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,128,1606,1608,1056,1088,5,6⟩ State.av006 50440410 := L011.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,64,1606,1608,1056,1088,2,3⟩ State.av006 50440410 := PieceTen.cutT 2 (by decide) 5 n0027 n0034
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,803,804,512,544,2,3⟩ State.av006 50440410 := PieceTen.cutY 2 (by decide) 1056 n0018 n0026
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,803,804,512,544,2,3⟩ State.av005 50177446 := PieceTen.fee F006.valid n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,401,402,256,272,2,3⟩ State.av005 50177446 := PieceTen.cutX 2 (by decide) 803 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,401,402,256,272,2,3⟩ State.av004 49751506 := PieceTen.fee F005.valid n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,200,201,128,136,2,3⟩ State.av004 49751506 := PieceTen.cutX 2 (by decide) 401 n0010 n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,200,201,128,136,2,3⟩ State.av003 49383612 := PieceTen.fee F004.valid n0009
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,64,400,401,256,272,3,4⟩ State.av003 49383612 := L012.paid State.av003
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,64,401,402,256,272,3,4⟩ State.av003 49383612 := L013.paid State.av003
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,64,200,201,128,136,3,4⟩ State.av003 49383612 := PieceTen.cutX 2 (by decide) 401 n0036 n0037
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,200,201,128,136,1,2⟩ State.av003 49383612 := PieceTen.cutT 2 (by decide) 3 n0008 n0035
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,200,201,128,136,1,2⟩ State.av002 48744830 := PieceTen.fee F003.valid n0007
theorem n0055 : PieceTen.Good Runs10.All.table ⟨5120,512,12864,12872,8192,8256,16,17⟩ State.av014 52958950 := L014.paid State.av014
theorem n0056 : PieceTen.Good Runs10.All.table ⟨5120,512,12864,12872,8192,8256,17,18⟩ State.av014 52958950 := L015.paid State.av014
theorem n0054 : PieceTen.Good Runs10.All.table ⟨5120,256,12864,12872,8192,8256,8,9⟩ State.av014 52958950 := PieceTen.cutT 2 (by decide) 17 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨5120,256,12864,12872,8192,8256,8,9⟩ State.av013 52745382 := PieceTen.fee F014.valid n0054
theorem n0057 : PieceTen.Good Runs10.All.table ⟨5120,256,12864,12872,8256,8320,8,9⟩ State.av013 52745382 := L016.paid State.av013
theorem n0052 : PieceTen.Good Runs10.All.table ⟨2560,256,6432,6436,4096,4160,8,9⟩ State.av013 52745382 := PieceTen.cutY 2 (by decide) 8256 n0053 n0057
theorem n0051 : PieceTen.Good Runs10.All.table ⟨2560,256,6432,6436,4096,4160,8,9⟩ State.av012 51657324 := PieceTen.fee F013.valid n0052
theorem n0058 : PieceTen.Good Runs10.All.table ⟨2560,256,6432,6436,4160,4224,8,9⟩ State.av012 51657324 := L017.paid State.av012
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,256,3216,3218,2048,2112,8,9⟩ State.av012 51657324 := PieceTen.cutY 2 (by decide) 4160 n0051 n0058
theorem n0060 : PieceTen.Good Runs10.All.table ⟨2560,256,6432,6436,4096,4160,9,10⟩ State.av012 51657324 := L018.paid State.av012
theorem n0061 : PieceTen.Good Runs10.All.table ⟨2560,256,6432,6436,4160,4224,9,10⟩ State.av012 51657324 := L019.paid State.av012
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,256,3216,3218,2048,2112,9,10⟩ State.av012 51657324 := PieceTen.cutY 2 (by decide) 4160 n0060 n0061
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,128,3216,3218,2048,2112,4,5⟩ State.av012 51657324 := PieceTen.cutT 2 (by decide) 9 n0050 n0059
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,256,3218,3220,2048,2112,8,9⟩ State.av012 51657324 := L020.paid State.av012
theorem n0067 : PieceTen.Good Runs10.All.table ⟨5120,512,12872,12880,8192,8256,18,19⟩ State.av015 52120452 := L021.paid State.av015
theorem n0068 : PieceTen.Good Runs10.All.table ⟨5120,512,12872,12880,8192,8256,19,20⟩ State.av015 52120452 := L022.paid State.av015
theorem n0066 : PieceTen.Good Runs10.All.table ⟨5120,256,12872,12880,8192,8256,9,10⟩ State.av015 52120452 := PieceTen.cutT 2 (by decide) 19 n0067 n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨5120,256,12872,12880,8192,8256,9,10⟩ State.av012 51657324 := PieceTen.fee F015.valid n0066
theorem n0069 : PieceTen.Good Runs10.All.table ⟨5120,256,12872,12880,8256,8448,9,10⟩ State.av012 51657324 := L023.paid State.av012
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,256,3218,3220,2048,2112,9,10⟩ State.av012 51657324 := PieceTen.cutY 4 (by decide) 8256 n0065 n0069
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,128,3218,3220,2048,2112,4,5⟩ State.av012 51657324 := PieceTen.cutT 2 (by decide) 9 n0063 n0064
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1610,1024,1056,4,5⟩ State.av012 51657324 := PieceTen.cutX 2 (by decide) 3218 n0049 n0062
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1610,1024,1056,4,5⟩ State.av011 50558582 := PieceTen.fee F012.valid n0048
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,256,1608,1610,1056,1088,8,9⟩ State.av011 50558582 := L024.paid State.av011
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,256,1608,1610,1056,1088,9,10⟩ State.av011 50558582 := L025.paid State.av011
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1610,1056,1088,4,5⟩ State.av011 50558582 := PieceTen.cutT 2 (by decide) 9 n0071 n0072
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,128,804,805,512,544,4,5⟩ State.av011 50558582 := PieceTen.cutY 2 (by decide) 1056 n0047 n0070
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,128,804,805,512,544,4,5⟩ State.av010 50407168 := PieceTen.fee F011.valid n0046
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,256,1610,1612,1024,1056,8,9⟩ State.av010 50407168 := L026.paid State.av010
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,256,1610,1612,1024,1056,9,10⟩ State.av010 50407168 := L027.paid State.av010
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,128,1610,1612,1024,1056,4,5⟩ State.av010 50407168 := PieceTen.cutT 2 (by decide) 9 n0075 n0076
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,256,1610,1612,1056,1088,8,9⟩ State.av010 50407168 := L028.paid State.av010
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,256,1610,1612,1056,1088,9,10⟩ State.av010 50407168 := L029.paid State.av010
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,128,1610,1612,1056,1088,4,5⟩ State.av010 50407168 := PieceTen.cutT 2 (by decide) 9 n0078 n0079
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,128,805,806,512,544,4,5⟩ State.av010 50407168 := PieceTen.cutY 2 (by decide) 1056 n0074 n0077
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,128,402,403,256,272,4,5⟩ State.av010 50407168 := PieceTen.cutX 2 (by decide) 805 n0045 n0073
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,128,3216,3220,2048,2080,5,6⟩ State.av017 51462426 := L030.paid State.av017
theorem n0087 : PieceTen.Good Runs10.All.table ⟨5120,128,12864,12876,8320,8448,5,6⟩ State.av017 51462426 := L031.paid State.av017
theorem n0088 : PieceTen.Good Runs10.All.table ⟨5120,128,12876,12880,8320,8448,5,6⟩ State.av017 51462426 := L032.paid State.av017
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,128,3216,3220,2080,2112,5,6⟩ State.av017 51462426 := PieceTen.cutX 4 (by decide) 12876 n0087 n0088
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1610,1024,1056,5,6⟩ State.av017 51462426 := PieceTen.cutY 2 (by decide) 2080 n0085 n0086
theorem n0094 : PieceTen.Good Runs10.All.table ⟨5120,512,12880,12884,8192,8320,20,21⟩ State.av018 51925554 := L033.paid State.av018
theorem n0095 : PieceTen.Good Runs10.All.table ⟨5120,512,12880,12884,8192,8320,21,22⟩ State.av018 51925554 := L034.paid State.av018
theorem n0093 : PieceTen.Good Runs10.All.table ⟨5120,256,12880,12884,8192,8320,10,11⟩ State.av018 51925554 := PieceTen.cutT 2 (by decide) 21 n0094 n0095
theorem n0096 : PieceTen.Good Runs10.All.table ⟨5120,256,12884,12896,8192,8320,10,11⟩ State.av018 51925554 := L035.paid State.av018
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,256,3220,3224,2048,2080,10,11⟩ State.av018 51925554 := PieceTen.cutX 4 (by decide) 12884 n0093 n0096
theorem n0098 : PieceTen.Good Runs10.All.table ⟨2560,256,6440,6444,4096,4160,11,12⟩ State.av018 51925554 := L036.paid State.av018
theorem n0100 : PieceTen.Good Runs10.All.table ⟨2560,512,6444,6448,4096,4160,22,23⟩ State.av018 51925554 := L037.paid State.av018
theorem n0101 : PieceTen.Good Runs10.All.table ⟨2560,512,6444,6448,4096,4160,23,24⟩ State.av018 51925554 := L038.paid State.av018
theorem n0099 : PieceTen.Good Runs10.All.table ⟨2560,256,6444,6448,4096,4160,11,12⟩ State.av018 51925554 := PieceTen.cutT 2 (by decide) 23 n0100 n0101
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,256,3220,3224,2048,2080,11,12⟩ State.av018 51925554 := PieceTen.cutX 2 (by decide) 6444 n0098 n0099
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,128,3220,3224,2048,2080,5,6⟩ State.av018 51925554 := PieceTen.cutT 2 (by decide) 11 n0092 n0097
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,128,3220,3224,2048,2080,5,6⟩ State.av017 51462426 := PieceTen.fee F018.valid n0091
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,512,3220,3224,2080,2112,20,23⟩ State.av017 51462426 := L039.paid State.av017
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,512,3220,3224,2080,2112,23,24⟩ State.av017 51462426 := L040.paid State.av017
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,128,3220,3224,2080,2112,5,6⟩ State.av017 51462426 := PieceTen.cutT 4 (by decide) 23 n0103 n0104
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,128,1610,1612,1024,1056,5,6⟩ State.av017 51462426 := PieceTen.cutY 2 (by decide) 2080 n0090 n0102
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,128,804,806,512,528,5,6⟩ State.av017 51462426 := PieceTen.cutX 2 (by decide) 1610 n0084 n0089
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,128,804,806,512,528,5,6⟩ State.av016 50558582 := PieceTen.fee F017.valid n0083
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,256,3216,3218,2112,2176,10,11⟩ State.av016 50558582 := L041.paid State.av016
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,256,3216,3218,2112,2176,11,12⟩ State.av016 50558582 := L042.paid State.av016
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,128,3216,3218,2112,2176,5,6⟩ State.av016 50558582 := PieceTen.cutT 2 (by decide) 11 n0108 n0109
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,256,3218,3220,2112,2176,10,11⟩ State.av016 50558582 := L043.paid State.av016
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,256,3218,3220,2112,2176,11,12⟩ State.av016 50558582 := L044.paid State.av016
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,128,3218,3220,2112,2176,5,6⟩ State.av016 50558582 := PieceTen.cutT 2 (by decide) 11 n0111 n0112
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1610,1056,1088,5,6⟩ State.av016 50558582 := PieceTen.cutX 2 (by decide) 3218 n0107 n0110
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,128,1610,1612,1056,1088,5,6⟩ State.av016 50558582 := L045.paid State.av016
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,128,804,806,528,544,5,6⟩ State.av016 50558582 := PieceTen.cutX 2 (by decide) 1610 n0106 n0113
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,128,402,403,256,272,5,6⟩ State.av016 50558582 := PieceTen.cutY 2 (by decide) 528 n0082 n0105
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,128,402,403,256,272,5,6⟩ State.av010 50407168 := PieceTen.fee F016.valid n0081
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,64,402,403,256,272,2,3⟩ State.av010 50407168 := PieceTen.cutT 2 (by decide) 5 n0044 n0080
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,64,402,403,256,272,2,3⟩ State.av009 50279646 := PieceTen.fee F010.valid n0043
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,256,403,404,256,272,8,9⟩ State.av009 50279646 := L046.paid State.av009
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,256,403,404,256,272,9,10⟩ State.av009 50279646 := L047.paid State.av009
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,128,403,404,256,272,4,5⟩ State.av009 50279646 := PieceTen.cutT 2 (by decide) 9 n0116 n0117
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,128,3224,3228,2048,2080,5,6⟩ State.av020 50870296 := L048.paid State.av020
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,128,3224,3228,2048,2080,5,6⟩ State.av019 50407168 := PieceTen.fee F020.valid n0122
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,128,3224,3228,2080,2176,5,6⟩ State.av021 50877000 := L049.paid State.av021
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,128,3224,3228,2080,2176,5,6⟩ State.av019 50407168 := PieceTen.fee F021.valid n0124
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,128,806,807,512,544,5,6⟩ State.av019 50407168 := PieceTen.cutY 4 (by decide) 2080 n0121 n0123
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,128,806,807,512,544,5,6⟩ State.av009 50279646 := PieceTen.fee F019.valid n0120
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,128,1614,1616,1024,1056,5,6⟩ State.av022 50749478 := L050.paid State.av022
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,128,1614,1616,1056,1088,5,6⟩ State.av022 50749478 := L051.paid State.av022
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,128,807,808,512,544,5,6⟩ State.av022 50749478 := PieceTen.cutY 2 (by decide) 1056 n0127 n0128
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,128,807,808,512,544,5,6⟩ State.av009 50279646 := PieceTen.fee F022.valid n0126
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,128,403,404,256,272,5,6⟩ State.av009 50279646 := PieceTen.cutX 2 (by decide) 807 n0119 n0125
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,64,403,404,256,272,2,3⟩ State.av009 50279646 := PieceTen.cutT 2 (by decide) 5 n0115 n0118
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,64,201,202,128,136,2,3⟩ State.av009 50279646 := PieceTen.cutX 2 (by decide) 403 n0042 n0114
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,64,201,202,128,136,2,3⟩ State.av008 49538664 := PieceTen.fee F009.valid n0041
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1610,1024,1056,6,7⟩ State.av025 51179306 := L052.paid State.av025
theorem n0138 : PieceTen.Good Runs10.All.table ⟨1280,128,3220,3224,2048,2080,6,7⟩ State.av025 51179306 := L053.paid State.av025
theorem n0141 : PieceTen.Good Runs10.All.table ⟨1280,256,3220,3224,2080,2112,12,13⟩ State.av026 51478298 := L054.paid State.av026
theorem n0142 : PieceTen.Good Runs10.All.table ⟨1280,256,3220,3224,2080,2112,13,14⟩ State.av026 51478298 := L055.paid State.av026
theorem n0140 : PieceTen.Good Runs10.All.table ⟨1280,128,3220,3224,2080,2112,6,7⟩ State.av026 51478298 := PieceTen.cutT 2 (by decide) 13 n0141 n0142
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,128,3220,3224,2080,2112,6,7⟩ State.av025 51179306 := PieceTen.fee F026.valid n0140
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,128,1610,1612,1024,1056,6,7⟩ State.av025 51179306 := PieceTen.cutY 2 (by decide) 2080 n0138 n0139
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,128,804,806,512,528,6,7⟩ State.av025 51179306 := PieceTen.cutX 2 (by decide) 1610 n0136 n0137
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,128,804,806,512,528,6,7⟩ State.av024 50866194 := PieceTen.fee F025.valid n0135
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,128,804,806,512,528,7,8⟩ State.av024 50866194 := L056.paid State.av024
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,64,804,806,512,528,3,4⟩ State.av024 50866194 := PieceTen.cutT 2 (by decide) 7 n0134 n0143
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,64,804,806,512,528,3,4⟩ State.av023 50177446 := PieceTen.fee F024.valid n0133
theorem n0147 : PieceTen.Good Runs10.All.table ⟨1280,64,3216,3218,2112,2176,3,4⟩ State.av027 50440410 := L057.paid State.av027
theorem n0148 : PieceTen.Good Runs10.All.table ⟨1280,64,3218,3220,2112,2176,3,4⟩ State.av027 50440410 := L058.paid State.av027
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1610,1056,1088,3,4⟩ State.av027 50440410 := PieceTen.cutX 2 (by decide) 3218 n0147 n0148
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,256,3220,3224,2112,2144,12,13⟩ State.av027 50440410 := L059.paid State.av027
theorem n0153 : PieceTen.Good Runs10.All.table ⟨1280,256,3220,3224,2112,2144,13,14⟩ State.av027 50440410 := L060.paid State.av027
theorem n0151 : PieceTen.Good Runs10.All.table ⟨1280,128,3220,3224,2112,2144,6,7⟩ State.av027 50440410 := PieceTen.cutT 2 (by decide) 13 n0152 n0153
theorem n0154 : PieceTen.Good Runs10.All.table ⟨1280,128,3220,3224,2144,2176,6,7⟩ State.av027 50440410 := L061.paid State.av027
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,128,1610,1612,1056,1088,6,7⟩ State.av027 50440410 := PieceTen.cutY 2 (by decide) 2144 n0151 n0154
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,128,1610,1612,1056,1088,7,8⟩ State.av027 50440410 := L062.paid State.av027
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,64,1610,1612,1056,1088,3,4⟩ State.av027 50440410 := PieceTen.cutT 2 (by decide) 7 n0150 n0155
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,64,804,806,528,544,3,4⟩ State.av027 50440410 := PieceTen.cutX 2 (by decide) 1610 n0146 n0149
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,64,804,806,528,544,3,4⟩ State.av023 50177446 := PieceTen.fee F027.valid n0145
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,64,402,403,256,272,3,4⟩ State.av023 50177446 := PieceTen.cutY 2 (by decide) 528 n0132 n0144
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,64,402,403,256,272,3,4⟩ State.av008 49538664 := PieceTen.fee F023.valid n0131
theorem n0167 : PieceTen.Good Runs10.All.table ⟨5120,256,12896,12900,8192,8320,12,13⟩ State.av032 52204502 := L063.paid State.av032
theorem n0168 : PieceTen.Good Runs10.All.table ⟨5120,256,12900,12912,8192,8320,12,13⟩ State.av032 52204502 := L064.paid State.av032
theorem n0166 : PieceTen.Good Runs10.All.table ⟨1280,256,3224,3228,2048,2080,12,13⟩ State.av032 52204502 := PieceTen.cutX 4 (by decide) 12900 n0167 n0168
theorem n0170 : PieceTen.Good Runs10.All.table ⟨2560,256,6448,6452,4096,4160,13,14⟩ State.av032 52204502 := L065.paid State.av032
theorem n0171 : PieceTen.Good Runs10.All.table ⟨2560,256,6452,6456,4096,4160,13,14⟩ State.av032 52204502 := L066.paid State.av032
theorem n0169 : PieceTen.Good Runs10.All.table ⟨1280,256,3224,3228,2048,2080,13,14⟩ State.av032 52204502 := PieceTen.cutX 2 (by decide) 6452 n0170 n0171
theorem n0165 : PieceTen.Good Runs10.All.table ⟨1280,128,3224,3228,2048,2080,6,7⟩ State.av032 52204502 := PieceTen.cutT 2 (by decide) 13 n0166 n0169
theorem n0164 : PieceTen.Good Runs10.All.table ⟨1280,128,3224,3228,2048,2080,6,7⟩ State.av031 51462426 := PieceTen.fee F032.valid n0165
theorem n0173 : PieceTen.Good Runs10.All.table ⟨1280,256,3224,3228,2080,2112,12,13⟩ State.av031 51462426 := L067.paid State.av031
theorem n0174 : PieceTen.Good Runs10.All.table ⟨1280,256,3224,3228,2080,2112,13,14⟩ State.av031 51462426 := L068.paid State.av031
theorem n0172 : PieceTen.Good Runs10.All.table ⟨1280,128,3224,3228,2080,2112,6,7⟩ State.av031 51462426 := PieceTen.cutT 2 (by decide) 13 n0173 n0174
theorem n0163 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1614,1024,1056,6,7⟩ State.av031 51462426 := PieceTen.cutY 2 (by decide) 2080 n0164 n0172
theorem n0162 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1614,1024,1056,6,7⟩ State.av030 50558582 := PieceTen.fee F031.valid n0163
theorem n0175 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1614,1056,1088,6,7⟩ State.av030 50558582 := L069.paid State.av030
theorem n0161 : PieceTen.Good Runs10.All.table ⟨320,128,806,807,512,544,6,7⟩ State.av030 50558582 := PieceTen.cutY 2 (by decide) 1056 n0162 n0175
theorem n0160 : PieceTen.Good Runs10.All.table ⟨320,128,806,807,512,544,6,7⟩ State.av029 50279646 := PieceTen.fee F030.valid n0161
theorem n0177 : PieceTen.Good Runs10.All.table ⟨640,128,1614,1616,1024,1056,6,7⟩ State.av029 50279646 := L070.paid State.av029
theorem n0179 : PieceTen.Good Runs10.All.table ⟨640,128,1614,1616,1056,1088,6,7⟩ State.av033 50749478 := L071.paid State.av033
theorem n0178 : PieceTen.Good Runs10.All.table ⟨640,128,1614,1616,1056,1088,6,7⟩ State.av029 50279646 := PieceTen.fee F033.valid n0179
theorem n0176 : PieceTen.Good Runs10.All.table ⟨320,128,807,808,512,544,6,7⟩ State.av029 50279646 := PieceTen.cutY 2 (by decide) 1056 n0177 n0178
theorem n0159 : PieceTen.Good Runs10.All.table ⟨160,128,403,404,256,272,6,7⟩ State.av029 50279646 := PieceTen.cutX 2 (by decide) 807 n0160 n0176
theorem n0158 : PieceTen.Good Runs10.All.table ⟨160,128,403,404,256,272,6,7⟩ State.av028 49980654 := PieceTen.fee F029.valid n0159
theorem n0185 : PieceTen.Good Runs10.All.table ⟨1280,128,3224,3228,2048,2080,7,8⟩ State.av035 51308184 := L072.paid State.av035
theorem n0189 : PieceTen.Good Runs10.All.table ⟨2560,128,6448,6456,4160,4192,7,8⟩ State.av037 51657324 := L073.paid State.av037
theorem n0188 : PieceTen.Good Runs10.All.table ⟨2560,128,6448,6456,4160,4192,7,8⟩ State.av036 51607176 := PieceTen.fee F037.valid n0189
theorem n0191 : PieceTen.Good Runs10.All.table ⟨2560,256,6448,6456,4192,4224,14,15⟩ State.av036 51607176 := L074.paid State.av036
theorem n0192 : PieceTen.Good Runs10.All.table ⟨2560,256,6448,6456,4192,4224,15,16⟩ State.av036 51607176 := L075.paid State.av036
theorem n0190 : PieceTen.Good Runs10.All.table ⟨2560,128,6448,6456,4192,4224,7,8⟩ State.av036 51607176 := PieceTen.cutT 2 (by decide) 15 n0191 n0192
theorem n0187 : PieceTen.Good Runs10.All.table ⟨1280,128,3224,3228,2080,2112,7,8⟩ State.av036 51607176 := PieceTen.cutY 2 (by decide) 4192 n0188 n0190
theorem n0186 : PieceTen.Good Runs10.All.table ⟨1280,128,3224,3228,2080,2112,7,8⟩ State.av035 51308184 := PieceTen.fee F036.valid n0187
theorem n0184 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1614,1024,1056,7,8⟩ State.av035 51308184 := PieceTen.cutY 2 (by decide) 2080 n0185 n0186
theorem n0198 : PieceTen.Good Runs10.All.table ⟨2560,256,6456,6460,4096,4160,14,15⟩ State.av039 52742942 := L076.paid State.av039
theorem n0199 : PieceTen.Good Runs10.All.table ⟨2560,256,6456,6460,4096,4160,15,16⟩ State.av039 52742942 := L077.paid State.av039
theorem n0197 : PieceTen.Good Runs10.All.table ⟨2560,128,6456,6460,4096,4160,7,8⟩ State.av039 52742942 := PieceTen.cutT 2 (by decide) 15 n0198 n0199
theorem n0200 : PieceTen.Good Runs10.All.table ⟨2560,128,6460,6464,4096,4160,7,8⟩ State.av039 52742942 := L078.paid State.av039
theorem n0196 : PieceTen.Good Runs10.All.table ⟨1280,128,3228,3232,2048,2080,7,8⟩ State.av039 52742942 := PieceTen.cutX 2 (by decide) 6460 n0197 n0200
theorem n0195 : PieceTen.Good Runs10.All.table ⟨1280,128,3228,3232,2048,2080,7,8⟩ State.av038 51607176 := PieceTen.fee F039.valid n0196
theorem n0201 : PieceTen.Good Runs10.All.table ⟨1280,128,3228,3232,2080,2112,7,8⟩ State.av038 51607176 := L079.paid State.av038
theorem n0194 : PieceTen.Good Runs10.All.table ⟨640,128,1614,1616,1024,1056,7,8⟩ State.av038 51607176 := PieceTen.cutY 2 (by decide) 2080 n0195 n0201
theorem n0193 : PieceTen.Good Runs10.All.table ⟨640,128,1614,1616,1024,1056,7,8⟩ State.av035 51308184 := PieceTen.fee F038.valid n0194
theorem n0183 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,512,528,7,8⟩ State.av035 51308184 := PieceTen.cutX 2 (by decide) 1614 n0184 n0193
theorem n0182 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,512,528,7,8⟩ State.av034 50259590 := PieceTen.fee F035.valid n0183
theorem n0204 : PieceTen.Good Runs10.All.table ⟨1280,256,3224,3226,2112,2176,14,15⟩ State.av034 50259590 := L080.paid State.av034
theorem n0205 : PieceTen.Good Runs10.All.table ⟨1280,256,3224,3226,2112,2176,15,16⟩ State.av034 50259590 := L081.paid State.av034
theorem n0203 : PieceTen.Good Runs10.All.table ⟨1280,128,3224,3226,2112,2176,7,8⟩ State.av034 50259590 := PieceTen.cutT 2 (by decide) 15 n0204 n0205
theorem n0206 : PieceTen.Good Runs10.All.table ⟨1280,128,3226,3232,2112,2176,7,8⟩ State.av034 50259590 := L082.paid State.av034
theorem n0202 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,528,544,7,8⟩ State.av034 50259590 := PieceTen.cutX 4 (by decide) 3226 n0203 n0206
theorem n0181 : PieceTen.Good Runs10.All.table ⟨160,128,403,404,256,272,7,8⟩ State.av034 50259590 := PieceTen.cutY 2 (by decide) 528 n0182 n0202
theorem n0180 : PieceTen.Good Runs10.All.table ⟨160,128,403,404,256,272,7,8⟩ State.av028 49980654 := PieceTen.fee F034.valid n0181
theorem n0157 : PieceTen.Good Runs10.All.table ⟨160,64,403,404,256,272,3,4⟩ State.av028 49980654 := PieceTen.cutT 2 (by decide) 7 n0158 n0180
theorem n0156 : PieceTen.Good Runs10.All.table ⟨160,64,403,404,256,272,3,4⟩ State.av008 49538664 := PieceTen.fee F028.valid n0157
theorem n0129 : PieceTen.Good Runs10.All.table ⟨80,64,201,202,128,136,3,4⟩ State.av008 49538664 := PieceTen.cutX 2 (by decide) 403 n0130 n0156
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,201,202,128,136,1,2⟩ State.av008 49538664 := PieceTen.cutT 2 (by decide) 3 n0040 n0129
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,201,202,128,136,1,2⟩ State.av002 48744830 := PieceTen.fee F008.valid n0039
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,100,101,64,68,1,2⟩ State.av002 48744830 := PieceTen.cutX 2 (by decide) 201 n0006 n0038
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,100,101,64,68,1,2⟩ State.av001 43951656 := PieceTen.fee F002.valid n0005
theorem n0209 : PieceTen.Good Runs10.All.table ⟨40,64,101,102,64,68,2,3⟩ State.av040 45486472 := L083.paid State.av040
theorem n0216 : PieceTen.Good Runs10.All.table ⟨2560,128,6464,6480,4096,4112,6,7⟩ State.av042 49930046 := L084.paid State.av042
theorem n0217 : PieceTen.Good Runs10.All.table ⟨2560,128,6464,6480,4112,4352,6,7⟩ State.av042 49930046 := L085.paid State.av042
theorem n0215 : PieceTen.Good Runs10.All.table ⟨160,128,404,405,256,272,6,7⟩ State.av042 49930046 := PieceTen.cutY 16 (by decide) 4112 n0216 n0217
theorem n0222 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1618,1024,1056,7,8⟩ State.av044 50955390 := L086.paid State.av044
theorem n0223 : PieceTen.Good Runs10.All.table ⟨640,128,1618,1620,1024,1056,7,8⟩ State.av044 50955390 := L087.paid State.av044
theorem n0221 : PieceTen.Good Runs10.All.table ⟨320,128,808,810,512,528,7,8⟩ State.av044 50955390 := PieceTen.cutX 2 (by decide) 1618 n0222 n0223
theorem n0220 : PieceTen.Good Runs10.All.table ⟨320,128,808,810,512,528,7,8⟩ State.av043 50102448 := PieceTen.fee F044.valid n0221
theorem n0224 : PieceTen.Good Runs10.All.table ⟨320,128,808,810,528,544,7,8⟩ State.av043 50102448 := L088.paid State.av043
theorem n0219 : PieceTen.Good Runs10.All.table ⟨160,128,404,405,256,272,7,8⟩ State.av043 50102448 := PieceTen.cutY 2 (by decide) 528 n0220 n0224
theorem n0218 : PieceTen.Good Runs10.All.table ⟨160,128,404,405,256,272,7,8⟩ State.av042 49930046 := PieceTen.fee F043.valid n0219
theorem n0214 : PieceTen.Good Runs10.All.table ⟨160,64,404,405,256,272,3,4⟩ State.av042 49930046 := PieceTen.cutT 2 (by decide) 7 n0215 n0218
theorem n0213 : PieceTen.Good Runs10.All.table ⟨160,64,404,405,256,272,3,4⟩ State.av041 49083856 := PieceTen.fee F042.valid n0214
theorem n0225 : PieceTen.Good Runs10.All.table ⟨160,64,405,406,256,272,3,4⟩ State.av041 49083856 := L089.paid State.av041
theorem n0212 : PieceTen.Good Runs10.All.table ⟨80,64,202,203,128,136,3,4⟩ State.av041 49083856 := PieceTen.cutX 2 (by decide) 405 n0213 n0225
theorem n0211 : PieceTen.Good Runs10.All.table ⟨80,64,202,203,128,136,3,4⟩ State.av040 45486472 := PieceTen.fee F041.valid n0212
theorem n0226 : PieceTen.Good Runs10.All.table ⟨80,64,203,204,128,136,3,4⟩ State.av040 45486472 := L090.paid State.av040
theorem n0210 : PieceTen.Good Runs10.All.table ⟨40,64,101,102,64,68,3,4⟩ State.av040 45486472 := PieceTen.cutX 2 (by decide) 203 n0211 n0226
theorem n0208 : PieceTen.Good Runs10.All.table ⟨40,32,101,102,64,68,1,2⟩ State.av040 45486472 := PieceTen.cutT 2 (by decide) 3 n0209 n0210
theorem n0207 : PieceTen.Good Runs10.All.table ⟨40,32,101,102,64,68,1,2⟩ State.av001 43951656 := PieceTen.fee F040.valid n0208
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,50,51,32,34,1,2⟩ State.av001 43951656 := PieceTen.cutX 2 (by decide) 101 n0004 n0207
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,50,51,32,34,1,2⟩ State.av000 40177462 := PieceTen.fee F001.valid n0003
theorem n0227 : PieceTen.Good Runs10.All.table ⟨20,32,51,52,32,34,1,2⟩ State.av000 40177462 := L091.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,25,26,16,17,1,2⟩ State.av000 40177462 := PieceTen.cutX 2 (by decide) 51 n0002 n0227
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,25,26,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,16,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,25,26,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_25_16_0
