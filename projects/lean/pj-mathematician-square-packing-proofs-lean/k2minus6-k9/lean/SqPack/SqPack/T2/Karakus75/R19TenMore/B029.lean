import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_23_28_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,5,0,15,9,7,6,6,0,8,17,14,6,6,21,2,42,0,17,10,32,9,2,17,15,17,3,9,3,7,3,4,1,24,16,7,2,10,14,3,0,18,23,2,1,0,8,21,1,19,7,6,16,10,17,37,12,28,6,29,13,4,9,14,20,1,17,57,8,1,9,2,3,23,10,14,19,6,0,17,18,14,4,4,13,10,9,0,10,6,6,9,45,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,3,1,1,2,3,1,0,0,0,3,0,2,1,1,10,6,2,5,6,5,0,2,1,3,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [11,4,4,2,1,6,6,0,2,1,1,1,0,10,0,0,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,17,12,5,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,8,1,0,3,0,0,0,2,0,0,1,0,1,1,3,0,2,0,1,1,0,1,5,1,2,0,0,0,0,1,1]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [3,1,1,5,2,21]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [31]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,2,1,8,0,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [14]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,1,1,9,1,6,0]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [4,0,3,9,12]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [0,20]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,2,5,0,2,3,4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,2,11]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [10]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [7,7]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [3,5]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,3,5,0,2,3,3]
noncomputable def av016 := keep p016 av010
def p017 : List ℕ := [3,11,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,2,9]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [8]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [5,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [5]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [0,0,1,7,1]
noncomputable def av023 := keep p023 av018
def p024 : List ℕ := [7]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [3,3]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1,1,3]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [0,2]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [1]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [0,0,1]
noncomputable def av031 := keep p031 av023
def p032 : List ℕ := [1,2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0,1,1]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [2]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0,0]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [0,0]
noncomputable def av037 := keep p037 av033
def p038 : List ℕ := [0]
noncomputable def av038 := keep p038 av017
def p039 : List ℕ := [10]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,9]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [2]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [0,0,12]
noncomputable def av042 := keep p042 av017
def p043 : List ℕ := [0]
noncomputable def av043 := keep p043 av016
def p044 : List ℕ := [2]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [10]
noncomputable def av045 := keep p045 av003
end State
namespace L000
def region : Geom := ⟨20,8,46,47,56,58,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,7168),(1,960),(1,3000),(1,16352),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,2288),(1,124032),(1,258560)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,8588888087),(1,261888),(1,8128),(1,2095104),(1,524160),(1,130048),(1,1047552),(1,260608),(1,130432),(1,33680),(1,78118922)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17659258 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,47,48,56,58,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,7168),(1,5056),(1,3000),(1,16352),(1,262016),(1,131012),(1,65520),(1,536792587),(1,7964),(1,4080),(1,122880),(1,2093568),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,8588888087),(1,261888),(1,8160),(1,2095104),(1,524160),(1,130560),(1,4193376),(1,1047040),(1,130432),(1,37776),(1,502793227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17659258 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,46,47,56,58,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,39936),(1,5056),(1,4024),(1,16352),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560),(1,589824)]
noncomputable def ver := R19Ten.Physical.table [(34,576),(1,1792),(1,16128),(1,8588888087),(1,261888),(1,16352),(1,35650560),(1,524160),(1,130560),(1,130144),(1,260608),(1,130432),(1,33680),(1,100139017)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21347722 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,47,48,56,58,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,64),(1,39936),(1,5056),(1,2992),(1,16352),(1,262016),(1,131012),(1,65520),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560),(1,688128)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,8521779223),(1,261888),(1,16320),(1,2096128),(1,524160),(1,130560),(1,392512),(1,260608),(1,122240),(1,230288),(1,368575499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21347722 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,92,94,112,114,24,27⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,8128),(1,4024),(1,16352),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,240),(1,124032),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1792),(1,16256),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,33552),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28599196 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,92,94,112,114,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,8128),(1,4024),(1,16352),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,240),(1,124032),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1792),(1,16256),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,33552),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30374000 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,32,1472,1480,1792,1800,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,8128),(1,4088),(1,16352),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,240),(1,124032),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1792),(1,16256),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,33552),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32134930 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,32,2944,2960,3584,3592,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,8128),(1,4088),(1,16352),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,240),(1,124032),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1792),(1,16256),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,295696),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33780716 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,32,2944,2960,3592,3600,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,960),(1,4024),(1,16352),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1792),(1,16128),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130048),(1,260608),(1,130432),(1,33552),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32506382 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,16,1472,1480,1800,1808,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,64512),(1,960),(1,952),(1,16352),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1792),(1,16128),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130048),(1,260608),(1,130432),(1,492304),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31553562 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,16,740,744,896,904,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,8128),(1,4024),(1,16352),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,1792),(1,16128),(1,8588888087),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29994302 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,64,5888,5904,7168,7184,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,4032),(1,4088),(1,16352),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1792),(1,16256),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130816),(1,260608),(1,130432),(1,295696),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33989546 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,64,5888,5904,7168,7184,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,8128),(1,4088),(1,16364),(1,262016),(1,131060),(1,458736),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1824),(1,16256),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34649580 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,32,5888,5904,7184,7200,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,960),(1,4024),(1,16352),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1792),(1,16128),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130048),(1,260608),(1,130432),(1,492304),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33757198 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,64,5888,5904,7168,7184,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,8128),(1,4088),(1,16352),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1792),(1,16256),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35269178 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,64,11776,11808,14336,14352,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(42,6912),(1,224),(1,64512),(1,8128),(1,4024),(1,16380),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1888),(1,16256),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35328564 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨10240,128,23552,23584,28704,28736,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,8128),(1,4088),(1,16352),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1792),(1,16256),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35832506 := PieceTen.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨10240,256,23552,23584,28704,28736,254,255⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,8128),(1,4088),(1,16364),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1952),(1,16128),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36181526 := PieceTen.leaf _ _ _ _ 1000000000 709181408 705026048 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨10240,256,23552,23584,28704,28736,255,256⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,8128),(1,4024),(1,16380),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1888),(1,16128),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36143520 := PieceTen.leaf _ _ _ _ 1000000000 707797651 706415234 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨10240,64,23584,23616,28704,28736,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(42,7936),(1,192),(1,64512),(1,8128),(1,4024),(1,16352),(1,262080),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1792),(1,16128),(1,34358691863),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35655302 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,64,5888,5904,7184,7200,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,8128),(1,4024),(1,16352),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1792),(1,16256),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35364912 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨10240,256,23552,23616,28736,28752,252,255⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,64512),(1,960),(1,2040),(1,16352),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1792),(1,16128),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130560),(1,260608),(1,130432),(1,492304),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36181526 := PieceTen.leaf _ _ _ _ 1000000000 710567838 703628699 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨20480,256,47104,47232,57472,57488,255,256⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,4032),(1,4088),(1,16352),(1,262016),(1,131068),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1792),(1,16128),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130560),(1,260608),(1,130432),(1,492304),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36492540 := PieceTen.leaf _ _ _ _ 1000000000 707797651 706415234 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨20480,256,47104,47232,57488,57504,255,256⟩
noncomputable def hor := R19Ten.Physical.table [(44,192),(1,64512),(1,4032),(1,1976),(1,16368),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1792),(1,16128),(1,34358691863),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130560),(1,260608),(1,128384),(1,492304),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36492540 := PieceTen.leaf _ _ _ _ 1000000000 707797651 706415234 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨10240,64,23552,23616,28752,28800,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(44,192),(1,64512),(1,960),(1,952),(1,16352),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1792),(1,16128),(1,34358691863),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130048),(1,260608),(1,120192),(1,492304),(1,28836875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35939458 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,32,2952,2960,3584,3600,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(42,7936),(1,224),(1,64512),(1,8128),(1,4024),(1,16352),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1792),(1,16128),(1,8588888087),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32540410 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,64,2952,2960,3584,3600,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(42,7936),(1,224),(1,64512),(1,8128),(1,4024),(1,16352),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124032),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1792),(1,16256),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33053604 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,64,2952,2960,3584,3600,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(42,7936),(1,224),(1,64512),(1,8128),(1,4024),(1,16380),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1824),(1,16256),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33746570 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,32,1472,1480,1800,1808,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,64512),(1,960),(1,952),(1,16352),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1792),(1,16128),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130048),(1,260608),(1,120192),(1,492304),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32715212 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,32,1472,1480,1800,1808,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(44,192),(1,64512),(1,7104),(1,3000),(1,16352),(1,130944),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,1792),(1,16128),(1,34358691863),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130144),(1,260608),(1,128384),(1,492304),(1,28836875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32715212 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,740,744,896,904,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(42,6912),(1,224),(1,64512),(1,8128),(1,4024),(1,16352),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,1792),(1,16128),(1,8588888087),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30127970 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,32,740,744,896,904,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(44,192),(1,64512),(1,1984),(1,1976),(1,16352),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,1792),(1,16128),(1,25768757271),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130560),(1,260608),(1,130432),(1,492304),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31090794 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,8,368,372,452,456,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,192),(1,64512),(1,960),(1,3000),(1,16352),(1,130944),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124032),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,1792),(1,16128),(1,34358691863),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130048),(1,260608),(1,120192),(1,492304),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28115954 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,8,186,188,224,228,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,6912),(1,192),(1,64512),(1,8128),(1,4024),(1,16352),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,1792),(1,16128),(1,8588888087),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130656),(1,260608),(1,130432),(1,492304),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27522120 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨40,4,92,94,114,116,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,192),(1,64512),(1,960),(1,3000),(1,16352),(1,130944),(1,131060),(1,524272),(1,536776203),(1,7960),(1,3824),(1,124544),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(34,576),(1,1792),(1,16128),(1,34358691863),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130048),(1,260608),(1,120192),(1,492304),(1,28836875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24948724 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨20,8,47,48,56,58,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(42,7936),(1,192),(1,64512),(1,7104),(1,4024),(1,16352),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,1792),(1,16128),(1,8588888087),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,393056),(1,260608),(1,130432),(1,492304),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23711454 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨20,8,47,48,56,58,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,192),(1,63488),(1,4032),(1,1808),(1,16352),(1,262016),(1,131060),(1,524272),(1,536776203),(1,57112),(1,4064),(1,124032),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(34,576),(1,1792),(1,16128),(1,8588888087),(1,261888),(1,16320),(1,134215680),(1,524160),(1,130560),(1,130816),(1,260608),(1,122240),(1,492304),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23711454 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L036
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,23,24,28,29,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11344110 = true) ∧ (PieceTen.feeOK ⟨10,4,23,24,28,29,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11344110 17659258 = true) ∧ (PieceTen.feeOK ⟨10,8,23,24,28,29,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 17659258 21347722 = true) ∧ (PieceTen.feeOK ⟨10,4,23,24,28,29,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 11344110 23296288 = true) ∧ (PieceTen.feeOK ⟨20,4,46,47,56,58,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av003 23296288 24948724 = true) ∧ (PieceTen.feeOK ⟨40,4,92,94,112,114,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av004 24948724 25316618 = true) ∧ (PieceTen.feeOK ⟨40,8,92,94,112,114,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 25316618 28250176 = true) ∧ (PieceTen.feeOK ⟨40,32,92,94,112,114,24,27⟩ (764291483/1000000000) (4/5) (4/5) State.p007 State.av006 28250176 28599196 = true) ∧ (PieceTen.feeOK ⟨40,32,92,94,112,114,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p008 State.av006 28250176 30374000 = true) ∧ (PieceTen.feeOK ⟨40,8,92,94,112,114,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av005 25316618 27522120 = true) ∧ (PieceTen.feeOK ⟨80,8,184,186,224,228,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p010 State.av009 27522120 28115954 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,23,24,28,29,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11344110 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,23,24,28,29,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11344110 17659258 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,23,24,28,29,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 17659258 21347722 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,4,23,24,28,29,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 11344110 23296288 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,4,46,47,56,58,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av003 23296288 24948724 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,4,92,94,112,114,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av004 24948724 25316618 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,92,94,112,114,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 25316618 28250176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,32,92,94,112,114,24,27⟩ (764291483/1000000000) (4/5) (4/5) State.p007 State.av006 28250176 28599196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,32,92,94,112,114,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p008 State.av006 28250176 30374000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,92,94,112,114,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av005 25316618 27522120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,8,184,186,224,228,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p010 State.av009 27522120 28115954 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,368,372,448,452,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p011 State.av010 28115954 29994302 = true) ∧ (PieceTen.feeOK ⟨320,16,736,740,896,904,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p012 State.av011 29994302 31553562 = true) ∧ (PieceTen.feeOK ⟨640,32,1472,1480,1792,1800,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av012 31553562 32134930 = true) ∧ (PieceTen.feeOK ⟨640,32,1472,1480,1792,1800,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p014 State.av012 31553562 32506382 = true) ∧ (PieceTen.feeOK ⟨1280,32,2944,2960,3584,3592,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p015 State.av014 32506382 33780716 = true) ∧ (PieceTen.feeOK ⟨160,16,368,372,448,452,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p016 State.av010 28115954 29813834 = true) ∧ (PieceTen.feeOK ⟨320,16,736,740,896,904,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p017 State.av016 29813834 31644906 = true) ∧ (PieceTen.feeOK ⟨1280,16,2944,2952,3584,3600,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p018 State.av017 31644906 32158100 = true) ∧ (PieceTen.feeOK ⟨1280,32,2944,2952,3584,3600,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p019 State.av018 32158100 33408178 = true) ∧ (PieceTen.feeOK ⟨2560,32,5888,5904,7168,7184,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p020 State.av019 33408178 33989546 = true) ∧ (PieceTen.feeOK ⟨2560,64,5888,5904,7168,7184,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p021 State.av020 33989546 34649580 = true) ∧ (PieceTen.feeOK ⟨2560,32,5888,5904,7184,7200,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p022 State.av019 33408178 33757198 = true) ∧ (PieceTen.feeOK ⟨1280,32,2944,2952,3584,3600,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p023 State.av018 32158100 33962642 = true) ∧ (PieceTen.feeOK ⟨2560,32,5888,5904,7168,7184,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p024 State.av023 33962642 34544010 = true) ∧ (PieceTen.feeOK ⟨2560,64,5888,5904,7168,7184,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p025 State.av024 34544010 35269178 = true) ∧ (PieceTen.feeOK ⟨2560,64,5888,5904,7168,7184,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p026 State.av024 34544010 35328564 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨160,16,368,372,448,452,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p011 State.av010 28115954 29994302 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,16,736,740,896,904,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p012 State.av011 29994302 31553562 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,32,1472,1480,1792,1800,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av012 31553562 32134930 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,32,1472,1480,1792,1800,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p014 State.av012 31553562 32506382 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨1280,32,2944,2960,3584,3592,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p015 State.av014 32506382 33780716 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,16,368,372,448,452,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p016 State.av010 28115954 29813834 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,16,736,740,896,904,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p017 State.av016 29813834 31644906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨1280,16,2944,2952,3584,3600,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p018 State.av017 31644906 32158100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,32,2944,2952,3584,3600,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p019 State.av018 32158100 33408178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨2560,32,5888,5904,7168,7184,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p020 State.av019 33408178 33989546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨2560,64,5888,5904,7168,7184,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p021 State.av020 33989546 34649580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨2560,32,5888,5904,7184,7200,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p022 State.av019 33408178 33757198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,32,2944,2952,3584,3600,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p023 State.av018 32158100 33962642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨2560,32,5888,5904,7168,7184,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p024 State.av023 33962642 34544010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨2560,64,5888,5904,7168,7184,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p025 State.av024 34544010 35269178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨2560,64,5888,5904,7168,7184,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p026 State.av024 34544010 35328564 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,11776,11808,14352,14368,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p027 State.av026 35328564 35655302 = true) ∧ (PieceTen.feeOK ⟨10240,64,23552,23584,28704,28736,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p028 State.av027 35655302 35832506 = true) ∧ (PieceTen.feeOK ⟨10240,256,23552,23584,28704,28736,254,255⟩ (141697839/200000000) (709874291/1000000000) (70987429/100000000) State.p029 State.av028 35832506 36181526 = true) ∧ (PieceTen.feeOK ⟨10240,256,23552,23584,28704,28736,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p030 State.av028 35832506 36143520 = true) ∧ (PieceTen.feeOK ⟨2560,32,5888,5904,7184,7200,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p031 State.av023 33962642 34434524 = true) ∧ (PieceTen.feeOK ⟨2560,64,5888,5904,7184,7200,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p032 State.av031 34434524 35364912 = true) ∧ (PieceTen.feeOK ⟨2560,64,5888,5904,7184,7200,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p033 State.av031 34434524 35279424 = true) ∧ (PieceTen.feeOK ⟨10240,64,23552,23616,28736,28752,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p034 State.av033 35279424 35832506 = true) ∧ (PieceTen.feeOK ⟨10240,256,23552,23616,28736,28752,252,255⟩ (141697839/200000000) (35632623/50000000) (712652459/1000000000) State.p035 State.av034 35832506 36181526 = true) ∧ (PieceTen.feeOK ⟨10240,256,23552,23616,28736,28752,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p036 State.av034 35832506 36492540 = true) ∧ (PieceTen.feeOK ⟨10240,64,23552,23616,28752,28800,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p037 State.av033 35279424 35939458 = true) ∧ (PieceTen.feeOK ⟨1280,16,2952,2960,3584,3600,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p038 State.av017 31644906 31959042 = true) ∧ (PieceTen.feeOK ⟨1280,32,2952,2960,3584,3600,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p039 State.av038 31959042 32540410 = true) ∧ (PieceTen.feeOK ⟨1280,32,2952,2960,3584,3600,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p040 State.av038 31959042 33053604 = true) ∧ (PieceTen.feeOK ⟨1280,64,2952,2960,3584,3600,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p041 State.av040 33053604 33746570 = true) ∧ (PieceTen.feeOK ⟨640,16,1472,1480,1800,1808,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p042 State.av017 31644906 32715212 = true) := by decide +kernel
end G002
namespace F027
theorem valid : PieceTen.feeOK ⟨5120,64,11776,11808,14352,14368,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p027 State.av026 35328564 35655302 = true := And.left (G002.all)
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨10240,64,23552,23584,28704,28736,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p028 State.av027 35655302 35832506 = true := And.left (And.right (G002.all))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨10240,256,23552,23584,28704,28736,254,255⟩ (141697839/200000000) (709874291/1000000000) (70987429/100000000) State.p029 State.av028 35832506 36181526 = true := And.left (And.right (And.right (G002.all)))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨10240,256,23552,23584,28704,28736,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p030 State.av028 35832506 36143520 = true := And.left (And.right (And.right (And.right (G002.all))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨2560,32,5888,5904,7184,7200,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p031 State.av023 33962642 34434524 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨2560,64,5888,5904,7184,7200,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p032 State.av031 34434524 35364912 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨2560,64,5888,5904,7184,7200,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p033 State.av031 34434524 35279424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨10240,64,23552,23616,28736,28752,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p034 State.av033 35279424 35832506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨10240,256,23552,23616,28736,28752,252,255⟩ (141697839/200000000) (35632623/50000000) (712652459/1000000000) State.p035 State.av034 35832506 36181526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨10240,256,23552,23616,28736,28752,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p036 State.av034 35832506 36492540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨10240,64,23552,23616,28752,28800,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p037 State.av033 35279424 35939458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨1280,16,2952,2960,3584,3600,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p038 State.av017 31644906 31959042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨1280,32,2952,2960,3584,3600,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p039 State.av038 31959042 32540410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨1280,32,2952,2960,3584,3600,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p040 State.av038 31959042 33053604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨1280,64,2952,2960,3584,3600,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p041 State.av040 33053604 33746570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨640,16,1472,1480,1800,1808,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p042 State.av017 31644906 32715212 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F042
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,740,744,896,904,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p043 State.av016 29813834 30127970 = true) ∧ (PieceTen.feeOK ⟨320,32,740,744,896,904,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p044 State.av043 30127970 31090794 = true) ∧ (PieceTen.feeOK ⟨20,4,47,48,56,58,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p045 State.av003 23296288 23711454 = true) := by decide +kernel
end G003
namespace F043
theorem valid : PieceTen.feeOK ⟨320,16,740,744,896,904,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p043 State.av016 29813834 30127970 = true := And.left (G003.all)
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨320,32,740,744,896,904,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p044 State.av043 30127970 31090794 = true := And.left (And.right (G003.all))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨20,4,47,48,56,58,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p045 State.av003 23296288 23711454 = true := And.right (And.right (G003.all))
end F045
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,56,58,4,5⟩ State.av001 17659258 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,47,48,56,58,4,5⟩ State.av001 17659258 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,28,29,4,5⟩ State.av001 17659258 := PieceTen.cutX 2 (by decide) 47 n0005 n0006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,56,58,5,6⟩ State.av002 21347722 := L002.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,47,48,56,58,5,6⟩ State.av002 21347722 := L003.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,28,29,5,6⟩ State.av002 21347722 := PieceTen.cutX 2 (by decide) 47 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,28,29,5,6⟩ State.av001 17659258 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,28,29,2,3⟩ State.av001 17659258 := PieceTen.cutT 2 (by decide) 5 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,28,29,2,3⟩ State.av000 11344110 := PieceTen.fee F001.valid n0003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,32,92,94,112,114,24,27⟩ State.av007 28599196 := L004.paid State.av007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,32,92,94,112,114,24,27⟩ State.av006 28250176 := PieceTen.fee F007.valid n0020
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,32,92,94,112,114,27,28⟩ State.av008 30374000 := L005.paid State.av008
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,32,92,94,112,114,27,28⟩ State.av006 28250176 := PieceTen.fee F008.valid n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,112,114,6,7⟩ State.av006 28250176 := PieceTen.cutT 4 (by decide) 27 n0019 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,112,114,6,7⟩ State.av005 25316618 := PieceTen.fee F006.valid n0018
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,32,1472,1480,1792,1800,28,29⟩ State.av013 32134930 := L006.paid State.av013
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,32,1472,1480,1792,1800,28,29⟩ State.av012 31553562 := PieceTen.fee F013.valid n0034
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,32,2944,2960,3584,3592,29,30⟩ State.av015 33780716 := L007.paid State.av015
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,32,2944,2960,3584,3592,29,30⟩ State.av014 32506382 := PieceTen.fee F015.valid n0038
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,32,2944,2960,3592,3600,29,30⟩ State.av014 32506382 := L008.paid State.av014
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,32,1472,1480,1792,1800,29,30⟩ State.av014 32506382 := PieceTen.cutY 2 (by decide) 3592 n0037 n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,32,1472,1480,1792,1800,29,30⟩ State.av012 31553562 := PieceTen.fee F014.valid n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,16,1472,1480,1792,1800,14,15⟩ State.av012 31553562 := PieceTen.cutT 2 (by decide) 29 n0033 n0035
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,16,1472,1480,1800,1808,14,15⟩ State.av012 31553562 := L009.paid State.av012
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,16,736,740,896,904,14,15⟩ State.av012 31553562 := PieceTen.cutY 2 (by decide) 1800 n0032 n0040
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,16,736,740,896,904,14,15⟩ State.av011 29994302 := PieceTen.fee F012.valid n0031
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,16,740,744,896,904,14,15⟩ State.av011 29994302 := L010.paid State.av011
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,448,452,14,15⟩ State.av011 29994302 := PieceTen.cutX 2 (by decide) 740 n0030 n0041
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,448,452,14,15⟩ State.av010 28115954 := PieceTen.fee F011.valid n0029
theorem n0053 : PieceTen.Good Runs10.All.table ⟨2560,64,5888,5904,7168,7184,60,61⟩ State.av020 33989546 := L011.paid State.av020
theorem n0055 : PieceTen.Good Runs10.All.table ⟨2560,64,5888,5904,7168,7184,61,62⟩ State.av021 34649580 := L012.paid State.av021
theorem n0054 : PieceTen.Good Runs10.All.table ⟨2560,64,5888,5904,7168,7184,61,62⟩ State.av020 33989546 := PieceTen.fee F021.valid n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨2560,32,5888,5904,7168,7184,30,31⟩ State.av020 33989546 := PieceTen.cutT 2 (by decide) 61 n0053 n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨2560,32,5888,5904,7168,7184,30,31⟩ State.av019 33408178 := PieceTen.fee F020.valid n0052
theorem n0057 : PieceTen.Good Runs10.All.table ⟨2560,32,5888,5904,7184,7200,30,31⟩ State.av022 33757198 := L013.paid State.av022
theorem n0056 : PieceTen.Good Runs10.All.table ⟨2560,32,5888,5904,7184,7200,30,31⟩ State.av019 33408178 := PieceTen.fee F022.valid n0057
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,32,2944,2952,3584,3600,30,31⟩ State.av019 33408178 := PieceTen.cutY 2 (by decide) 7184 n0051 n0056
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,32,2944,2952,3584,3600,30,31⟩ State.av018 32158100 := PieceTen.fee F019.valid n0050
theorem n0063 : PieceTen.Good Runs10.All.table ⟨2560,64,5888,5904,7168,7184,62,63⟩ State.av025 35269178 := L014.paid State.av025
theorem n0062 : PieceTen.Good Runs10.All.table ⟨2560,64,5888,5904,7168,7184,62,63⟩ State.av024 34544010 := PieceTen.fee F025.valid n0063
theorem n0066 : PieceTen.Good Runs10.All.table ⟨5120,64,11776,11808,14336,14352,63,64⟩ State.av026 35328564 := L015.paid State.av026
theorem n0071 : PieceTen.Good Runs10.All.table ⟨10240,128,23552,23584,28704,28736,126,127⟩ State.av028 35832506 := L016.paid State.av028
theorem n0074 : PieceTen.Good Runs10.All.table ⟨10240,256,23552,23584,28704,28736,254,255⟩ State.av029 36181526 := L017.paid State.av029
theorem n0073 : PieceTen.Good Runs10.All.table ⟨10240,256,23552,23584,28704,28736,254,255⟩ State.av028 35832506 := PieceTen.fee F029.valid n0074
theorem n0076 : PieceTen.Good Runs10.All.table ⟨10240,256,23552,23584,28704,28736,255,256⟩ State.av030 36143520 := L018.paid State.av030
theorem n0075 : PieceTen.Good Runs10.All.table ⟨10240,256,23552,23584,28704,28736,255,256⟩ State.av028 35832506 := PieceTen.fee F030.valid n0076
theorem n0072 : PieceTen.Good Runs10.All.table ⟨10240,128,23552,23584,28704,28736,127,128⟩ State.av028 35832506 := PieceTen.cutT 2 (by decide) 255 n0073 n0075
theorem n0070 : PieceTen.Good Runs10.All.table ⟨10240,64,23552,23584,28704,28736,63,64⟩ State.av028 35832506 := PieceTen.cutT 2 (by decide) 127 n0071 n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨10240,64,23552,23584,28704,28736,63,64⟩ State.av027 35655302 := PieceTen.fee F028.valid n0070
theorem n0077 : PieceTen.Good Runs10.All.table ⟨10240,64,23584,23616,28704,28736,63,64⟩ State.av027 35655302 := L019.paid State.av027
theorem n0068 : PieceTen.Good Runs10.All.table ⟨5120,64,11776,11808,14352,14368,63,64⟩ State.av027 35655302 := PieceTen.cutX 2 (by decide) 23584 n0069 n0077
theorem n0067 : PieceTen.Good Runs10.All.table ⟨5120,64,11776,11808,14352,14368,63,64⟩ State.av026 35328564 := PieceTen.fee F027.valid n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨2560,64,5888,5904,7168,7184,63,64⟩ State.av026 35328564 := PieceTen.cutY 2 (by decide) 14352 n0066 n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨2560,64,5888,5904,7168,7184,63,64⟩ State.av024 34544010 := PieceTen.fee F026.valid n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨2560,32,5888,5904,7168,7184,31,32⟩ State.av024 34544010 := PieceTen.cutT 2 (by decide) 63 n0062 n0064
theorem n0060 : PieceTen.Good Runs10.All.table ⟨2560,32,5888,5904,7168,7184,31,32⟩ State.av023 33962642 := PieceTen.fee F024.valid n0061
theorem n0081 : PieceTen.Good Runs10.All.table ⟨2560,64,5888,5904,7184,7200,62,63⟩ State.av032 35364912 := L020.paid State.av032
theorem n0080 : PieceTen.Good Runs10.All.table ⟨2560,64,5888,5904,7184,7200,62,63⟩ State.av031 34434524 := PieceTen.fee F032.valid n0081
theorem n0087 : PieceTen.Good Runs10.All.table ⟨10240,256,23552,23616,28736,28752,252,255⟩ State.av035 36181526 := L021.paid State.av035
theorem n0086 : PieceTen.Good Runs10.All.table ⟨10240,256,23552,23616,28736,28752,252,255⟩ State.av034 35832506 := PieceTen.fee F035.valid n0087
theorem n0090 : PieceTen.Good Runs10.All.table ⟨20480,256,47104,47232,57472,57488,255,256⟩ State.av036 36492540 := L022.paid State.av036
theorem n0091 : PieceTen.Good Runs10.All.table ⟨20480,256,47104,47232,57488,57504,255,256⟩ State.av036 36492540 := L023.paid State.av036
theorem n0089 : PieceTen.Good Runs10.All.table ⟨10240,256,23552,23616,28736,28752,255,256⟩ State.av036 36492540 := PieceTen.cutY 2 (by decide) 57488 n0090 n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨10240,256,23552,23616,28736,28752,255,256⟩ State.av034 35832506 := PieceTen.fee F036.valid n0089
theorem n0085 : PieceTen.Good Runs10.All.table ⟨10240,64,23552,23616,28736,28752,63,64⟩ State.av034 35832506 := PieceTen.cutT 4 (by decide) 255 n0086 n0088
theorem n0084 : PieceTen.Good Runs10.All.table ⟨10240,64,23552,23616,28736,28752,63,64⟩ State.av033 35279424 := PieceTen.fee F034.valid n0085
theorem n0093 : PieceTen.Good Runs10.All.table ⟨10240,64,23552,23616,28752,28800,63,64⟩ State.av037 35939458 := L024.paid State.av037
theorem n0092 : PieceTen.Good Runs10.All.table ⟨10240,64,23552,23616,28752,28800,63,64⟩ State.av033 35279424 := PieceTen.fee F037.valid n0093
theorem n0083 : PieceTen.Good Runs10.All.table ⟨2560,64,5888,5904,7184,7200,63,64⟩ State.av033 35279424 := PieceTen.cutY 4 (by decide) 28752 n0084 n0092
theorem n0082 : PieceTen.Good Runs10.All.table ⟨2560,64,5888,5904,7184,7200,63,64⟩ State.av031 34434524 := PieceTen.fee F033.valid n0083
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,32,5888,5904,7184,7200,31,32⟩ State.av031 34434524 := PieceTen.cutT 2 (by decide) 63 n0080 n0082
theorem n0078 : PieceTen.Good Runs10.All.table ⟨2560,32,5888,5904,7184,7200,31,32⟩ State.av023 33962642 := PieceTen.fee F031.valid n0079
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,32,2944,2952,3584,3600,31,32⟩ State.av023 33962642 := PieceTen.cutY 2 (by decide) 7184 n0060 n0078
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,32,2944,2952,3584,3600,31,32⟩ State.av018 32158100 := PieceTen.fee F023.valid n0059
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,16,2944,2952,3584,3600,15,16⟩ State.av018 32158100 := PieceTen.cutT 2 (by decide) 31 n0049 n0058
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,16,2944,2952,3584,3600,15,16⟩ State.av017 31644906 := PieceTen.fee F018.valid n0048
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,32,2952,2960,3584,3600,30,31⟩ State.av039 32540410 := L025.paid State.av039
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,32,2952,2960,3584,3600,30,31⟩ State.av038 31959042 := PieceTen.fee F039.valid n0097
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,64,2952,2960,3584,3600,62,63⟩ State.av040 33053604 := L026.paid State.av040
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,64,2952,2960,3584,3600,63,64⟩ State.av041 33746570 := L027.paid State.av041
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,64,2952,2960,3584,3600,63,64⟩ State.av040 33053604 := PieceTen.fee F041.valid n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,32,2952,2960,3584,3600,31,32⟩ State.av040 33053604 := PieceTen.cutT 2 (by decide) 63 n0100 n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,32,2952,2960,3584,3600,31,32⟩ State.av038 31959042 := PieceTen.fee F040.valid n0099
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,16,2952,2960,3584,3600,15,16⟩ State.av038 31959042 := PieceTen.cutT 2 (by decide) 31 n0096 n0098
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,16,2952,2960,3584,3600,15,16⟩ State.av017 31644906 := PieceTen.fee F038.valid n0095
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,16,1472,1480,1792,1800,15,16⟩ State.av017 31644906 := PieceTen.cutX 2 (by decide) 2952 n0047 n0094
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,32,1472,1480,1800,1808,30,31⟩ State.av042 32715212 := L028.paid State.av042
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,32,1472,1480,1800,1808,31,32⟩ State.av042 32715212 := L029.paid State.av042
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,16,1472,1480,1800,1808,15,16⟩ State.av042 32715212 := PieceTen.cutT 2 (by decide) 31 n0105 n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,16,1472,1480,1800,1808,15,16⟩ State.av017 31644906 := PieceTen.fee F042.valid n0104
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,16,736,740,896,904,15,16⟩ State.av017 31644906 := PieceTen.cutY 2 (by decide) 1800 n0046 n0103
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,16,736,740,896,904,15,16⟩ State.av016 29813834 := PieceTen.fee F017.valid n0045
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,32,740,744,896,904,30,31⟩ State.av043 30127970 := L030.paid State.av043
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,32,740,744,896,904,31,32⟩ State.av044 31090794 := L031.paid State.av044
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,32,740,744,896,904,31,32⟩ State.av043 30127970 := PieceTen.fee F044.valid n0111
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,16,740,744,896,904,15,16⟩ State.av043 30127970 := PieceTen.cutT 2 (by decide) 31 n0109 n0110
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,16,740,744,896,904,15,16⟩ State.av016 29813834 := PieceTen.fee F043.valid n0108
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,448,452,15,16⟩ State.av016 29813834 := PieceTen.cutX 2 (by decide) 740 n0044 n0107
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,448,452,15,16⟩ State.av010 28115954 := PieceTen.fee F016.valid n0043
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,8,368,372,448,452,7,8⟩ State.av010 28115954 := PieceTen.cutT 2 (by decide) 15 n0028 n0042
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,8,368,372,452,456,7,8⟩ State.av010 28115954 := L032.paid State.av010
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,8,184,186,224,228,7,8⟩ State.av010 28115954 := PieceTen.cutY 2 (by decide) 452 n0027 n0112
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,8,184,186,224,228,7,8⟩ State.av009 27522120 := PieceTen.fee F010.valid n0026
theorem n0113 : PieceTen.Good Runs10.All.table ⟨80,8,186,188,224,228,7,8⟩ State.av009 27522120 := L033.paid State.av009
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,112,114,7,8⟩ State.av009 27522120 := PieceTen.cutX 2 (by decide) 186 n0025 n0113
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,112,114,7,8⟩ State.av005 25316618 := PieceTen.fee F009.valid n0024
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,4,92,94,112,114,3,4⟩ State.av005 25316618 := PieceTen.cutT 2 (by decide) 7 n0017 n0023
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,4,92,94,112,114,3,4⟩ State.av004 24948724 := PieceTen.fee F005.valid n0016
theorem n0114 : PieceTen.Good Runs10.All.table ⟨40,4,92,94,114,116,3,4⟩ State.av004 24948724 := L034.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,4,46,47,56,58,3,4⟩ State.av004 24948724 := PieceTen.cutY 2 (by decide) 114 n0015 n0114
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,4,46,47,56,58,3,4⟩ State.av003 23296288 := PieceTen.fee F004.valid n0014
theorem n0117 : PieceTen.Good Runs10.All.table ⟨20,8,47,48,56,58,6,7⟩ State.av045 23711454 := L035.paid State.av045
theorem n0118 : PieceTen.Good Runs10.All.table ⟨20,8,47,48,56,58,7,8⟩ State.av045 23711454 := L036.paid State.av045
theorem n0116 : PieceTen.Good Runs10.All.table ⟨20,4,47,48,56,58,3,4⟩ State.av045 23711454 := PieceTen.cutT 2 (by decide) 7 n0117 n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨20,4,47,48,56,58,3,4⟩ State.av003 23296288 := PieceTen.fee F045.valid n0116
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,28,29,3,4⟩ State.av003 23296288 := PieceTen.cutX 2 (by decide) 47 n0013 n0115
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,28,29,3,4⟩ State.av000 11344110 := PieceTen.fee F003.valid n0012
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,23,24,28,29,1,2⟩ State.av000 11344110 := PieceTen.cutT 2 (by decide) 3 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,23,24,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,28,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,23,24,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_23_28_4
namespace SqPack.T2.Karakus75.R19TenMore.K_43_44_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,8,86,87,88,90,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,4294967296),(1,58720256),(1,105281460109829),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098597269696),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,68256006144),(1,260046848),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(74,198130704384),(1,270582939648),(1,520093696),(1,140465832198661),(1,266469376),(1,34297872384),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4381453844544),(1,3981603504386),(1,67652026368),(1,58720256),(1,4294967299)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,86,87,88,90,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,4294967296),(1,58720256),(1,34911642190341),(1,264372224),(1,17112760320),(1,2198838707200),(1,1098597269696),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,68256006144),(1,260046848),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(74,266850181120),(1,270582939648),(1,520093696),(1,140464758456837),(1,266469376),(1,17151557632),(1,2198838707200),(1,1098454663360),(1,1097410281472),(1,2182430588992),(1,3981603504386),(1,67649929216),(1,58720256),(1,4398046511107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,4,87,88,88,90,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,15032385536),(1,260046848),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098463051968),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,136975482880),(1,260046848),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(74,43511881728),(1,270582939648),(1,520093696),(1,140464758456837),(1,266469376),(1,17151557632),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4381722280000),(1,17175743037698),(1,67649929216),(1,58720256),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10,8,43,44,44,45,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,15032385536),(1,184549376),(1,34911642190341),(1,264372224),(1,17112760320),(1,1099327079424),(1,1098597269696),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,68524441600),(1,260046848),(1,139642273794071)]
noncomputable def ver := R19Ten.Physical.table [(72,34359738368),(1,266850181120),(1,270582939648),(1,520093696),(1,140464758456837),(1,264372224),(1,34326183936),(1,2198838707200),(1,1098454663360),(1,1098450468864),(1,2181893718080),(1,3981603504386),(1,67649929216),(1,184549376),(1,29686813952020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨10,8,43,44,44,45,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,15032385536),(1,251658240),(1,140464758456837),(1,264372224),(1,17112760320),(1,2198838707200),(1,1098664378560),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,68524441600),(1,260046848),(1,139642273794071)]
noncomputable def ver := R19Ten.Physical.table [(72,55842963456),(1,266850181120),(1,272730423296),(1,520093696),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2182430588992),(1,3981603504386),(1,67649929216),(1,192937984),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L004
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,88,90,4,5⟩ State.initial 0 := L000.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,88,90,5,6⟩ State.initial 0 := L001.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,86,87,88,90,2,3⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 5 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,87,88,88,90,2,3⟩ State.initial 0 := L002.paid State.initial
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,44,45,2,3⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 87 n0002 n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,44,45,6,7⟩ State.initial 0 := L003.paid State.initial
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,44,45,7,8⟩ State.initial 0 := L004.paid State.initial
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,44,45,3,4⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 7 n0007 n0008
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,43,44,44,45,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0006
def key : Key := ⟨43,44,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,43,44,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_44_4
namespace SqPack.T2.Karakus75.R19TenMore.K_37_42_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [71,76,337,40,74,145,76,75,5,36,26,50,21]
def images : List ℕ := [4,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,74,76,84,85,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,8421376),(1,17175674880),(1,66781184),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342994944),(1,8581546176),(1,8585740288),(1,17163092032),(1,1099143577858)]
noncomputable def ver := R19Ten.Physical.table [(66,272835280896),(1,4397170950144),(1,549252497408),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140475227439621),(1,267517952),(1,1045430272),(1,1073741824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10747272 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,74,76,85,86,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,1069547520),(1,66781184),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962688),(1,17171480768),(1,8585740288),(1,17163092032),(1,1099412013314),(1,6291456)]
noncomputable def ver := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,273896439808),(1,532676608),(1,140466369069573),(1,266469376),(1,1006632960),(1,1073741824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10747272 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,37,38,42,43,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 10747272 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,37,38,42,43,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 10747272 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,84,85,1,2⟩ State.av000 10747272 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,85,86,1,2⟩ State.av000 10747272 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,42,43,1,2⟩ State.av000 10747272 := PieceTen.cutY 2 (by decide) 85 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,42,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,37,38,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_42_1
namespace SqPack.T2.Karakus75.R19TenMore.K_41_22_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,8,82,83,44,46,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(34,2490368),(1,4161536),(1,134086656),(1,562639644133399),(1,266076160),(1,4161536),(1,34352398336),(1,1610158080),(1,536739840),(1,4289667072),(1,8456503296),(1,738197504)]
noncomputable def ver := R19Ten.Physical.table [(72,405504),(1,261184),(1,524096),(1,8128),(1,268379909),(1,32752),(1,261920),(1,2097024),(1,1048544),(1,2096480),(1,457312),(1,8130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,83,84,44,46,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(34,2490368),(1,4161536),(1,268304384),(1,561986809104407),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4289667072),(1,8339062784),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(72,274432),(1,259136),(1,524096),(1,8128),(1,268416773),(1,32752),(1,261920),(1,2097088),(1,1048544),(1,2096480),(1,1047136),(1,122818)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,8,82,83,44,46,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,83,84,44,46,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,22,23,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 83 n0001 n0002
def key : Key := ⟨41,22,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,41,42,22,23,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_22_2
namespace SqPack.T2.Karakus75.R19TenMore.B029
def keys := (List.append (List.append [K_23_28_4.key] [K_43_44_4.key]) (List.append [K_37_42_1.key] [K_41_22_2.key]))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_23_28_4.key K_23_28_4.paid) (TenAtlas.singleton K_43_44_4.key K_43_44_4.paid)) (TenAtlas.join (TenAtlas.singleton K_37_42_1.key K_37_42_1.paid) (TenAtlas.singleton K_41_22_2.key K_41_22_2.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B029
