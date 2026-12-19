import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_44_16_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,14,3,32,2,11,9,17,5,23,20,7,10,9,7,0,16,2,13,5,15,7,1,19,11,1,4,23,2,10,32,0,11,0,0,6,1,7,7,19,4,16,10,23,1,1,17,3,7,28,0,5,1,2,11,4,36,1,6,4,9,3,5,38,10,3,17,5,5,0,11,15,9,6,11,24,7,2,8,4,8,6,16,1,8,0,6,8,9,14,7,8,0,7,0,6,20,7,6,10,3,3,8,5,26,25,14,1,3,0,5,8,16,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,1,0,0,0,1,0,0,0,1,2,0,0,1,0,0,0,1,0,1,1,0,1,0,0,0,1,0,0,0,1,0,1,1,1,0,1,0,0,1,3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,1,0,0,0,0,1,3,1,0,0,0,1,0,1,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,0,0,4,0,2,2,1,2,1,1,2,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,1,5,7,12]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [3,0,3,3,3,2,3,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [19]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [15]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [1,8,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [9]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [3,2,0,0,3,2,0]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [7]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,0,7,3,2,3,2]
noncomputable def av012 := keep p012 av002
def p013 : List ℕ := [6]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [12]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [12]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [16]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [13]
noncomputable def av017 := keep p017 av012
def p018 : List ℕ := [12]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [12,3]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [5]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [12]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [6]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [5]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [5]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [11]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [13]
noncomputable def av026 := keep p026 av012
def p027 : List ℕ := [6]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [11]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [13,3]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [7,0,5]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [7]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [13]
noncomputable def av032 := keep p032 av028
def p033 : List ℕ := [12]
noncomputable def av033 := keep p033 av028
def p034 : List ℕ := [12]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [16]
noncomputable def av035 := keep p035 av027
def p036 : List ℕ := [0,6,9]
noncomputable def av036 := keep p036 av002
def p037 : List ℕ := [2,11,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [3]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [2,10,1]
noncomputable def av039 := keep p039 av038
end State
namespace L000
def region : Geom := ⟨40,32,176,177,64,68,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,20480),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33488896),(1,536739840),(1,561874066212887),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,8),(1,786181),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32958370 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,177,178,64,68,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,20480),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,786181),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32958370 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,64,178,179,64,68,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,20480),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,786181),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35321644 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,712,715,256,272,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,3584),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,786181),(1,124),(1,4080),(1,32754),(1,32752),(1,106468),(1,65504),(1,262114),(1,8168),(1,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35578524 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,256,1430,1432,512,528,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(22,20480),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,786181),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36122272 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,256,1430,1432,512,528,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,786181),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36122272 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,1430,1432,528,544,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,40932),(1,65504),(1,262082),(1,8168),(1,1008),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35578524 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,2860,2862,1024,1056,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,16370),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1027)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36711442 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,256,2862,2864,1024,1056,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(22,20480),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,786181),(1,124),(1,4084),(1,16370),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3092)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36540788 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,256,2862,2864,1024,1056,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37142114 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,256,1430,1432,528,544,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(80,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,106464),(1,65504),(1,262082),(1,8168),(1,1008),(1,1031)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37986738 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,256,1430,1432,528,544,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,4112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38588064 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,256,716,717,256,272,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(22,20480),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,786181),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35321644 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,256,716,717,256,272,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(22,20480),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,524037),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35321644 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,256,1432,1433,512,544,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,786181),(1,124),(1,4084),(1,16370),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35321644 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,256,2866,2867,1024,1088,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(22,20480),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,524037),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35922970 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,512,2867,2868,1024,1088,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(22,20480),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,524037),(1,124),(1,4084),(1,16370),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35922970 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,512,2867,2868,1024,1088,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(22,20480),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,1048325),(1,124),(1,4084),(1,16370),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3092)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35922970 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,256,2864,2866,1024,1056,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,786181),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35321644 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,1024,2866,2868,1024,1056,44,47⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,524037),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35922970 := PieceTen.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,1024,5732,5736,2048,2080,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,524037),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35922970 := PieceTen.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,1024,5732,5736,2080,2112,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36388960 := PieceTen.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,256,2864,2866,1056,1088,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,2055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35321644 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,256,2866,2868,1056,1088,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,4116)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35321644 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,256,11472,11478,4096,4224,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,786181),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35900892 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,256,11478,11480,4096,4224,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(22,20480),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,786181),(1,124),(1,4084),(1,16370),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1028)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35900892 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,512,5736,5740,2048,2080,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(22,20480),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1028)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35900892 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,512,5736,5740,2048,2080,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(22,20480),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,524037),(1,124),(1,4084),(1,16370),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3092)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35900892 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,256,5736,5740,2080,2112,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36791182 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,256,2868,2870,1056,1088,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,106464),(1,65504),(1,262082),(1,8168),(1,1008),(1,1027)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35674676 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,256,5736,5738,2112,2176,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,8160),(1,65504),(1,262082),(1,8168),(1,1008),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35674676 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,256,5738,5740,2112,2176,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35674676 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,512,5740,5742,2048,2112,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(22,20480),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,524037),(1,124),(1,4084),(1,16370),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3092)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36328754 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,512,5740,5742,2048,2112,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36328754 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,512,11484,11486,4096,4224,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36328754 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,512,11486,11488,4096,4224,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(22,20480),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36328754 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,512,5742,5744,2048,2112,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(22,20480),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36328754 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,1024,22960,22968,8192,8256,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36328754 := PieceTen.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,1024,22968,22976,8192,8256,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(22,20480),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36328754 := PieceTen.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,1024,11480,11488,4128,4224,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36328754 := PieceTen.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,1024,2870,2872,1024,1056,37,40⟩
noncomputable def hor := R19Ten.Physical.table [(22,20480),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36328754 := PieceTen.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,256,2870,2872,1056,1088,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,7168),(1,507904),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65504),(1,262114),(1,8168),(1,1008),(1,5125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36328754 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,256,2870,2872,1056,1088,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(80,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,106464),(1,65504),(1,262082),(1,8168),(1,1008),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36328754 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,256,11472,11476,4096,4160,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,524037),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36149186 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,256,11472,11476,4160,4224,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36803264 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,256,11476,11480,4096,4160,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(22,8192),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,16370),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37305540 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,256,11476,11480,4160,4224,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36803264 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,256,2868,2870,1024,1056,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(22,20480),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36149186 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,256,2870,2872,1024,1056,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,1048325),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,39959)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35900892 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,256,2870,2872,1024,1056,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(22,20480),(1,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,72727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35900892 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,128,2868,2870,1056,1088,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,8160),(1,65504),(1,262114),(1,8168),(1,1008),(1,39959)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35674676 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,128,2870,2872,1056,1088,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,72727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35674676 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,128,5728,5732,2048,2080,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3079)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36949814 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,128,11456,11464,4160,4192,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37772048 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,256,11456,11464,4192,4224,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1044)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38236498 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,256,11456,11464,4192,4224,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,4100)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38236498 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,256,5732,5734,2048,2112,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36692934 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,256,5734,5736,2048,2112,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(22,28672),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36149186 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,256,2866,2868,1024,1056,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(22,28672),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36149186 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5120,128,22912,22916,8192,8320,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37195210 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,128,22916,22944,8192,8320,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,28672),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36651462 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,128,2864,2868,1040,1056,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36149186 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,256,5728,5730,2112,2176,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1028)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36388960 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,256,5728,5730,2112,2176,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,4112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36388960 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,128,5730,5736,2112,2176,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,7175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36388960 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,128,1432,1434,528,544,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(80,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,122848),(1,65504),(1,262082),(1,8168),(1,1008),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36388960 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,128,2868,2870,1024,1056,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,20480),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,524037),(1,124),(1,4084),(1,16370),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,15383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35674676 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,128,2868,2870,1024,1056,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,20480),(1,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,72727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35674676 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,64,2870,2872,1024,1056,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,20480),(1,64512),(1,492544),(1,2087936),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,105495)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35674676 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,64,1434,1436,528,544,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,80919)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35674676 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,256,5744,5746,2048,2112,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(22,20480),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,1048325),(1,124),(1,4084),(1,16370),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35615794 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,256,5746,5748,2048,2112,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(22,20480),(1,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,72727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35615794 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,256,2872,2874,1024,1056,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(22,20480),(1,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,72727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35615794 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,128,2872,2874,1056,1088,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,491520),(1,2087936),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,106468),(1,65504),(1,262114),(1,8168),(1,1008),(1,89111)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35615794 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,128,1436,1437,512,544,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,491520),(1,2087936),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,524037),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1016),(1,97303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35615794 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,128,1437,1438,512,544,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,106468),(1,65504),(1,262082),(1,8168),(1,1008),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35615794 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,128,1437,1438,512,544,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(22,20480),(1,64512),(1,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,1048325),(1,124),(1,4084),(1,32754),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,1016),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35615794 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,64,2876,2878,1024,1056,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,259845),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34126134 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,64,2878,2880,1024,1056,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,20480),(1,64512),(1,491520),(1,2087936),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,767749),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34126134 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,64,1438,1440,528,544,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,1031941),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34126134 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨160,128,718,719,256,272,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,20480),(1,64512),(1,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,1031941),(1,124),(1,4084),(1,32754),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35851750 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨160,128,718,719,256,272,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,245509),(1,124),(1,4080),(1,32754),(1,32752),(1,40932),(1,65504),(1,262082),(1,8168),(1,1008),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35851750 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨160,64,719,720,256,272,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,20480),(1,64512),(1,491520),(1,2087936),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,505605),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,1016),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34362090 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L082
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,44,45,16,17,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 28155786 = true) ∧ (PieceTen.feeOK ⟨20,32,88,89,32,34,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 28155786 32958370 = true) ∧ (PieceTen.feeOK ⟨20,32,89,90,32,34,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av000 28155786 32601818 = true) ∧ (PieceTen.feeOK ⟨40,32,178,179,64,68,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 32601818 35321644 = true) ∧ (PieceTen.feeOK ⟨40,64,178,179,64,68,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 35321644 35578524 = true) ∧ (PieceTen.feeOK ⟨320,128,1430,1432,512,528,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 35578524 36122272 = true) ∧ (PieceTen.feeOK ⟨160,128,715,716,256,272,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p006 State.av004 35578524 35701146 = true) ∧ (PieceTen.feeOK ⟨320,128,1430,1432,512,528,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p007 State.av006 35701146 36540788 = true) ∧ (PieceTen.feeOK ⟨640,128,2860,2862,1024,1056,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p008 State.av007 36540788 36711442 = true) ∧ (PieceTen.feeOK ⟨640,256,2862,2864,1024,1056,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p009 State.av007 36540788 37142114 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,44,45,16,17,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 28155786 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,88,89,32,34,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 28155786 32958370 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,32,89,90,32,34,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av000 28155786 32601818 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,178,179,64,68,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 32601818 35321644 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,64,178,179,64,68,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 35321644 35578524 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,128,1430,1432,512,528,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 35578524 36122272 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,128,715,716,256,272,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p006 State.av004 35578524 35701146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,128,1430,1432,512,528,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p007 State.av006 35701146 36540788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨640,128,2860,2862,1024,1056,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p008 State.av007 36540788 36711442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,256,2862,2864,1024,1056,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p009 State.av007 36540788 37142114 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,128,1430,1432,528,544,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p010 State.av006 35701146 37986738 = true) ∧ (PieceTen.feeOK ⟨320,256,1430,1432,528,544,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p011 State.av010 37986738 38588064 = true) ∧ (PieceTen.feeOK ⟨80,32,358,359,128,136,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av002 32601818 35073350 = true) ∧ (PieceTen.feeOK ⟨160,64,716,717,256,272,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 35073350 35321644 = true) ∧ (PieceTen.feeOK ⟨320,256,1433,1434,512,544,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av013 35321644 35922970 = true) ∧ (PieceTen.feeOK ⟨640,256,2866,2868,1024,1056,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p015 State.av013 35321644 35922970 = true) ∧ (PieceTen.feeOK ⟨1280,1024,5732,5736,2080,2112,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p016 State.av015 35922970 36388960 = true) ∧ (PieceTen.feeOK ⟨160,64,717,718,256,272,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av012 35073350 35674676 = true) ∧ (PieceTen.feeOK ⟨640,128,2868,2870,1024,1056,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 35674676 35900892 = true) ∧ (PieceTen.feeOK ⟨1280,256,5736,5740,2080,2112,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p019 State.av018 35900892 36791182 = true) ∧ (PieceTen.feeOK ⟨320,128,1435,1436,512,544,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av017 35674676 36328754 = true) ∧ (PieceTen.feeOK ⟨320,128,1434,1436,512,528,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p021 State.av017 35674676 35900892 = true) ∧ (PieceTen.feeOK ⟨640,128,2868,2870,1024,1056,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p022 State.av021 35900892 36149186 = true) ∧ (PieceTen.feeOK ⟨2560,256,11472,11476,4160,4224,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p023 State.av022 36149186 36803264 = true) ∧ (PieceTen.feeOK ⟨1280,256,5738,5740,2048,2112,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p024 State.av022 36149186 36803264 = true) ∧ (PieceTen.feeOK ⟨2560,256,11476,11480,4096,4160,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p025 State.av024 36803264 37305540 = true) := by decide +kernel
end G001
namespace F010
theorem valid : PieceTen.feeOK ⟨320,128,1430,1432,528,544,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p010 State.av006 35701146 37986738 = true := And.left (G001.all)
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,256,1430,1432,528,544,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p011 State.av010 37986738 38588064 = true := And.left (And.right (G001.all))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,358,359,128,136,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av002 32601818 35073350 = true := And.left (And.right (And.right (G001.all)))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,64,716,717,256,272,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 35073350 35321644 = true := And.left (And.right (And.right (And.right (G001.all))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,256,1433,1434,512,544,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av013 35321644 35922970 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,256,2866,2868,1024,1056,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p015 State.av013 35321644 35922970 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨1280,1024,5732,5736,2080,2112,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p016 State.av015 35922970 36388960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,64,717,718,256,272,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av012 35073350 35674676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,128,2868,2870,1024,1056,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 35674676 35900892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,256,5736,5740,2080,2112,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p019 State.av018 35900892 36791182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,128,1435,1436,512,544,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av017 35674676 36328754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,128,1434,1436,512,528,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p021 State.av017 35674676 35900892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,128,2868,2870,1024,1056,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p022 State.av021 35900892 36149186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨2560,256,11472,11476,4160,4224,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p023 State.av022 36149186 36803264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,256,5738,5740,2048,2112,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p024 State.av022 36149186 36803264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨2560,256,11476,11480,4096,4160,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p025 State.av024 36803264 37305540 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F025
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,64,358,359,128,136,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p026 State.av012 35073350 35674676 = true) ∧ (PieceTen.feeOK ⟨160,64,716,717,256,272,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p027 State.av026 35674676 35922970 = true) ∧ (PieceTen.feeOK ⟨320,64,1432,1434,512,528,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p028 State.av027 35922970 36149186 = true) ∧ (PieceTen.feeOK ⟨640,128,2864,2866,1024,1056,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p029 State.av028 36149186 36949814 = true) ∧ (PieceTen.feeOK ⟨1280,128,5728,5732,2080,2112,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p030 State.av029 36949814 37772048 = true) ∧ (PieceTen.feeOK ⟨2560,128,11456,11464,4192,4224,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p031 State.av030 37772048 38236498 = true) ∧ (PieceTen.feeOK ⟨1280,256,5732,5734,2048,2112,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p032 State.av028 36149186 36692934 = true) ∧ (PieceTen.feeOK ⟨640,128,2864,2868,1024,1040,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p033 State.av028 36149186 36651462 = true) ∧ (PieceTen.feeOK ⟨5120,128,22912,22916,8192,8320,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p034 State.av033 36651462 37195210 = true) ∧ (PieceTen.feeOK ⟨320,64,1432,1434,528,544,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p035 State.av027 35922970 36388960 = true) ∧ (PieceTen.feeOK ⟨80,32,359,360,128,136,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p036 State.av002 32601818 34126134 = true) ∧ (PieceTen.feeOK ⟨160,64,718,719,256,272,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p037 State.av036 34126134 35615794 = true) ∧ (PieceTen.feeOK ⟨80,64,359,360,128,136,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p038 State.av036 34126134 34362090 = true) ∧ (PieceTen.feeOK ⟨160,64,718,719,256,272,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p039 State.av038 34362090 35851750 = true) := by decide +kernel
end G002
namespace F026
theorem valid : PieceTen.feeOK ⟨80,64,358,359,128,136,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p026 State.av012 35073350 35674676 = true := And.left (G002.all)
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,64,716,717,256,272,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p027 State.av026 35674676 35922970 = true := And.left (And.right (G002.all))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,64,1432,1434,512,528,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p028 State.av027 35922970 36149186 = true := And.left (And.right (And.right (G002.all)))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,128,2864,2866,1024,1056,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p029 State.av028 36149186 36949814 = true := And.left (And.right (And.right (And.right (G002.all))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨1280,128,5728,5732,2080,2112,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p030 State.av029 36949814 37772048 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨2560,128,11456,11464,4192,4224,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p031 State.av030 37772048 38236498 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,256,5732,5734,2048,2112,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p032 State.av028 36149186 36692934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,128,2864,2868,1024,1040,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p033 State.av028 36149186 36651462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨5120,128,22912,22916,8192,8320,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p034 State.av033 36651462 37195210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨320,64,1432,1434,528,544,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p035 State.av027 35922970 36388960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨80,32,359,360,128,136,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p036 State.av002 32601818 34126134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,64,718,719,256,272,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p037 State.av036 34126134 35615794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨80,64,359,360,128,136,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p038 State.av036 34126134 34362090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,64,718,719,256,272,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p039 State.av038 34362090 35851750 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F039
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,176,177,64,68,1,2⟩ State.av001 32958370 := L000.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,177,178,64,68,1,2⟩ State.av001 32958370 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,88,89,32,34,1,2⟩ State.av001 32958370 := PieceTen.cutX 2 (by decide) 177 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,88,89,32,34,1,2⟩ State.av000 28155786 := PieceTen.fee F001.valid n0003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,64,178,179,64,68,2,3⟩ State.av003 35321644 := L002.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,712,715,256,272,3,4⟩ State.av004 35578524 := L003.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,256,1430,1432,512,528,12,13⟩ State.av005 36122272 := L004.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,256,1430,1432,512,528,13,14⟩ State.av005 36122272 := L005.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,128,1430,1432,512,528,6,7⟩ State.av005 36122272 := PieceTen.cutT 2 (by decide) 13 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,128,1430,1432,512,528,6,7⟩ State.av004 35578524 := PieceTen.fee F005.valid n0017
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,128,1430,1432,528,544,6,7⟩ State.av004 35578524 := L006.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,128,715,716,256,272,6,7⟩ State.av004 35578524 := PieceTen.cutY 2 (by decide) 528 n0016 n0020
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,128,2860,2862,1024,1056,7,8⟩ State.av008 36711442 := L007.paid State.av008
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,128,2860,2862,1024,1056,7,8⟩ State.av007 36540788 := PieceTen.fee F008.valid n0026
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,256,2862,2864,1024,1056,14,15⟩ State.av007 36540788 := L008.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,256,2862,2864,1024,1056,15,16⟩ State.av009 37142114 := L009.paid State.av009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,256,2862,2864,1024,1056,15,16⟩ State.av007 36540788 := PieceTen.fee F009.valid n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,128,2862,2864,1024,1056,7,8⟩ State.av007 36540788 := PieceTen.cutT 2 (by decide) 15 n0028 n0029
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,128,1430,1432,512,528,7,8⟩ State.av007 36540788 := PieceTen.cutX 2 (by decide) 2862 n0025 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,128,1430,1432,512,528,7,8⟩ State.av006 35701146 := PieceTen.fee F007.valid n0024
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,256,1430,1432,528,544,14,15⟩ State.av010 37986738 := L010.paid State.av010
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,256,1430,1432,528,544,15,16⟩ State.av011 38588064 := L011.paid State.av011
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,256,1430,1432,528,544,15,16⟩ State.av010 37986738 := PieceTen.fee F011.valid n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,128,1430,1432,528,544,7,8⟩ State.av010 37986738 := PieceTen.cutT 2 (by decide) 15 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,128,1430,1432,528,544,7,8⟩ State.av006 35701146 := PieceTen.fee F010.valid n0032
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,128,715,716,256,272,7,8⟩ State.av006 35701146 := PieceTen.cutY 2 (by decide) 528 n0023 n0031
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,128,715,716,256,272,7,8⟩ State.av004 35578524 := PieceTen.fee F006.valid n0022
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,715,716,256,272,3,4⟩ State.av004 35578524 := PieceTen.cutT 2 (by decide) 7 n0015 n0021
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,64,178,179,64,68,3,4⟩ State.av004 35578524 := PieceTen.cutX 4 (by decide) 715 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,64,178,179,64,68,3,4⟩ State.av003 35321644 := PieceTen.fee F004.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,178,179,64,68,1,2⟩ State.av003 35321644 := PieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,178,179,64,68,1,2⟩ State.av002 32601818 := PieceTen.fee F003.valid n0009
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,256,716,717,256,272,8,9⟩ State.av013 35321644 := L012.paid State.av013
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,256,716,717,256,272,9,10⟩ State.av013 35321644 := L013.paid State.av013
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,128,716,717,256,272,4,5⟩ State.av013 35321644 := PieceTen.cutT 2 (by decide) 9 n0043 n0044
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,256,1432,1433,512,544,10,11⟩ State.av013 35321644 := L014.paid State.av013
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,256,2866,2867,1024,1088,10,11⟩ State.av014 35922970 := L015.paid State.av014
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,512,2867,2868,1024,1088,20,21⟩ State.av014 35922970 := L016.paid State.av014
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,512,2867,2868,1024,1088,21,22⟩ State.av014 35922970 := L017.paid State.av014
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,256,2867,2868,1024,1088,10,11⟩ State.av014 35922970 := PieceTen.cutT 2 (by decide) 21 n0052 n0053
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,256,1433,1434,512,544,10,11⟩ State.av014 35922970 := PieceTen.cutX 2 (by decide) 2867 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,256,1433,1434,512,544,10,11⟩ State.av013 35321644 := PieceTen.fee F014.valid n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,256,716,717,256,272,10,11⟩ State.av013 35321644 := PieceTen.cutX 2 (by decide) 1433 n0047 n0048
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,256,2864,2866,1024,1056,11,12⟩ State.av013 35321644 := L018.paid State.av013
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,1024,2866,2868,1024,1056,44,47⟩ State.av015 35922970 := L019.paid State.av015
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,1024,5732,5736,2048,2080,47,48⟩ State.av015 35922970 := L020.paid State.av015
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,1024,5732,5736,2080,2112,47,48⟩ State.av016 36388960 := L021.paid State.av016
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,1024,5732,5736,2080,2112,47,48⟩ State.av015 35922970 := PieceTen.fee F016.valid n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,1024,2866,2868,1024,1056,47,48⟩ State.av015 35922970 := PieceTen.cutY 2 (by decide) 2080 n0061 n0062
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,256,2866,2868,1024,1056,11,12⟩ State.av015 35922970 := PieceTen.cutT 4 (by decide) 47 n0059 n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,256,2866,2868,1024,1056,11,12⟩ State.av013 35321644 := PieceTen.fee F015.valid n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,256,1432,1434,512,528,11,12⟩ State.av013 35321644 := PieceTen.cutX 2 (by decide) 2866 n0056 n0057
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,256,2864,2866,1056,1088,11,12⟩ State.av013 35321644 := L022.paid State.av013
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,256,2866,2868,1056,1088,11,12⟩ State.av013 35321644 := L023.paid State.av013
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,256,1432,1434,528,544,11,12⟩ State.av013 35321644 := PieceTen.cutX 2 (by decide) 2866 n0065 n0066
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,256,716,717,256,272,11,12⟩ State.av013 35321644 := PieceTen.cutY 2 (by decide) 528 n0055 n0064
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,128,716,717,256,272,5,6⟩ State.av013 35321644 := PieceTen.cutT 2 (by decide) 11 n0046 n0054
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,64,716,717,256,272,2,3⟩ State.av013 35321644 := PieceTen.cutT 2 (by decide) 5 n0042 n0045
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,64,716,717,256,272,2,3⟩ State.av012 35073350 := PieceTen.fee F013.valid n0041
theorem n0074 : PieceTen.Good Runs10.All.table ⟨2560,256,11472,11478,4096,4224,8,9⟩ State.av018 35900892 := L024.paid State.av018
theorem n0075 : PieceTen.Good Runs10.All.table ⟨2560,256,11478,11480,4096,4224,8,9⟩ State.av018 35900892 := L025.paid State.av018
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,256,2868,2870,1024,1056,8,9⟩ State.av018 35900892 := PieceTen.cutX 4 (by decide) 11478 n0074 n0075
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,512,5736,5740,2048,2080,18,19⟩ State.av018 35900892 := L026.paid State.av018
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,512,5736,5740,2048,2080,19,20⟩ State.av018 35900892 := L027.paid State.av018
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,256,5736,5740,2048,2080,9,10⟩ State.av018 35900892 := PieceTen.cutT 2 (by decide) 19 n0078 n0079
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,256,5736,5740,2080,2112,9,10⟩ State.av019 36791182 := L028.paid State.av019
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,256,5736,5740,2080,2112,9,10⟩ State.av018 35900892 := PieceTen.fee F019.valid n0081
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,256,2868,2870,1024,1056,9,10⟩ State.av018 35900892 := PieceTen.cutY 2 (by decide) 2080 n0077 n0080
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,128,2868,2870,1024,1056,4,5⟩ State.av018 35900892 := PieceTen.cutT 2 (by decide) 9 n0073 n0076
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,128,2868,2870,1024,1056,4,5⟩ State.av017 35674676 := PieceTen.fee F018.valid n0072
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,256,2868,2870,1056,1088,8,9⟩ State.av017 35674676 := L029.paid State.av017
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,256,5736,5738,2112,2176,9,10⟩ State.av017 35674676 := L030.paid State.av017
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,256,5738,5740,2112,2176,9,10⟩ State.av017 35674676 := L031.paid State.av017
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,256,2868,2870,1056,1088,9,10⟩ State.av017 35674676 := PieceTen.cutX 2 (by decide) 5738 n0085 n0086
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,128,2868,2870,1056,1088,4,5⟩ State.av017 35674676 := PieceTen.cutT 2 (by decide) 9 n0083 n0084
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,128,1434,1435,512,544,4,5⟩ State.av017 35674676 := PieceTen.cutY 2 (by decide) 1056 n0071 n0082
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,512,5740,5742,2048,2112,16,17⟩ State.av020 36328754 := L032.paid State.av020
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,512,5740,5742,2048,2112,17,18⟩ State.av020 36328754 := L033.paid State.av020
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,256,5740,5742,2048,2112,8,9⟩ State.av020 36328754 := PieceTen.cutT 2 (by decide) 17 n0092 n0093
theorem n0096 : PieceTen.Good Runs10.All.table ⟨2560,512,11484,11486,4096,4224,16,17⟩ State.av020 36328754 := L034.paid State.av020
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,512,11486,11488,4096,4224,16,17⟩ State.av020 36328754 := L035.paid State.av020
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,512,5742,5744,2048,2112,16,17⟩ State.av020 36328754 := PieceTen.cutX 2 (by decide) 11486 n0096 n0097
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,512,5742,5744,2048,2112,17,18⟩ State.av020 36328754 := L036.paid State.av020
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,256,5742,5744,2048,2112,8,9⟩ State.av020 36328754 := PieceTen.cutT 2 (by decide) 17 n0095 n0098
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,256,2870,2872,1024,1056,8,9⟩ State.av020 36328754 := PieceTen.cutX 2 (by decide) 5742 n0091 n0094
theorem n0102 : PieceTen.Good Runs10.All.table ⟨5120,1024,22960,22968,8192,8256,36,37⟩ State.av020 36328754 := L037.paid State.av020
theorem n0103 : PieceTen.Good Runs10.All.table ⟨5120,1024,22968,22976,8192,8256,36,37⟩ State.av020 36328754 := L038.paid State.av020
theorem n0101 : PieceTen.Good Runs10.All.table ⟨2560,1024,11480,11488,4096,4128,36,37⟩ State.av020 36328754 := PieceTen.cutX 2 (by decide) 22968 n0102 n0103
theorem n0104 : PieceTen.Good Runs10.All.table ⟨2560,1024,11480,11488,4128,4224,36,37⟩ State.av020 36328754 := L039.paid State.av020
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,1024,2870,2872,1024,1056,36,37⟩ State.av020 36328754 := PieceTen.cutY 4 (by decide) 4128 n0101 n0104
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,1024,2870,2872,1024,1056,37,40⟩ State.av020 36328754 := L040.paid State.av020
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,256,2870,2872,1024,1056,9,10⟩ State.av020 36328754 := PieceTen.cutT 4 (by decide) 37 n0100 n0105
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,128,2870,2872,1024,1056,4,5⟩ State.av020 36328754 := PieceTen.cutT 2 (by decide) 9 n0090 n0099
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,256,2870,2872,1056,1088,8,9⟩ State.av020 36328754 := L041.paid State.av020
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,256,2870,2872,1056,1088,9,10⟩ State.av020 36328754 := L042.paid State.av020
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,128,2870,2872,1056,1088,4,5⟩ State.av020 36328754 := PieceTen.cutT 2 (by decide) 9 n0107 n0108
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,128,1435,1436,512,544,4,5⟩ State.av020 36328754 := PieceTen.cutY 2 (by decide) 1056 n0089 n0106
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,128,1435,1436,512,544,4,5⟩ State.av017 35674676 := PieceTen.fee F020.valid n0088
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,128,717,718,256,272,4,5⟩ State.av017 35674676 := PieceTen.cutX 2 (by decide) 1435 n0070 n0087
theorem n0116 : PieceTen.Good Runs10.All.table ⟨2560,256,11472,11476,4096,4160,10,11⟩ State.av022 36149186 := L043.paid State.av022
theorem n0118 : PieceTen.Good Runs10.All.table ⟨2560,256,11472,11476,4160,4224,10,11⟩ State.av023 36803264 := L044.paid State.av023
theorem n0117 : PieceTen.Good Runs10.All.table ⟨2560,256,11472,11476,4160,4224,10,11⟩ State.av022 36149186 := PieceTen.fee F023.valid n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,256,5736,5738,2048,2112,10,11⟩ State.av022 36149186 := PieceTen.cutY 2 (by decide) 4160 n0116 n0117
theorem n0122 : PieceTen.Good Runs10.All.table ⟨2560,256,11476,11480,4096,4160,10,11⟩ State.av025 37305540 := L045.paid State.av025
theorem n0121 : PieceTen.Good Runs10.All.table ⟨2560,256,11476,11480,4096,4160,10,11⟩ State.av024 36803264 := PieceTen.fee F025.valid n0122
theorem n0123 : PieceTen.Good Runs10.All.table ⟨2560,256,11476,11480,4160,4224,10,11⟩ State.av024 36803264 := L046.paid State.av024
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,256,5738,5740,2048,2112,10,11⟩ State.av024 36803264 := PieceTen.cutY 2 (by decide) 4160 n0121 n0123
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,256,5738,5740,2048,2112,10,11⟩ State.av022 36149186 := PieceTen.fee F024.valid n0120
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,256,2868,2870,1024,1056,10,11⟩ State.av022 36149186 := PieceTen.cutX 2 (by decide) 5738 n0115 n0119
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,256,2868,2870,1024,1056,11,12⟩ State.av022 36149186 := L047.paid State.av022
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,128,2868,2870,1024,1056,5,6⟩ State.av022 36149186 := PieceTen.cutT 2 (by decide) 11 n0114 n0124
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,128,2868,2870,1024,1056,5,6⟩ State.av021 35900892 := PieceTen.fee F022.valid n0113
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,256,2870,2872,1024,1056,10,11⟩ State.av021 35900892 := L048.paid State.av021
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,256,2870,2872,1024,1056,11,12⟩ State.av021 35900892 := L049.paid State.av021
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,128,2870,2872,1024,1056,5,6⟩ State.av021 35900892 := PieceTen.cutT 2 (by decide) 11 n0126 n0127
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,128,1434,1436,512,528,5,6⟩ State.av021 35900892 := PieceTen.cutX 2 (by decide) 2870 n0112 n0125
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,128,1434,1436,512,528,5,6⟩ State.av017 35674676 := PieceTen.fee F021.valid n0111
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,128,2868,2870,1056,1088,5,6⟩ State.av017 35674676 := L050.paid State.av017
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,128,2870,2872,1056,1088,5,6⟩ State.av017 35674676 := L051.paid State.av017
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,128,1434,1436,528,544,5,6⟩ State.av017 35674676 := PieceTen.cutX 2 (by decide) 2870 n0129 n0130
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,128,717,718,256,272,5,6⟩ State.av017 35674676 := PieceTen.cutY 2 (by decide) 528 n0110 n0128
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,64,717,718,256,272,2,3⟩ State.av017 35674676 := PieceTen.cutT 2 (by decide) 5 n0069 n0109
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,64,717,718,256,272,2,3⟩ State.av012 35073350 := PieceTen.fee F017.valid n0068
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,64,358,359,128,136,2,3⟩ State.av012 35073350 := PieceTen.cutX 2 (by decide) 717 n0040 n0067
theorem n0140 : PieceTen.Good Runs10.All.table ⟨1280,128,5728,5732,2048,2080,6,7⟩ State.av029 36949814 := L052.paid State.av029
theorem n0143 : PieceTen.Good Runs10.All.table ⟨2560,128,11456,11464,4160,4192,6,7⟩ State.av030 37772048 := L053.paid State.av030
theorem n0146 : PieceTen.Good Runs10.All.table ⟨2560,256,11456,11464,4192,4224,12,13⟩ State.av031 38236498 := L054.paid State.av031
theorem n0147 : PieceTen.Good Runs10.All.table ⟨2560,256,11456,11464,4192,4224,13,14⟩ State.av031 38236498 := L055.paid State.av031
theorem n0145 : PieceTen.Good Runs10.All.table ⟨2560,128,11456,11464,4192,4224,6,7⟩ State.av031 38236498 := PieceTen.cutT 2 (by decide) 13 n0146 n0147
theorem n0144 : PieceTen.Good Runs10.All.table ⟨2560,128,11456,11464,4192,4224,6,7⟩ State.av030 37772048 := PieceTen.fee F031.valid n0145
theorem n0142 : PieceTen.Good Runs10.All.table ⟨1280,128,5728,5732,2080,2112,6,7⟩ State.av030 37772048 := PieceTen.cutY 2 (by decide) 4192 n0143 n0144
theorem n0141 : PieceTen.Good Runs10.All.table ⟨1280,128,5728,5732,2080,2112,6,7⟩ State.av029 36949814 := PieceTen.fee F030.valid n0142
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,128,2864,2866,1024,1056,6,7⟩ State.av029 36949814 := PieceTen.cutY 2 (by decide) 2080 n0140 n0141
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,128,2864,2866,1024,1056,6,7⟩ State.av028 36149186 := PieceTen.fee F029.valid n0139
theorem n0151 : PieceTen.Good Runs10.All.table ⟨1280,256,5732,5734,2048,2112,12,13⟩ State.av032 36692934 := L056.paid State.av032
theorem n0150 : PieceTen.Good Runs10.All.table ⟨1280,256,5732,5734,2048,2112,12,13⟩ State.av028 36149186 := PieceTen.fee F032.valid n0151
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,256,5734,5736,2048,2112,12,13⟩ State.av028 36149186 := L057.paid State.av028
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,256,2866,2868,1024,1056,12,13⟩ State.av028 36149186 := PieceTen.cutX 2 (by decide) 5734 n0150 n0152
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,256,2866,2868,1024,1056,13,14⟩ State.av028 36149186 := L058.paid State.av028
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,128,2866,2868,1024,1056,6,7⟩ State.av028 36149186 := PieceTen.cutT 2 (by decide) 13 n0149 n0153
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,128,1432,1434,512,528,6,7⟩ State.av028 36149186 := PieceTen.cutX 2 (by decide) 2866 n0138 n0148
theorem n0158 : PieceTen.Good Runs10.All.table ⟨5120,128,22912,22916,8192,8320,7,8⟩ State.av034 37195210 := L059.paid State.av034
theorem n0157 : PieceTen.Good Runs10.All.table ⟨5120,128,22912,22916,8192,8320,7,8⟩ State.av033 36651462 := PieceTen.fee F034.valid n0158
theorem n0159 : PieceTen.Good Runs10.All.table ⟨5120,128,22916,22944,8192,8320,7,8⟩ State.av033 36651462 := L060.paid State.av033
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,128,2864,2868,1024,1040,7,8⟩ State.av033 36651462 := PieceTen.cutX 8 (by decide) 22916 n0157 n0159
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,128,2864,2868,1024,1040,7,8⟩ State.av028 36149186 := PieceTen.fee F033.valid n0156
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,128,2864,2868,1040,1056,7,8⟩ State.av028 36149186 := L061.paid State.av028
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,128,1432,1434,512,528,7,8⟩ State.av028 36149186 := PieceTen.cutY 2 (by decide) 1040 n0155 n0160
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1434,512,528,3,4⟩ State.av028 36149186 := PieceTen.cutT 2 (by decide) 7 n0137 n0154
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1434,512,528,3,4⟩ State.av027 35922970 := PieceTen.fee F028.valid n0136
theorem n0165 : PieceTen.Good Runs10.All.table ⟨1280,256,5728,5730,2112,2176,12,13⟩ State.av035 36388960 := L062.paid State.av035
theorem n0166 : PieceTen.Good Runs10.All.table ⟨1280,256,5728,5730,2112,2176,13,14⟩ State.av035 36388960 := L063.paid State.av035
theorem n0164 : PieceTen.Good Runs10.All.table ⟨1280,128,5728,5730,2112,2176,6,7⟩ State.av035 36388960 := PieceTen.cutT 2 (by decide) 13 n0165 n0166
theorem n0167 : PieceTen.Good Runs10.All.table ⟨1280,128,5730,5736,2112,2176,6,7⟩ State.av035 36388960 := L064.paid State.av035
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,128,1432,1434,528,544,6,7⟩ State.av035 36388960 := PieceTen.cutX 4 (by decide) 5730 n0164 n0167
theorem n0168 : PieceTen.Good Runs10.All.table ⟨320,128,1432,1434,528,544,7,8⟩ State.av035 36388960 := L065.paid State.av035
theorem n0162 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1434,528,544,3,4⟩ State.av035 36388960 := PieceTen.cutT 2 (by decide) 7 n0163 n0168
theorem n0161 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1434,528,544,3,4⟩ State.av027 35922970 := PieceTen.fee F035.valid n0162
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,64,716,717,256,272,3,4⟩ State.av027 35922970 := PieceTen.cutY 2 (by decide) 528 n0135 n0161
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,64,716,717,256,272,3,4⟩ State.av026 35674676 := PieceTen.fee F027.valid n0134
theorem n0172 : PieceTen.Good Runs10.All.table ⟨640,128,2868,2870,1024,1056,6,7⟩ State.av026 35674676 := L066.paid State.av026
theorem n0173 : PieceTen.Good Runs10.All.table ⟨640,128,2868,2870,1024,1056,7,8⟩ State.av026 35674676 := L067.paid State.av026
theorem n0171 : PieceTen.Good Runs10.All.table ⟨640,64,2868,2870,1024,1056,3,4⟩ State.av026 35674676 := PieceTen.cutT 2 (by decide) 7 n0172 n0173
theorem n0174 : PieceTen.Good Runs10.All.table ⟨640,64,2870,2872,1024,1056,3,4⟩ State.av026 35674676 := L068.paid State.av026
theorem n0170 : PieceTen.Good Runs10.All.table ⟨320,64,1434,1436,512,528,3,4⟩ State.av026 35674676 := PieceTen.cutX 2 (by decide) 2870 n0171 n0174
theorem n0175 : PieceTen.Good Runs10.All.table ⟨320,64,1434,1436,528,544,3,4⟩ State.av026 35674676 := L069.paid State.av026
theorem n0169 : PieceTen.Good Runs10.All.table ⟨160,64,717,718,256,272,3,4⟩ State.av026 35674676 := PieceTen.cutY 2 (by decide) 528 n0170 n0175
theorem n0132 : PieceTen.Good Runs10.All.table ⟨80,64,358,359,128,136,3,4⟩ State.av026 35674676 := PieceTen.cutX 2 (by decide) 717 n0133 n0169
theorem n0131 : PieceTen.Good Runs10.All.table ⟨80,64,358,359,128,136,3,4⟩ State.av012 35073350 := PieceTen.fee F026.valid n0132
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,358,359,128,136,1,2⟩ State.av012 35073350 := PieceTen.cutT 2 (by decide) 3 n0039 n0131
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,32,358,359,128,136,1,2⟩ State.av002 32601818 := PieceTen.fee F012.valid n0038
theorem n0185 : PieceTen.Good Runs10.All.table ⟨1280,256,5744,5746,2048,2112,8,9⟩ State.av037 35615794 := L070.paid State.av037
theorem n0186 : PieceTen.Good Runs10.All.table ⟨1280,256,5746,5748,2048,2112,8,9⟩ State.av037 35615794 := L071.paid State.av037
theorem n0184 : PieceTen.Good Runs10.All.table ⟨640,256,2872,2874,1024,1056,8,9⟩ State.av037 35615794 := PieceTen.cutX 2 (by decide) 5746 n0185 n0186
theorem n0187 : PieceTen.Good Runs10.All.table ⟨640,256,2872,2874,1024,1056,9,10⟩ State.av037 35615794 := L072.paid State.av037
theorem n0183 : PieceTen.Good Runs10.All.table ⟨640,128,2872,2874,1024,1056,4,5⟩ State.av037 35615794 := PieceTen.cutT 2 (by decide) 9 n0184 n0187
theorem n0188 : PieceTen.Good Runs10.All.table ⟨640,128,2872,2874,1056,1088,4,5⟩ State.av037 35615794 := L073.paid State.av037
theorem n0182 : PieceTen.Good Runs10.All.table ⟨320,128,1436,1437,512,544,4,5⟩ State.av037 35615794 := PieceTen.cutY 2 (by decide) 1056 n0183 n0188
theorem n0189 : PieceTen.Good Runs10.All.table ⟨320,128,1436,1437,512,544,5,6⟩ State.av037 35615794 := L074.paid State.av037
theorem n0181 : PieceTen.Good Runs10.All.table ⟨320,64,1436,1437,512,544,2,3⟩ State.av037 35615794 := PieceTen.cutT 2 (by decide) 5 n0182 n0189
theorem n0191 : PieceTen.Good Runs10.All.table ⟨320,128,1437,1438,512,544,4,5⟩ State.av037 35615794 := L075.paid State.av037
theorem n0192 : PieceTen.Good Runs10.All.table ⟨320,128,1437,1438,512,544,5,6⟩ State.av037 35615794 := L076.paid State.av037
theorem n0190 : PieceTen.Good Runs10.All.table ⟨320,64,1437,1438,512,544,2,3⟩ State.av037 35615794 := PieceTen.cutT 2 (by decide) 5 n0191 n0192
theorem n0180 : PieceTen.Good Runs10.All.table ⟨160,64,718,719,256,272,2,3⟩ State.av037 35615794 := PieceTen.cutX 2 (by decide) 1437 n0181 n0190
theorem n0179 : PieceTen.Good Runs10.All.table ⟨160,64,718,719,256,272,2,3⟩ State.av036 34126134 := PieceTen.fee F037.valid n0180
theorem n0195 : PieceTen.Good Runs10.All.table ⟨640,64,2876,2878,1024,1056,2,3⟩ State.av036 34126134 := L077.paid State.av036
theorem n0196 : PieceTen.Good Runs10.All.table ⟨640,64,2878,2880,1024,1056,2,3⟩ State.av036 34126134 := L078.paid State.av036
theorem n0194 : PieceTen.Good Runs10.All.table ⟨320,64,1438,1440,512,528,2,3⟩ State.av036 34126134 := PieceTen.cutX 2 (by decide) 2878 n0195 n0196
theorem n0197 : PieceTen.Good Runs10.All.table ⟨320,64,1438,1440,528,544,2,3⟩ State.av036 34126134 := L079.paid State.av036
theorem n0193 : PieceTen.Good Runs10.All.table ⟨160,64,719,720,256,272,2,3⟩ State.av036 34126134 := PieceTen.cutY 2 (by decide) 528 n0194 n0197
theorem n0178 : PieceTen.Good Runs10.All.table ⟨80,64,359,360,128,136,2,3⟩ State.av036 34126134 := PieceTen.cutX 2 (by decide) 719 n0179 n0193
theorem n0202 : PieceTen.Good Runs10.All.table ⟨160,128,718,719,256,272,6,7⟩ State.av039 35851750 := L080.paid State.av039
theorem n0203 : PieceTen.Good Runs10.All.table ⟨160,128,718,719,256,272,7,8⟩ State.av039 35851750 := L081.paid State.av039
theorem n0201 : PieceTen.Good Runs10.All.table ⟨160,64,718,719,256,272,3,4⟩ State.av039 35851750 := PieceTen.cutT 2 (by decide) 7 n0202 n0203
theorem n0200 : PieceTen.Good Runs10.All.table ⟨160,64,718,719,256,272,3,4⟩ State.av038 34362090 := PieceTen.fee F039.valid n0201
theorem n0204 : PieceTen.Good Runs10.All.table ⟨160,64,719,720,256,272,3,4⟩ State.av038 34362090 := L082.paid State.av038
theorem n0199 : PieceTen.Good Runs10.All.table ⟨80,64,359,360,128,136,3,4⟩ State.av038 34362090 := PieceTen.cutX 2 (by decide) 719 n0200 n0204
theorem n0198 : PieceTen.Good Runs10.All.table ⟨80,64,359,360,128,136,3,4⟩ State.av036 34126134 := PieceTen.fee F038.valid n0199
theorem n0177 : PieceTen.Good Runs10.All.table ⟨80,32,359,360,128,136,1,2⟩ State.av036 34126134 := PieceTen.cutT 2 (by decide) 3 n0178 n0198
theorem n0176 : PieceTen.Good Runs10.All.table ⟨80,32,359,360,128,136,1,2⟩ State.av002 32601818 := PieceTen.fee F036.valid n0177
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,32,179,180,64,68,1,2⟩ State.av002 32601818 := PieceTen.cutX 2 (by decide) 359 n0037 n0176
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,32,89,90,32,34,1,2⟩ State.av002 32601818 := PieceTen.cutX 2 (by decide) 179 n0008 n0036
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,32,89,90,32,34,1,2⟩ State.av000 28155786 := PieceTen.fee F002.valid n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,44,45,16,17,1,2⟩ State.av000 28155786 := PieceTen.cutX 2 (by decide) 89 n0002 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,44,45,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,16,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,44,45,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_44_16_0
