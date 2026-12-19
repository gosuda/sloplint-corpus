import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_26_18_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,0,6,0,10,6,5,1,0,5,6,0,3,0,3,5,4,6,2,4,9,2,0,4,1,5,5,9,2,6,7,12,3,11,6,22,3,2,13,0,9,9,2,7,9,0,6,7,8,3,4,3,11,1,3,3,3,4,0,0,8,11,3,7,16,2,10,11,7,3,9,4,5,15,1,2,1,0,11,18,1,8,9,0,7,6,1,14,16,6,2,13,9,6,4,3,12,2,15,4,8,2,20,8,12,0,14,3,6,4,19,1,6,18,4,13,9,6,3,6,2,10,16,4,4,10,13,10,3,3,22,5,2,9,9,8,6,1,10,4,9,3,10,7,1,0,10,2,3,6,9,45,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [5,0,1,0,0,0,1,1,0,1,4,1,0,1,0,4,0,1,1,1,1,0,0,0,1,2,0,0,1,0,0,4,0,1,0,1,0,0,0,0,0,1,1,0,0,0,0,3,0,1,2,3,0,0,0,4,0,0,0,0,3,0,1,0,3,1,0,0,4,0,0,0,0,0,0,1,1,1,1,3,0,0,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,5,3,0,2,1,1,1,3,0,1,0,0,0,0,0,2,2,6,0,6,3,1,2,1,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [37]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,0,0,4,0,9,5,1,2,7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,2,4,6]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,2,0,2,1,2,0,1,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [15,7]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [2,2,3,4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [8,3,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [9,6]
noncomputable def av009 := keep p009 av002
def p010 : List ℕ := [1,0,3,1,3,0,2,5,2,1,1,0,0,0,1,2,2,2,15,6,0,0]
noncomputable def av010 := keep p010 av000
def p011 : List ℕ := [1,7,1,1,5,7,2,3,2,4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [7,12,1,1,7,3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [13,4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,0,1,2,4,2,2,9]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2,2,2,1,0,1,1,1,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [6]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [8,1]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [19]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [11]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2,2,4,5]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [10]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [14]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [11,3]
noncomputable def av023 := keep p023 av018
def p024 : List ℕ := [9,3]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [11,3,3,0]
noncomputable def av025 := keep p025 av014
def p026 : List ℕ := [0,0,5,1,1,1,2]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [8]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [5,2,0,1,2]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,2,2,0,3,0,1,0,3,1,0,0,1,1,0]
noncomputable def av029 := keep p029 av013
def p030 : List ℕ := [2,4,4,3,3,3,5]
noncomputable def av030 := keep p030 av012
def p031 : List ℕ := [4,6,3,6]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [6,4,2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [11,2]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [7,2,0,2,0,6]
noncomputable def av034 := keep p034 av030
def p035 : List ℕ := [12]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [2,5,1,2,1,1,3,6,4,1]
noncomputable def av036 := keep p036 av011
def p037 : List ℕ := [12,4,11,15]
noncomputable def av037 := keep p037 av010
def p038 : List ℕ := [8,19,9,3]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [16,9,5,3,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [21,2]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [10,11]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [23]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [19]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [23]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [22]
noncomputable def av045 := keep p045 av040
def p046 : List ℕ := [10,4,4,3,1]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [16,5,1,0,5,5]
noncomputable def av047 := keep p047 av038
def p048 : List ℕ := [15,4]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [23,5,0]
noncomputable def av049 := keep p049 av048
end State
namespace L000
def region : Geom := ⟨80,16,208,212,144,146,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,224),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,262088),(1,8128),(1,514048),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,488),(1,126),(1,4068),(1,480),(1,504),(1,1020),(1,8176),(1,6140),(1,32760),(1,4189707),(1,252),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49697602 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,208,212,146,148,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,192),(1,160),(1,130816),(1,130816),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,262016),(1,8160),(1,522240),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,3147796),(1,1000),(1,126),(1,4064),(1,480),(1,1016),(1,1020),(1,8176),(1,8188),(1,32760),(1,4189707),(1,508),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49697602 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,16,832,840,576,580,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,224),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,262088),(1,8128),(1,522240),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,3151895),(1,488),(1,126),(1,4068),(1,480),(1,1016),(1,1020),(1,8176),(1,8188),(1,32760),(1,2092555),(1,508),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55210526 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,16,840,848,576,580,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,224),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,262016),(1,8128),(1,514048),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,1050647),(1,488),(1,126),(1,4064),(1,482),(1,504),(1,1020),(1,8176),(1,6140),(1,32760),(1,4189707),(1,508),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55210526 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,416,424,290,292,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,224),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,262088),(1,8160),(1,522240),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,488),(1,126),(1,4068),(1,480),(1,1016),(1,1020),(1,8176),(1,8188),(1,32760),(1,2092555),(1,252),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55210526 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,416,424,290,292,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,224),(1,96),(1,130816),(1,130816),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,262088),(1,8160),(1,522240),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,488),(1,126),(1,4068),(1,480),(1,1016),(1,1020),(1,8176),(1,8188),(1,32760),(1,2092555),(1,508),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55210526 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,416,424,290,292,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,224),(1,32),(1,130816),(1,130816),(1,8176),(1,4080),(1,16344),(1,1072700439),(1,262088),(1,8160),(1,522240),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,488),(1,126),(1,4064),(1,480),(1,1016),(1,1020),(1,8176),(1,8188),(1,32760),(1,2092555),(1,508),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55210526 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,208,212,146,148,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,128),(1,160),(1,130816),(1,130816),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,262088),(1,8160),(1,522240),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,488),(1,126),(1,4068),(1,480),(1,1016),(1,1020),(1,8176),(1,8188),(1,32760),(1,2092555),(1,508),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51677576 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,832,848,584,586,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,224),(1,32),(1,130816),(1,130816),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,262088),(1,8160),(1,522240),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,488),(1,126),(1,4064),(1,480),(1,1016),(1,1020),(1,8176),(1,8188),(1,32760),(1,2092555),(1,508),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55517346 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,832,848,586,588,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,224),(1,32),(1,130816),(1,130816),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,262088),(1,8160),(1,522240),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,488),(1,126),(1,4064),(1,480),(1,1016),(1,1020),(1,16368),(1,8188),(1,32760),(1,2092555),(1,508),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54037978 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,416,424,294,296,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(3,32),(1,130816),(1,130816),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,262088),(1,8160),(1,522240),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,488),(1,126),(1,4064),(1,480),(1,1016),(1,1020),(1,16368),(1,8188),(1,32760),(1,2092555),(1,508),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52680856 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,104,106,74,76,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,98048),(1,130816),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,8168),(1,522240),(1,31744),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(40,3147782),(1,968),(1,126),(1,8160),(1,992),(1,1016),(1,1020),(1,16368),(1,8188),(1,32760),(1,4189707),(1,508),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45043882 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,16,104,106,74,76,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(28,32),(1,65280),(1,130816),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,262088),(1,8160),(1,522240),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,488),(1,126),(1,4064),(1,992),(1,1016),(1,1020),(1,16368),(1,8188),(1,32760),(1,4189707),(1,508),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46534416 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨20,8,53,54,36,38,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,128),(1,160),(1,65280),(1,130816),(1,16368),(1,4080),(1,16344),(1,8588888087),(1,261888),(1,8128),(1,514048),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(42,456),(1,124),(1,4064),(1,482),(1,504),(1,1020),(1,8176),(1,8188),(1,32760),(1,8384011),(1,508),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44532566 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,416,420,288,292,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,224),(1,32),(1,130816),(1,130816),(1,8176),(1,4080),(1,16344),(1,1073219607),(1,262088),(1,8160),(1,522240),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,3184663),(1,488),(1,126),(1,4064),(1,480),(1,1016),(1,1020),(1,8176),(1,8188),(1,32760),(1,2092555),(1,508),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57854808 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,64,416,420,288,292,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,224),(1,160),(1,130816),(1,130816),(1,16368),(1,4080),(1,16344),(1,1073220631),(1,262088),(1,8128),(1,522240),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,3184663),(1,488),(1,126),(1,4064),(1,480),(1,1016),(1,1020),(1,8176),(1,8188),(1,32760),(1,2092555),(1,508),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58500570 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,416,420,288,292,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,224),(1,160),(1,130816),(1,130816),(1,16368),(1,4080),(1,16344),(1,1072958487),(1,262088),(1,8128),(1,522240),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,3184663),(1,488),(1,126),(1,4064),(1,482),(1,1016),(1,1020),(1,8176),(1,8188),(1,32760),(1,2092555),(1,508),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59894954 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,416,420,288,292,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,224),(1,160),(1,130816),(1,130816),(1,16368),(1,4080),(1,16344),(1,1072728087),(1,261960),(1,8128),(1,522240),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(40,1055767),(1,488),(1,126),(1,4064),(1,482),(1,1016),(1,1020),(1,8176),(1,8188),(1,32760),(1,2092555),(1,508),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59894954 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,1664,1672,1168,1176,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,224),(1,32),(1,130816),(1,130816),(1,8176),(1,4080),(1,16344),(1,1072699415),(1,262088),(1,8160),(1,522240),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(40,3151895),(1,488),(1,126),(1,4064),(1,480),(1,1016),(1,1020),(1,8176),(1,8188),(1,32760),(1,2092555),(1,508),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57068894 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,1672,1680,1168,1176,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,224),(1,32),(1,130816),(1,130816),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,262088),(1,8160),(1,522240),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,488),(1,126),(1,4064),(1,480),(1,1016),(1,1020),(1,8176),(1,8188),(1,32760),(1,4189707),(1,508),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56087662 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,128,832,840,588,592,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(3,32),(1,130816),(1,130816),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,262088),(1,8160),(1,522240),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,488),(1,126),(1,4064),(1,480),(1,1016),(1,1020),(1,16368),(1,8188),(1,32760),(1,2092555),(1,508),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54445000 := PieceTen.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,128,832,840,588,592,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(3,32),(1,130816),(1,130816),(1,8176),(1,4080),(1,16344),(1,1072728087),(1,262088),(1,8160),(1,522240),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(40,3151895),(1,488),(1,126),(1,4064),(1,480),(1,1016),(1,1020),(1,16368),(1,8188),(1,32760),(1,2092555),(1,508),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55395860 := PieceTen.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,832,836,584,592,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,96),(1,32),(1,130816),(1,130816),(1,16368),(1,4080),(1,16344),(1,1072732183),(1,262088),(1,8160),(1,522240),(1,31744),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(40,3151895),(1,488),(1,126),(1,4064),(1,480),(1,1016),(1,1020),(1,16368),(1,8188),(1,32760),(1,2092555),(1,508),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57022854 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,836,840,584,592,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,224),(1,32),(1,130816),(1,130816),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,262088),(1,8128),(1,522240),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,488),(1,126),(1,4064),(1,482),(1,1016),(1,1020),(1,16368),(1,8188),(1,32760),(1,2092555),(1,508),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55395860 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,832,836,584,592,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,96),(1,32),(1,130816),(1,130816),(1,16368),(1,4080),(1,16344),(1,1072728087),(1,262088),(1,8160),(1,522240),(1,31744),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(40,3184663),(1,488),(1,126),(1,4064),(1,480),(1,1016),(1,1020),(1,16368),(1,8188),(1,16376),(1,2092555),(1,508),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60692934 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,32,1672,1680,1168,1176,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,224),(1,32),(1,130816),(1,130816),(1,16368),(1,4080),(1,16344),(1,1073219607),(1,262088),(1,8128),(1,522240),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(40,1087511),(1,488),(1,126),(1,4064),(1,482),(1,1016),(1,1020),(1,16368),(1,8188),(1,32760),(1,2092555),(1,508),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58584534 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,32,1672,1680,1176,1184,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,224),(1,32),(1,65280),(1,130816),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,262088),(1,8160),(1,522240),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(40,3184663),(1,488),(1,126),(1,4064),(1,482),(1,1016),(1,1020),(1,16368),(1,8188),(1,32760),(1,2092555),(1,508),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55987918 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,416,420,288,292,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,224),(1,32),(1,130816),(1,130816),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261952),(1,8128),(1,522240),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(40,530455),(1,488),(1,126),(1,4064),(1,482),(1,1016),(1,1020),(1,16368),(1,8188),(1,32760),(1,2092555),(1,508),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59641234 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,832,836,584,592,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,224),(1,32),(1,65280),(1,130816),(1,16368),(1,4080),(1,16344),(1,1072732183),(1,262088),(1,8160),(1,522240),(1,31744),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(40,3446807),(1,488),(1,126),(1,4064),(1,480),(1,1016),(1,1020),(1,16368),(1,8188),(1,32760),(1,2092555),(1,508),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59641234 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,836,840,584,592,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,224),(1,160),(1,65280),(1,130816),(1,16368),(1,4080),(1,16344),(1,1072961559),(1,261888),(1,8128),(1,522240),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(40,1312791),(1,488),(1,126),(1,4064),(1,482),(1,1016),(1,1020),(1,16368),(1,8188),(1,32760),(1,2092555),(1,508),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59641234 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,32,208,210,144,148,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,224),(1,32),(1,65280),(1,130816),(1,16368),(1,4080),(1,16344),(1,1072732183),(1,262024),(1,8160),(1,522240),(1,15360),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(40,6167),(1,488),(1,126),(1,4064),(1,482),(1,1016),(1,1020),(1,16368),(1,8188),(1,32760),(1,2092555),(1,508),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59641234 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,16,420,424,288,292,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,224),(1,224),(1,130816),(1,130816),(1,16368),(1,4080),(1,16344),(1,1072728087),(1,261888),(1,8128),(1,522240),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(40,2071),(1,488),(1,126),(1,4064),(1,482),(1,1016),(1,1020),(1,8176),(1,8188),(1,32760),(1,4189707),(1,508),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56194824 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,16,840,848,584,588,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,224),(1,160),(1,130816),(1,130816),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,8128),(1,522240),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(40,2071),(1,488),(1,126),(1,4064),(1,482),(1,1016),(1,1020),(1,16368),(1,8188),(1,32760),(1,4189707),(1,508),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55723338 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,16,840,848,588,592,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,224),(1,32),(1,65280),(1,130816),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,262088),(1,8128),(1,522240),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,488),(1,126),(1,4064),(1,482),(1,1016),(1,1020),(1,16368),(1,8188),(1,32760),(1,4189707),(1,508),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54572142 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,32,420,424,288,292,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,224),(1,224),(1,130816),(1,130816),(1,16368),(1,4080),(1,16344),(1,1073219607),(1,261888),(1,8128),(1,522240),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(40,296983),(1,488),(1,126),(1,4064),(1,482),(1,1016),(1,1020),(1,16368),(1,8188),(1,32760),(1,4189707),(1,508),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55893374 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,32,420,424,288,292,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,224),(1,32),(1,130816),(1,130816),(1,16368),(1,4080),(1,16344),(1,1072696343),(1,261888),(1,8128),(1,522240),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(40,6167),(1,488),(1,126),(1,4064),(1,482),(1,1016),(1,1020),(1,16368),(1,8188),(1,32760),(1,2092555),(1,508),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55893374 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,16,840,848,584,588,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,224),(1,160),(1,130816),(1,130816),(1,16368),(1,4080),(1,16344),(1,1073253399),(1,261888),(1,8128),(1,522240),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(40,34839),(1,488),(1,126),(1,4064),(1,482),(1,1016),(1,1020),(1,16368),(1,8188),(1,32760),(1,4189707),(1,508),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56501378 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,16,840,848,588,592,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,224),(1,32),(1,65280),(1,130816),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261960),(1,8128),(1,522240),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(40,264215),(1,488),(1,126),(1,4064),(1,482),(1,1016),(1,1020),(1,16368),(1,8188),(1,32760),(1,4189707),(1,508),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55893374 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨40,8,106,108,72,74,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,224),(1,32),(1,65280),(1,130816),(1,16368),(1,4080),(1,16344),(1,8589412375),(1,261888),(1,8128),(1,514048),(1,30720),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(40,2071),(1,456),(1,124),(1,4064),(1,480),(1,1016),(1,1020),(1,8176),(1,8188),(1,32760),(1,4189707),(1,508),(1,12),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51254954 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,64,416,420,296,300,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(28,32),(1,65280),(1,130816),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,262088),(1,8160),(1,522240),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,488),(1,126),(1,4064),(1,992),(1,1016),(1,1020),(1,16368),(1,8188),(1,32760),(1,4189707),(1,508),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51156696 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,64,832,840,592,596,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(3,32),(1,65280),(1,130816),(1,16368),(1,4080),(1,16344),(1,1072696343),(1,262088),(1,8160),(1,522240),(1,31744),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,3409943),(1,488),(1,126),(1,4064),(1,992),(1,1016),(1,1020),(1,16368),(1,8188),(1,32760),(1,2092555),(1,508),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53003290 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,64,832,840,596,600,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(28,32),(1,65280),(1,130816),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,262088),(1,8160),(1,522240),(1,31744),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,488),(1,126),(1,4064),(1,992),(1,1016),(1,1020),(1,16368),(1,8188),(1,32760),(1,4189707),(1,508),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52052430 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,32,416,420,300,304,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(28,32),(1,65280),(1,130816),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,262088),(1,8160),(1,522240),(1,31744),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,1000),(1,126),(1,4064),(1,992),(1,1016),(1,1020),(1,16368),(1,8188),(1,32760),(1,4189707),(1,508),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50578782 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,32,416,420,296,300,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(3,32),(1,65280),(1,130816),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,262088),(1,8160),(1,522240),(1,31744),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,3184663),(1,488),(1,126),(1,4064),(1,992),(1,1016),(1,1020),(1,16368),(1,8188),(1,32760),(1,2092555),(1,508),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53257114 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,32,416,420,300,304,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(28,32),(1,16128),(1,130816),(1,16368),(1,4080),(1,16344),(1,1072990231),(1,262088),(1,8160),(1,522240),(1,31744),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,3409943),(1,1000),(1,126),(1,4064),(1,992),(1,1016),(1,1020),(1,16368),(1,16380),(1,32760),(1,4181515),(1,508),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50120062 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨80,16,210,212,148,152,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,224),(1,32),(1,65280),(1,130816),(1,16368),(1,4080),(1,16344),(1,8588888087),(1,262088),(1,8160),(1,522240),(1,31744),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,456),(1,126),(1,4064),(1,480),(1,1016),(1,1020),(1,16368),(1,8188),(1,32760),(1,4189707),(1,508),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48953370 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,16,416,420,296,300,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,64),(1,32),(1,65280),(1,130816),(1,16368),(1,4080),(1,16344),(1,1072728087),(1,262088),(1,8160),(1,522240),(1,15360),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,3151895),(1,488),(1,126),(1,4064),(1,992),(1,1016),(1,1020),(1,16368),(1,8188),(1,32760),(1,2092555),(1,508),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52912122 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,16,416,420,300,304,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(28,32),(1,16128),(1,130816),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,262088),(1,8160),(1,522240),(1,31744),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,3676183),(1,1000),(1,126),(1,4064),(1,992),(1,1016),(1,1020),(1,16368),(1,16380),(1,32760),(1,4181515),(1,508),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51373550 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨80,16,210,212,148,152,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(26,128),(1,32),(1,65280),(1,130816),(1,16368),(1,4080),(1,16344),(1,8589150231),(1,261888),(1,8128),(1,522240),(1,31744),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,2071),(1,488),(1,126),(1,4064),(1,482),(1,1016),(1,1020),(1,16368),(1,8188),(1,32760),(1,4189707),(1,508),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50223992 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨40,8,106,108,74,76,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,224),(1,32),(1,65280),(1,130816),(1,16368),(1,4080),(1,16344),(1,8588888087),(1,261888),(1,8160),(1,522240),(1,31744),(1,5120)]
noncomputable def ver := R19Ten.Physical.table [(40,2070),(1,456),(1,124),(1,4064),(1,480),(1,1016),(1,1020),(1,16368),(1,8188),(1,32760),(1,4189707),(1,508),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44632838 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L049
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,26,27,18,19,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 33379568 = true) ∧ (PieceTen.feeOK ⟨10,8,26,27,18,19,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 33379568 44532566 = true) ∧ (PieceTen.feeOK ⟨20,8,52,53,36,38,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 44532566 45043882 = true) ∧ (PieceTen.feeOK ⟨40,8,104,106,72,74,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 45043882 49697602 = true) ∧ (PieceTen.feeOK ⟨40,16,104,106,72,74,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av003 49697602 51677576 = true) ∧ (PieceTen.feeOK ⟨80,16,208,212,144,146,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av004 51677576 55210526 = true) ∧ (PieceTen.feeOK ⟨80,32,208,212,146,148,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p006 State.av004 51677576 52680856 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,26,27,18,19,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 33379568 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,26,27,18,19,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 33379568 44532566 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,52,53,36,38,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 44532566 45043882 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,104,106,72,74,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 45043882 49697602 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,104,106,72,74,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av003 49697602 51677576 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,208,212,144,146,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av004 51677576 55210526 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,208,212,146,148,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p006 State.av004 51677576 52680856 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,416,424,292,294,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p007 State.av006 52680856 54037978 = true) ∧ (PieceTen.feeOK ⟨320,32,832,848,584,586,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p008 State.av007 54037978 55517346 = true) ∧ (PieceTen.feeOK ⟨40,16,104,106,74,76,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av002 45043882 46534416 = true) ∧ (PieceTen.feeOK ⟨10,8,26,27,18,19,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av000 33379568 43524284 = true) ∧ (PieceTen.feeOK ⟨20,8,52,54,36,37,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av010 43524284 46710544 = true) ∧ (PieceTen.feeOK ⟨40,8,104,106,72,74,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av011 46710544 50113078 = true) ∧ (PieceTen.feeOK ⟨80,8,208,210,144,148,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av012 50113078 51262636 = true) ∧ (PieceTen.feeOK ⟨80,16,208,210,144,148,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av013 51262636 53730862 = true) ∧ (PieceTen.feeOK ⟨160,16,416,420,288,292,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 53730862 57854808 = true) ∧ (PieceTen.feeOK ⟨160,64,416,420,288,292,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p016 State.av015 57854808 58500570 = true) ∧ (PieceTen.feeOK ⟨160,32,416,420,288,292,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p017 State.av015 57854808 59894954 = true) ∧ (PieceTen.feeOK ⟨160,32,416,420,292,296,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av014 53730862 54114638 = true) ∧ (PieceTen.feeOK ⟨160,64,416,420,292,296,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av018 54114638 54445000 = true) ∧ (PieceTen.feeOK ⟨320,64,832,840,584,588,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p020 State.av019 54445000 56087662 = true) ∧ (PieceTen.feeOK ⟨640,64,1664,1672,1168,1176,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p021 State.av020 56087662 57068894 = true) ∧ (PieceTen.feeOK ⟨320,128,832,840,588,592,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p022 State.av019 54445000 55395860 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,416,424,292,294,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p007 State.av006 52680856 54037978 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,832,848,584,586,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p008 State.av007 54037978 55517346 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,104,106,74,76,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av002 45043882 46534416 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨10,8,26,27,18,19,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av000 33379568 43524284 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨20,8,52,54,36,37,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av010 43524284 46710544 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,8,104,106,72,74,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av011 46710544 50113078 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,8,208,210,144,148,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av012 50113078 51262636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,208,210,144,148,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av013 51262636 53730862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,16,416,420,288,292,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 53730862 57854808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,64,416,420,288,292,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p016 State.av015 57854808 58500570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,416,420,288,292,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p017 State.av015 57854808 59894954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,32,416,420,292,296,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av014 53730862 54114638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,64,416,420,292,296,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av018 54114638 54445000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,64,832,840,584,588,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p020 State.av019 54445000 56087662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,64,1664,1672,1168,1176,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p021 State.av020 56087662 57068894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,128,832,840,588,592,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p022 State.av019 54445000 55395860 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F022
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,416,420,292,296,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p023 State.av018 54114638 55395860 = true) ∧ (PieceTen.feeOK ⟨320,64,832,836,584,592,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p024 State.av023 55395860 57022854 = true) ∧ (PieceTen.feeOK ⟨160,32,416,420,292,296,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p025 State.av014 53730862 55732456 = true) ∧ (PieceTen.feeOK ⟨320,32,832,836,584,592,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p026 State.av025 55732456 60692934 = true) ∧ (PieceTen.feeOK ⟨320,32,836,840,584,592,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p027 State.av025 55732456 55987918 = true) ∧ (PieceTen.feeOK ⟨640,32,1672,1680,1168,1176,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p028 State.av027 55987918 58584534 = true) ∧ (PieceTen.feeOK ⟨80,16,208,210,144,148,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p029 State.av013 51262636 59641234 = true) ∧ (PieceTen.feeOK ⟨80,8,210,212,144,148,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p030 State.av012 50113078 53302730 = true) ∧ (PieceTen.feeOK ⟨80,16,210,212,144,148,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p031 State.av030 53302730 54572142 = true) ∧ (PieceTen.feeOK ⟨160,16,420,424,288,292,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p032 State.av031 54572142 56194824 = true) ∧ (PieceTen.feeOK ⟨320,16,840,848,584,588,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p033 State.av031 54572142 55723338 = true) ∧ (PieceTen.feeOK ⟨80,16,210,212,144,148,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p034 State.av030 53302730 55893374 = true) ∧ (PieceTen.feeOK ⟨320,16,840,848,584,588,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p035 State.av034 55893374 56501378 = true) ∧ (PieceTen.feeOK ⟨40,8,106,108,72,74,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p036 State.av011 46710544 51254954 = true) ∧ (PieceTen.feeOK ⟨20,8,52,54,37,38,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p037 State.av010 43524284 44632838 = true) ∧ (PieceTen.feeOK ⟨40,8,104,106,74,76,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p038 State.av037 44632838 47131644 = true) := by decide +kernel
end G002
namespace F023
theorem valid : PieceTen.feeOK ⟨160,64,416,420,292,296,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p023 State.av018 54114638 55395860 = true := And.left (G002.all)
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,64,832,836,584,592,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p024 State.av023 55395860 57022854 = true := And.left (And.right (G002.all))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,32,416,420,292,296,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p025 State.av014 53730862 55732456 = true := And.left (And.right (And.right (G002.all)))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,32,832,836,584,592,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p026 State.av025 55732456 60692934 = true := And.left (And.right (And.right (And.right (G002.all))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,32,836,840,584,592,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p027 State.av025 55732456 55987918 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,32,1672,1680,1168,1176,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p028 State.av027 55987918 58584534 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨80,16,208,210,144,148,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p029 State.av013 51262636 59641234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨80,8,210,212,144,148,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p030 State.av012 50113078 53302730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,16,210,212,144,148,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p031 State.av030 53302730 54572142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,16,420,424,288,292,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p032 State.av031 54572142 56194824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,16,840,848,584,588,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p033 State.av031 54572142 55723338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,16,210,212,144,148,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p034 State.av030 53302730 55893374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨320,16,840,848,584,588,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p035 State.av034 55893374 56501378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨40,8,106,108,72,74,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p036 State.av011 46710544 51254954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨20,8,52,54,37,38,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p037 State.av010 43524284 44632838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨40,8,104,106,74,76,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p038 State.av037 44632838 47131644 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F038
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,104,106,74,76,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p039 State.av038 47131644 48953370 = true) ∧ (PieceTen.feeOK ⟨80,16,208,210,148,152,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p040 State.av039 48953370 49857098 = true) ∧ (PieceTen.feeOK ⟨80,32,208,210,148,152,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p041 State.av040 49857098 50578782 = true) ∧ (PieceTen.feeOK ⟨160,32,416,420,296,300,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p042 State.av041 50578782 51156696 = true) ∧ (PieceTen.feeOK ⟨160,64,416,420,296,300,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p043 State.av042 51156696 52052430 = true) ∧ (PieceTen.feeOK ⟨320,64,832,840,592,596,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p044 State.av043 52052430 53003290 = true) ∧ (PieceTen.feeOK ⟨80,32,208,210,148,152,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p045 State.av040 49857098 50120062 = true) ∧ (PieceTen.feeOK ⟨160,32,416,420,296,300,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p046 State.av045 50120062 53257114 = true) ∧ (PieceTen.feeOK ⟨40,16,104,106,74,76,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p047 State.av038 47131644 50223992 = true) ∧ (PieceTen.feeOK ⟨80,16,208,210,148,152,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p048 State.av047 50223992 51373550 = true) ∧ (PieceTen.feeOK ⟨160,16,416,420,296,300,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p049 State.av048 51373550 52912122 = true) := by decide +kernel
end G003
namespace F039
theorem valid : PieceTen.feeOK ⟨40,16,104,106,74,76,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p039 State.av038 47131644 48953370 = true := And.left (G003.all)
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨80,16,208,210,148,152,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p040 State.av039 48953370 49857098 = true := And.left (And.right (G003.all))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨80,32,208,210,148,152,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p041 State.av040 49857098 50578782 = true := And.left (And.right (And.right (G003.all)))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨160,32,416,420,296,300,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p042 State.av041 50578782 51156696 = true := And.left (And.right (And.right (And.right (G003.all))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨160,64,416,420,296,300,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p043 State.av042 51156696 52052430 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨320,64,832,840,592,596,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p044 State.av043 52052430 53003290 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨80,32,208,210,148,152,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p045 State.av040 49857098 50120062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨160,32,416,420,296,300,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p046 State.av045 50120062 53257114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨40,16,104,106,74,76,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p047 State.av038 47131644 50223992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨80,16,208,210,148,152,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p048 State.av047 50223992 51373550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨160,16,416,420,296,300,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p049 State.av048 51373550 52912122 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F049
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,144,146,4,5⟩ State.av003 49697602 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,146,148,4,5⟩ State.av003 49697602 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,72,74,4,5⟩ State.av003 49697602 := PieceTen.cutY 2 (by decide) 146 n0009 n0010
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,16,832,840,576,580,5,6⟩ State.av005 55210526 := L002.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,16,840,848,576,580,5,6⟩ State.av005 55210526 := L003.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,416,424,288,290,5,6⟩ State.av005 55210526 := PieceTen.cutX 2 (by decide) 840 n0016 n0017
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,416,424,290,292,10,11⟩ State.av005 55210526 := L004.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,416,424,290,292,22,23⟩ State.av005 55210526 := L005.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,416,424,290,292,23,24⟩ State.av005 55210526 := L006.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,416,424,290,292,11,12⟩ State.av005 55210526 := PieceTen.cutT 2 (by decide) 23 n0021 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,416,424,290,292,5,6⟩ State.av005 55210526 := PieceTen.cutT 2 (by decide) 11 n0019 n0020
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,144,146,5,6⟩ State.av005 55210526 := PieceTen.cutY 2 (by decide) 290 n0015 n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,144,146,5,6⟩ State.av004 51677576 := PieceTen.fee F005.valid n0014
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,146,148,10,11⟩ State.av004 51677576 := L007.paid State.av004
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,832,848,584,586,11,12⟩ State.av008 55517346 := L008.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,832,848,584,586,11,12⟩ State.av007 54037978 := PieceTen.fee F008.valid n0030
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,832,848,586,588,11,12⟩ State.av007 54037978 := L009.paid State.av007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,416,424,292,294,11,12⟩ State.av007 54037978 := PieceTen.cutY 2 (by decide) 586 n0029 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,416,424,292,294,11,12⟩ State.av006 52680856 := PieceTen.fee F007.valid n0028
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,416,424,294,296,11,12⟩ State.av006 52680856 := L010.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,146,148,11,12⟩ State.av006 52680856 := PieceTen.cutY 2 (by decide) 294 n0027 n0032
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,146,148,11,12⟩ State.av004 51677576 := PieceTen.fee F006.valid n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,146,148,5,6⟩ State.av004 51677576 := PieceTen.cutT 2 (by decide) 11 n0024 n0025
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,72,74,5,6⟩ State.av004 51677576 := PieceTen.cutY 2 (by decide) 146 n0013 n0023
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,72,74,5,6⟩ State.av003 49697602 := PieceTen.fee F004.valid n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,72,74,2,3⟩ State.av003 49697602 := PieceTen.cutT 2 (by decide) 5 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,72,74,2,3⟩ State.av002 45043882 := PieceTen.fee F003.valid n0007
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,74,76,4,5⟩ State.av002 45043882 := L011.paid State.av002
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,74,76,5,6⟩ State.av009 46534416 := L012.paid State.av009
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,74,76,5,6⟩ State.av002 45043882 := PieceTen.fee F009.valid n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,74,76,2,3⟩ State.av002 45043882 := PieceTen.cutT 2 (by decide) 5 n0034 n0035
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,52,53,36,38,2,3⟩ State.av002 45043882 := PieceTen.cutY 2 (by decide) 74 n0006 n0033
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,52,53,36,38,2,3⟩ State.av001 44532566 := PieceTen.fee F002.valid n0005
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20,8,53,54,36,38,2,3⟩ State.av001 44532566 := L013.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,18,19,2,3⟩ State.av001 44532566 := PieceTen.cutX 2 (by decide) 53 n0004 n0037
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,18,19,2,3⟩ State.av000 33379568 := PieceTen.fee F001.valid n0003
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,64,416,420,288,292,24,25⟩ State.av015 57854808 := L014.paid State.av015
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,64,416,420,288,292,25,26⟩ State.av016 58500570 := L015.paid State.av016
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,64,416,420,288,292,25,26⟩ State.av015 57854808 := PieceTen.fee F016.valid n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,288,292,12,13⟩ State.av015 57854808 := PieceTen.cutT 2 (by decide) 25 n0051 n0052
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,64,416,420,288,292,26,27⟩ State.av017 59894954 := L016.paid State.av017
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,64,416,420,288,292,27,28⟩ State.av017 59894954 := L017.paid State.av017
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,288,292,13,14⟩ State.av017 59894954 := PieceTen.cutT 2 (by decide) 27 n0056 n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,288,292,13,14⟩ State.av015 57854808 := PieceTen.fee F017.valid n0055
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,416,420,288,292,6,7⟩ State.av015 57854808 := PieceTen.cutT 2 (by decide) 13 n0050 n0054
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,416,420,288,292,6,7⟩ State.av014 53730862 := PieceTen.fee F015.valid n0049
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1672,1168,1176,24,25⟩ State.av021 57068894 := L018.paid State.av021
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1672,1168,1176,24,25⟩ State.av020 56087662 := PieceTen.fee F021.valid n0066
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,64,1672,1680,1168,1176,24,25⟩ State.av020 56087662 := L019.paid State.av020
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,64,832,840,584,588,24,25⟩ State.av020 56087662 := PieceTen.cutX 2 (by decide) 1672 n0065 n0067
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,64,832,840,584,588,24,25⟩ State.av019 54445000 := PieceTen.fee F020.valid n0064
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,128,832,840,588,592,48,49⟩ State.av019 54445000 := L020.paid State.av019
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,128,832,840,588,592,49,50⟩ State.av022 55395860 := L021.paid State.av022
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,128,832,840,588,592,49,50⟩ State.av019 54445000 := PieceTen.fee F022.valid n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,64,832,840,588,592,24,25⟩ State.av019 54445000 := PieceTen.cutT 2 (by decide) 49 n0069 n0070
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,64,416,420,292,296,24,25⟩ State.av019 54445000 := PieceTen.cutY 2 (by decide) 588 n0063 n0068
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,64,416,420,292,296,24,25⟩ State.av018 54114638 := PieceTen.fee F019.valid n0062
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,64,832,836,584,592,25,26⟩ State.av024 57022854 := L022.paid State.av024
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,64,832,836,584,592,25,26⟩ State.av023 55395860 := PieceTen.fee F024.valid n0075
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,64,836,840,584,592,25,26⟩ State.av023 55395860 := L023.paid State.av023
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,64,416,420,292,296,25,26⟩ State.av023 55395860 := PieceTen.cutX 2 (by decide) 836 n0074 n0076
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,64,416,420,292,296,25,26⟩ State.av018 54114638 := PieceTen.fee F023.valid n0073
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,292,296,12,13⟩ State.av018 54114638 := PieceTen.cutT 2 (by decide) 25 n0061 n0072
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,292,296,12,13⟩ State.av014 53730862 := PieceTen.fee F018.valid n0060
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,32,832,836,584,592,13,14⟩ State.av026 60692934 := L024.paid State.av026
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,32,832,836,584,592,13,14⟩ State.av025 55732456 := PieceTen.fee F026.valid n0080
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,32,1672,1680,1168,1176,13,14⟩ State.av028 58584534 := L025.paid State.av028
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,32,1672,1680,1168,1176,13,14⟩ State.av027 55987918 := PieceTen.fee F028.valid n0084
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,32,1672,1680,1176,1184,13,14⟩ State.av027 55987918 := L026.paid State.av027
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,32,836,840,584,592,13,14⟩ State.av027 55987918 := PieceTen.cutY 2 (by decide) 1176 n0083 n0085
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,32,836,840,584,592,13,14⟩ State.av025 55732456 := PieceTen.fee F027.valid n0082
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,292,296,13,14⟩ State.av025 55732456 := PieceTen.cutX 2 (by decide) 836 n0079 n0081
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,292,296,13,14⟩ State.av014 53730862 := PieceTen.fee F025.valid n0078
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,16,416,420,292,296,6,7⟩ State.av014 53730862 := PieceTen.cutT 2 (by decide) 13 n0059 n0077
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,208,210,144,148,6,7⟩ State.av014 53730862 := PieceTen.cutY 2 (by decide) 292 n0048 n0058
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,208,210,144,148,6,7⟩ State.av013 51262636 := PieceTen.fee F014.valid n0047
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,288,292,14,15⟩ State.av029 59641234 := L027.paid State.av029
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,32,832,836,584,592,14,15⟩ State.av029 59641234 := L028.paid State.av029
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,32,836,840,584,592,14,15⟩ State.av029 59641234 := L029.paid State.av029
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,292,296,14,15⟩ State.av029 59641234 := PieceTen.cutX 2 (by decide) 836 n0091 n0092
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,32,208,210,144,148,14,15⟩ State.av029 59641234 := PieceTen.cutY 2 (by decide) 292 n0089 n0090
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,32,208,210,144,148,15,16⟩ State.av029 59641234 := L030.paid State.av029
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,16,208,210,144,148,7,8⟩ State.av029 59641234 := PieceTen.cutT 2 (by decide) 15 n0088 n0093
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,16,208,210,144,148,7,8⟩ State.av013 51262636 := PieceTen.fee F029.valid n0087
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,8,208,210,144,148,3,4⟩ State.av013 51262636 := PieceTen.cutT 2 (by decide) 7 n0046 n0086
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,8,208,210,144,148,3,4⟩ State.av012 50113078 := PieceTen.fee F013.valid n0045
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,16,420,424,288,292,6,7⟩ State.av032 56194824 := L031.paid State.av032
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,16,420,424,288,292,6,7⟩ State.av031 54572142 := PieceTen.fee F032.valid n0099
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,16,840,848,584,588,6,7⟩ State.av033 55723338 := L032.paid State.av033
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,16,840,848,584,588,6,7⟩ State.av031 54572142 := PieceTen.fee F033.valid n0102
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,16,840,848,588,592,6,7⟩ State.av031 54572142 := L033.paid State.av031
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,16,420,424,292,296,6,7⟩ State.av031 54572142 := PieceTen.cutY 2 (by decide) 588 n0101 n0103
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,16,210,212,144,148,6,7⟩ State.av031 54572142 := PieceTen.cutY 2 (by decide) 292 n0098 n0100
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,16,210,212,144,148,6,7⟩ State.av030 53302730 := PieceTen.fee F031.valid n0097
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,32,420,424,288,292,14,15⟩ State.av034 55893374 := L034.paid State.av034
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,32,420,424,288,292,15,16⟩ State.av034 55893374 := L035.paid State.av034
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,16,420,424,288,292,7,8⟩ State.av034 55893374 := PieceTen.cutT 2 (by decide) 15 n0107 n0108
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,16,840,848,584,588,7,8⟩ State.av035 56501378 := L036.paid State.av035
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,16,840,848,584,588,7,8⟩ State.av034 55893374 := PieceTen.fee F035.valid n0111
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,16,840,848,588,592,7,8⟩ State.av034 55893374 := L037.paid State.av034
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,16,420,424,292,296,7,8⟩ State.av034 55893374 := PieceTen.cutY 2 (by decide) 588 n0110 n0112
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,16,210,212,144,148,7,8⟩ State.av034 55893374 := PieceTen.cutY 2 (by decide) 292 n0106 n0109
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,16,210,212,144,148,7,8⟩ State.av030 53302730 := PieceTen.fee F034.valid n0105
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,8,210,212,144,148,3,4⟩ State.av030 53302730 := PieceTen.cutT 2 (by decide) 7 n0096 n0104
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,8,210,212,144,148,3,4⟩ State.av012 50113078 := PieceTen.fee F030.valid n0095
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,72,74,3,4⟩ State.av012 50113078 := PieceTen.cutX 2 (by decide) 210 n0044 n0094
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,72,74,3,4⟩ State.av011 46710544 := PieceTen.fee F012.valid n0043
theorem n0114 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,72,74,3,4⟩ State.av036 51254954 := L038.paid State.av036
theorem n0113 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,72,74,3,4⟩ State.av011 46710544 := PieceTen.fee F036.valid n0114
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,36,37,3,4⟩ State.av011 46710544 := PieceTen.cutX 2 (by decide) 106 n0042 n0113
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,36,37,3,4⟩ State.av010 43524284 := PieceTen.fee F011.valid n0041
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,64,416,420,296,300,24,25⟩ State.av042 51156696 := L039.paid State.av042
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,64,832,840,592,596,25,26⟩ State.av044 53003290 := L040.paid State.av044
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,64,832,840,592,596,25,26⟩ State.av043 52052430 := PieceTen.fee F044.valid n0131
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,64,832,840,596,600,25,26⟩ State.av043 52052430 := L041.paid State.av043
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,64,416,420,296,300,25,26⟩ State.av043 52052430 := PieceTen.cutY 2 (by decide) 596 n0130 n0132
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,64,416,420,296,300,25,26⟩ State.av042 51156696 := PieceTen.fee F043.valid n0129
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,296,300,12,13⟩ State.av042 51156696 := PieceTen.cutT 2 (by decide) 25 n0127 n0128
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,296,300,12,13⟩ State.av041 50578782 := PieceTen.fee F042.valid n0126
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,300,304,12,13⟩ State.av041 50578782 := L042.paid State.av041
theorem n0124 : PieceTen.Good Runs10.All.table ⟨80,32,208,210,148,152,12,13⟩ State.av041 50578782 := PieceTen.cutY 2 (by decide) 300 n0125 n0133
theorem n0123 : PieceTen.Good Runs10.All.table ⟨80,32,208,210,148,152,12,13⟩ State.av040 49857098 := PieceTen.fee F041.valid n0124
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,296,300,13,14⟩ State.av046 53257114 := L043.paid State.av046
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,296,300,13,14⟩ State.av045 50120062 := PieceTen.fee F046.valid n0137
theorem n0138 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,300,304,13,14⟩ State.av045 50120062 := L044.paid State.av045
theorem n0135 : PieceTen.Good Runs10.All.table ⟨80,32,208,210,148,152,13,14⟩ State.av045 50120062 := PieceTen.cutY 2 (by decide) 300 n0136 n0138
theorem n0134 : PieceTen.Good Runs10.All.table ⟨80,32,208,210,148,152,13,14⟩ State.av040 49857098 := PieceTen.fee F045.valid n0135
theorem n0122 : PieceTen.Good Runs10.All.table ⟨80,16,208,210,148,152,6,7⟩ State.av040 49857098 := PieceTen.cutT 2 (by decide) 13 n0123 n0134
theorem n0121 : PieceTen.Good Runs10.All.table ⟨80,16,208,210,148,152,6,7⟩ State.av039 48953370 := PieceTen.fee F040.valid n0122
theorem n0139 : PieceTen.Good Runs10.All.table ⟨80,16,210,212,148,152,6,7⟩ State.av039 48953370 := L045.paid State.av039
theorem n0120 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,74,76,6,7⟩ State.av039 48953370 := PieceTen.cutX 2 (by decide) 210 n0121 n0139
theorem n0119 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,74,76,6,7⟩ State.av038 47131644 := PieceTen.fee F039.valid n0120
theorem n0145 : PieceTen.Good Runs10.All.table ⟨160,16,416,420,296,300,7,8⟩ State.av049 52912122 := L046.paid State.av049
theorem n0144 : PieceTen.Good Runs10.All.table ⟨160,16,416,420,296,300,7,8⟩ State.av048 51373550 := PieceTen.fee F049.valid n0145
theorem n0146 : PieceTen.Good Runs10.All.table ⟨160,16,416,420,300,304,7,8⟩ State.av048 51373550 := L047.paid State.av048
theorem n0143 : PieceTen.Good Runs10.All.table ⟨80,16,208,210,148,152,7,8⟩ State.av048 51373550 := PieceTen.cutY 2 (by decide) 300 n0144 n0146
theorem n0142 : PieceTen.Good Runs10.All.table ⟨80,16,208,210,148,152,7,8⟩ State.av047 50223992 := PieceTen.fee F048.valid n0143
theorem n0147 : PieceTen.Good Runs10.All.table ⟨80,16,210,212,148,152,7,8⟩ State.av047 50223992 := L048.paid State.av047
theorem n0141 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,74,76,7,8⟩ State.av047 50223992 := PieceTen.cutX 2 (by decide) 210 n0142 n0147
theorem n0140 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,74,76,7,8⟩ State.av038 47131644 := PieceTen.fee F047.valid n0141
theorem n0118 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,74,76,3,4⟩ State.av038 47131644 := PieceTen.cutT 2 (by decide) 7 n0119 n0140
theorem n0117 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,74,76,3,4⟩ State.av037 44632838 := PieceTen.fee F038.valid n0118
theorem n0148 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,74,76,3,4⟩ State.av037 44632838 := L049.paid State.av037
theorem n0116 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,37,38,3,4⟩ State.av037 44632838 := PieceTen.cutX 2 (by decide) 106 n0117 n0148
theorem n0115 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,37,38,3,4⟩ State.av010 43524284 := PieceTen.fee F037.valid n0116
theorem n0039 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,18,19,3,4⟩ State.av010 43524284 := PieceTen.cutY 2 (by decide) 37 n0040 n0115
theorem n0038 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,18,19,3,4⟩ State.av000 33379568 := PieceTen.fee F010.valid n0039
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,18,19,1,2⟩ State.av000 33379568 := PieceTen.cutT 2 (by decide) 3 n0002 n0038
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,18,19,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,18,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,26,27,18,19,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_18_3
namespace SqPack.T2.Karakus75.R19TenMore.K_27_17_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [27,49,75,79,20,49,20,29,15,24,81,53,89,24,75,53,6,23,30,24,70,22,44,1,40,10,13,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,27,28,17,18,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,480),(1,224),(1,130816),(1,130048),(1,16352),(1,4080),(1,65488),(1,8588888087),(1,261888),(1,7872),(1,55296),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(42,256),(1,96),(1,3936),(1,224),(1,504),(1,508),(1,3056),(1,2044),(1,8188),(1,12582411),(1,508),(1,44),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20542932 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,27,28,17,18,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(1,8),(1,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,4193803),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20542932 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,27,28,17,18,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20542932 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,27,28,17,18,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20542932 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,17,18,2,3⟩ State.av000 20542932 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,17,18,3,4⟩ State.av000 20542932 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,17,18,1,2⟩ State.av000 20542932 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,17,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,27,28,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_17_3
namespace SqPack.T2.Karakus75.R19TenMore.K_48_28_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,8,96,98,56,57,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,16174284800),(1,34259075072),(1,17154703360),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,13510253422314507),(1,4278190080),(1,266338304),(1,34714178027520)]
noncomputable def ver := R19Ten.Physical.table [(88,32508384),(1,16760896),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,137437906967),(1,523264),(1,16769024),(1,33292546),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,96,98,57,58,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,9731833856),(1,8489271296),(1,17154703360),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,13510253422314507),(1,4278190080),(1,267386880),(1,35160854626304),(1,13211358199808)]
noncomputable def ver := R19Ten.Physical.table [(84,1048576),(1,512),(1,33164768),(1,16760896),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137437906967),(1,523264),(1,16769024),(1,33292546),(1,533088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,56,57,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,57,58,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,28,29,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 57 n0001 n0002
def key : Key := ⟨48,28,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,48,49,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_28_2
namespace SqPack.T2.Karakus75.R19TenMore.B009
def keys := (List.append [K_26_18_3.key] (List.append [K_27_17_3.key] [K_48_28_2.key]))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.singleton K_26_18_3.key K_26_18_3.paid) (TenAtlas.join (TenAtlas.singleton K_27_17_3.key K_27_17_3.paid) (TenAtlas.singleton K_48_28_2.key K_48_28_2.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B009
