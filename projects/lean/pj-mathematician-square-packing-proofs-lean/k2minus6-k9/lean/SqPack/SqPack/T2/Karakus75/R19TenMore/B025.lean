import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_20_24_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,19,6,7,0,5,6,5,9,11,17,3,6,11,12,17,25,20,12,16,10,12,17,15,8,8,3,11,1,7,3,5,0,24,7,13,2,2,30,13,4,5,14,2,4,31,1,0,17,0,7,8,41,13,9,15,6,5,2,29,32,12,0,14,10,4,5,13,1,30,13,9,31,16,4,15,2,29,22,18,9,8,8,10,4,9,3,10,7,2,10,13,55]
def images : List ℕ := [0,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,1,1,0,0,0,1,2,1,0,0,0,0,1,1,1,0,2,4,0,0,0,0,2,0,3,3,0,0,0,2,0,0,1,1,0,1,3,0,1,2,1,0,1,1,1,2,0,4,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [32]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [22,13,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [22]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [39]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [22]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [38,1,8]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [31,5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [20,9]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [36]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [9,24]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [7]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,6]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [1,8,0,2,0,3,2,0,2,2,2,1,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [17,3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0]
noncomputable def av015 := keep p015 av009
def p016 : List ℕ := [6,1,5,18]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [13,3,3,2,6,3,1]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [6,1,3,0,1,12]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,1,4,2,1,3,1,4,0,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,1,1,1,0,0,0,1,0,1,0,5,1,0,8]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [4,9]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [1,1,3,8]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [18,19]
noncomputable def av023 := keep p023 av007
def p024 : List ℕ := [17,1,6,2,3,7]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [2,7,2,0,5,2,1,0,5,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [3,6,3,8,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [19]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [1,0,4,2,6]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [14]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [14]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [2,7,0,1,0,1,0]
noncomputable def av031 := keep p031 av026
def p032 : List ℕ := [3,4,1,1,0,0,1,0,1,2,2,0,1,4,3,1]
noncomputable def av032 := keep p032 av023
def p033 : List ℕ := [1,1,0,0,2,2,0,5,4,2]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [11,2]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [10,2,0,1,0,2,1,2,0,1,4,3,0,0]
noncomputable def av035 := keep p035 av023
def p036 : List ℕ := [25]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [31,8]
noncomputable def av037 := keep p037 av006
def p038 : List ℕ := [36]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [18,4,2,7]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [19,7]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [30]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [1,0,0,0,0,0,3,0,0,0,0,1,0,2,3,1,2,4,0,0,1,0]
noncomputable def av042 := keep p042 av039
def p043 : List ℕ := [14,1,1,4,3,6]
noncomputable def av043 := keep p043 av037
def p044 : List ℕ := [2,1,0,0,3,0,0,1,1,0,0,2,1,1,0,0,1,2,1,4,1,1,0]
noncomputable def av044 := keep p044 av037
def p045 : List ℕ := [1,0,9,7,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [31,5]
noncomputable def av046 := keep p046 av005
def p047 : List ℕ := [36]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [36,1]
noncomputable def av048 := keep p048 av046
end State
namespace L000
def region : Geom := ⟨20,16,40,42,48,49,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,33463319),(1,65512),(1,4092),(1,65472),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,16368),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(30,11776),(1,15616),(1,4080),(1,1008),(1,8188),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,16320),(1,784),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31533190 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,40,42,48,49,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33463319),(1,65512),(1,4092),(1,524224),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,16368),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(30,3584),(1,16128),(1,4080),(1,1008),(1,8188),(1,1073519639),(1,262088),(1,8184),(1,1048064),(1,16320),(1,784),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31533190 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,8,320,322,384,392,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33463319),(1,65532),(1,4094),(1,65472),(1,992),(1,1016),(1,1020),(1,16352),(1,2044),(1,16368),(1,12059659)]
noncomputable def ver := R19Ten.Physical.table [(30,3584),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,8128),(1,784),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29142286 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,8,322,336,384,392,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33463319),(1,65512),(1,4092),(1,524224),(1,992),(1,1016),(1,1020),(1,16352),(1,8180),(1,16368),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,3584),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,1047552),(1,16320),(1,784),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28550460 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,320,324,392,396,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,4103191),(1,65532),(1,254),(1,65472),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,16368),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,15872),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,16320),(1,784),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34059414 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,32,1280,1296,1568,1580,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,4103191),(1,65532),(1,4094),(1,65472),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,16368),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,15872),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,16320),(1,784),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34568996 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,1280,1296,1580,1584,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,4103191),(1,65532),(1,4094),(1,65472),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,16368),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,15872),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,16320),(1,784),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39251106 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,1280,1296,1580,1584,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,4103191),(1,65532),(1,4094),(1,65472),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,16368),(1,33031179),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,15872),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,16320),(1,784),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40292872 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,16,640,648,784,788,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,4103191),(1,65512),(1,4094),(1,65472),(1,992),(1,1016),(1,1020),(1,16368),(1,8188),(1,16368),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,15872),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,16320),(1,784),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34822820 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,32,1280,1296,1576,1580,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,4103191),(1,65532),(1,4094),(1,65472),(1,992),(1,1016),(1,1020),(1,16368),(1,8188),(1,16368),(1,33031179),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,15872),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,16320),(1,784),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38652974 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,32,1280,1296,1580,1584,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,4103191),(1,65528),(1,4094),(1,65472),(1,992),(1,1016),(1,1020),(1,16368),(1,8188),(1,16368),(1,33064459),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,15872),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,16320),(1,784),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42592136 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,1280,1296,1576,1580,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,4103191),(1,65512),(1,4094),(1,65472),(1,992),(1,1016),(1,1020),(1,16368),(1,8188),(1,16368),(1,33326091),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,15872),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,16320),(1,784),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41879060 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,1280,1296,1576,1580,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,4103191),(1,65512),(1,4094),(1,65472),(1,992),(1,1016),(1,1020),(1,16368),(1,8188),(1,16368),(1,33328139),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,15872),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,16320),(1,784),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41879060 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,32,1280,1296,1580,1584,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,4103191),(1,65532),(1,4094),(1,65472),(1,992),(1,1016),(1,1020),(1,16368),(1,8188),(1,16368),(1,33065995),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,15872),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,16320),(1,784),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41806884 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,8,324,328,392,396,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,4103191),(1,65512),(1,4094),(1,524224),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,16368),(1,33031179),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,15872),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,16320),(1,784),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31734074 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,64,2560,2576,3168,3176,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,4103191),(1,65532),(1,254),(1,65472),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32752),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,15872),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,32704),(1,784),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39016274 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,64,2560,2576,3168,3176,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,4103191),(1,65532),(1,254),(1,65472),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32752),(1,33195019)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,15872),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,32704),(1,784),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40019396 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,64,2560,2576,3168,3176,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,4103191),(1,65532),(1,4094),(1,65472),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,16368),(1,33064459)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,15872),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,16320),(1,784),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42311504 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,64,2560,2576,3168,3176,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,4103191),(1,65532),(1,4094),(1,65472),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,16368),(1,33065995)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,15872),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,16320),(1,784),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42311504 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,16,2560,2576,3176,3184,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,8),(1,4103191),(1,65532),(1,3838),(1,65472),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,16368),(1,33066507)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,15872),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,16320),(1,784),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42722622 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,32,1288,1296,1584,1592,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,8),(1,4103191),(1,65512),(1,4094),(1,65472),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32752),(1,33326091)]
noncomputable def ver := R19Ten.Physical.table [(30,15872),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,32704),(1,784),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37313084 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,32,1288,1296,1584,1592,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,4103191),(1,65512),(1,4094),(1,65472),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32752),(1,33064459),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,15872),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,32704),(1,784),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37313084 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,16,648,656,792,796,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,4103191),(1,65512),(1,4094),(1,524224),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32752),(1,33195019),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(30,15872),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,32704),(1,784),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33853412 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,640,648,792,796,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,4103191),(1,65532),(1,4094),(1,65472),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,16368),(1,33197067),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,15872),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,16320),(1,784),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42350826 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,640,648,792,796,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,4103191),(1,65512),(1,4094),(1,65472),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,16368),(1,33459723),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,15872),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,16320),(1,784),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41030138 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,16,648,656,792,796,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,4103191),(1,65512),(1,4094),(1,524224),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32752),(1,33326091),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,15872),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,32704),(1,784),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37953254 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,16,320,328,398,400,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,4103191),(1,65512),(1,4094),(1,131008),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,16368),(1,33197579),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(30,15872),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,16320),(1,784),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38216672 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,16,320,328,398,400,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,4),(1,4103191),(1,65516),(1,4094),(1,65472),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32752),(1,33459723),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(30,15872),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,16320),(1,784),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37473898 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,640,648,784,788,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,4103191),(1,65512),(1,4094),(1,196544),(1,992),(1,1016),(1,1020),(1,16368),(1,8188),(1,16368),(1,33424395)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,15872),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,16320),(1,784),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34950488 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,640,648,784,788,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,4103191),(1,65512),(1,4094),(1,524224),(1,992),(1,1016),(1,1020),(1,16368),(1,2044),(1,16368),(1,33065995)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,3584),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,16320),(1,784),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33947366 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,16,640,648,788,792,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,4103191),(1,65512),(1,4094),(1,65472),(1,992),(1,1016),(1,1020),(1,16368),(1,8188),(1,16368),(1,33197579)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,15872),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,16320),(1,784),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40692274 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,16,324,328,392,396,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,4103191),(1,65512),(1,4094),(1,524224),(1,5088),(1,1016),(1,1020),(1,16352),(1,8188),(1,16368),(1,33424395),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,7680),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,16320),(1,784),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31462230 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,16,160,164,196,198,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,4103191),(1,40936),(1,4094),(1,524224),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,16368),(1,33195531)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,11776),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,16256),(1,784),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33419440 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,8,320,324,396,400,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,4103191),(1,65512),(1,4094),(1,65472),(1,992),(1,1016),(1,1020),(1,16368),(1,8188),(1,16368),(1,33459723)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,15872),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,16320),(1,784),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41139710 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,8,324,328,396,400,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,4103191),(1,65512),(1,4092),(1,524224),(1,3040),(1,1016),(1,1020),(1,16352),(1,8188),(1,16368),(1,33459723),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,11776),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,16320),(1,784),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38877730 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨40,8,82,84,98,100,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,4103191),(1,8168),(1,4092),(1,524224),(1,8160),(1,1016),(1,1020),(1,32736),(1,8188),(1,32752),(1,33162251),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(30,15872),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,32704),(1,3856),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30251318 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨40,16,82,84,98,100,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,4103191),(1,8168),(1,4092),(1,524224),(1,8160),(1,1016),(1,1020),(1,32736),(1,8188),(1,32752),(1,33162763),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,11776),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,32640),(1,3856),(1,992),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30843144 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨40,16,82,84,98,100,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,4103191),(1,40936),(1,4092),(1,524224),(1,8160),(1,1016),(1,1020),(1,32736),(1,8188),(1,32752),(1,33063947),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(30,11776),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,32704),(1,2832),(1,992),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30843144 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L037
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,20,21,24,25,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 27068650 = true) ∧ (PieceTen.feeOK ⟨20,4,40,42,48,49,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 27068650 27818002 = true) ∧ (PieceTen.feeOK ⟨20,8,40,42,48,49,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 27818002 31533190 = true) ∧ (PieceTen.feeOK ⟨20,8,40,42,48,49,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av001 27818002 28550460 = true) ∧ (PieceTen.feeOK ⟨160,8,320,322,384,392,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 28550460 29142286 = true) ∧ (PieceTen.feeOK ⟨20,4,40,42,49,50,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p005 State.av000 27068650 27801108 = true) ∧ (PieceTen.feeOK ⟨40,4,80,82,98,100,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 27801108 29408408 = true) ∧ (PieceTen.feeOK ⟨40,8,80,82,98,100,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 29408408 31078454 = true) ∧ (PieceTen.feeOK ⟨80,8,160,164,196,198,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 31078454 31734074 = true) ∧ (PieceTen.feeOK ⟨160,8,320,324,392,396,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 31734074 32117850 = true) ∧ (PieceTen.feeOK ⟨160,16,320,324,392,396,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 32117850 33499484 = true) ∧ (PieceTen.feeOK ⟨160,32,320,324,392,396,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 33499484 34059414 = true) ∧ (PieceTen.feeOK ⟨160,32,320,324,392,396,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p012 State.av010 33499484 34568996 = true) ∧ (PieceTen.feeOK ⟨640,32,1280,1296,1580,1584,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p013 State.av012 34568996 39251106 = true) ∧ (PieceTen.feeOK ⟨640,64,1280,1296,1580,1584,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p014 State.av013 39251106 40292872 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,20,21,24,25,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 27068650 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,40,42,48,49,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 27068650 27818002 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,40,42,48,49,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 27818002 31533190 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,40,42,48,49,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av001 27818002 28550460 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,8,320,322,384,392,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 28550460 29142286 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,4,40,42,49,50,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p005 State.av000 27068650 27801108 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,4,80,82,98,100,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 27801108 29408408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,80,82,98,100,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 29408408 31078454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,8,160,164,196,198,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 31078454 31734074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,8,320,324,392,396,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 31734074 32117850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,320,324,392,396,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 32117850 33499484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,320,324,392,396,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 33499484 34059414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,320,324,392,396,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p012 State.av010 33499484 34568996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,32,1280,1296,1580,1584,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p013 State.av012 34568996 39251106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,64,1280,1296,1580,1584,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p014 State.av013 39251106 40292872 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F014
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,320,324,392,396,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p015 State.av009 32117850 32627432 = true) ∧ (PieceTen.feeOK ⟨320,16,640,648,784,788,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p016 State.av015 32627432 34822820 = true) ∧ (PieceTen.feeOK ⟨320,16,640,648,788,792,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p017 State.av015 32627432 35983546 = true) ∧ (PieceTen.feeOK ⟨320,32,640,648,788,792,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p018 State.av017 35983546 38652974 = true) ∧ (PieceTen.feeOK ⟨640,32,1280,1296,1580,1584,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p019 State.av018 38652974 42592136 = true) ∧ (PieceTen.feeOK ⟨320,32,640,648,788,792,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p020 State.av017 35983546 40622114 = true) ∧ (PieceTen.feeOK ⟨640,32,1280,1296,1576,1580,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p021 State.av020 40622114 41879060 = true) ∧ (PieceTen.feeOK ⟨640,32,1280,1296,1580,1584,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p022 State.av020 40622114 41806884 = true) ∧ (PieceTen.feeOK ⟨80,8,160,164,198,200,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p023 State.av007 31078454 31780648 = true) ∧ (PieceTen.feeOK ⟨160,16,320,328,396,398,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 31780648 33853412 = true) ∧ (PieceTen.feeOK ⟨320,16,640,648,792,796,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 33853412 37313084 = true) ∧ (PieceTen.feeOK ⟨640,16,1280,1288,1584,1592,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 37313084 39016274 = true) ∧ (PieceTen.feeOK ⟨1280,64,2560,2576,3168,3176,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p027 State.av026 39016274 40019396 = true) ∧ (PieceTen.feeOK ⟨1280,32,2560,2576,3168,3176,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p028 State.av026 39016274 41308382 = true) ∧ (PieceTen.feeOK ⟨1280,64,2560,2576,3168,3176,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p029 State.av028 41308382 42311504 = true) ∧ (PieceTen.feeOK ⟨1280,64,2560,2576,3168,3176,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p030 State.av028 41308382 42311504 = true) := by decide +kernel
end G001
namespace F015
theorem valid : PieceTen.feeOK ⟨160,16,320,324,392,396,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p015 State.av009 32117850 32627432 = true := And.left (G001.all)
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,16,640,648,784,788,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p016 State.av015 32627432 34822820 = true := And.left (And.right (G001.all))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,16,640,648,788,792,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p017 State.av015 32627432 35983546 = true := And.left (And.right (And.right (G001.all)))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,32,640,648,788,792,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p018 State.av017 35983546 38652974 = true := And.left (And.right (And.right (And.right (G001.all))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,32,1280,1296,1580,1584,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p019 State.av018 38652974 42592136 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,32,640,648,788,792,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p020 State.av017 35983546 40622114 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,32,1280,1296,1576,1580,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p021 State.av020 40622114 41879060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,32,1280,1296,1580,1584,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p022 State.av020 40622114 41806884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,8,160,164,198,200,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p023 State.av007 31078454 31780648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,16,320,328,396,398,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 31780648 33853412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,16,640,648,792,796,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 33853412 37313084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,16,1280,1288,1584,1592,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 37313084 39016274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨1280,64,2560,2576,3168,3176,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p027 State.av026 39016274 40019396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,32,2560,2576,3168,3176,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p028 State.av026 39016274 41308382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,64,2560,2576,3168,3176,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p029 State.av028 41308382 42311504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨1280,64,2560,2576,3168,3176,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p030 State.av028 41308382 42311504 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,16,2560,2576,3176,3184,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p031 State.av026 39016274 42722622 = true) ∧ (PieceTen.feeOK ⟨160,16,320,328,396,398,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p032 State.av023 31780648 37953254 = true) ∧ (PieceTen.feeOK ⟨320,16,640,648,792,796,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p033 State.av032 37953254 41030138 = true) ∧ (PieceTen.feeOK ⟨320,32,640,648,792,796,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p034 State.av033 41030138 42350826 = true) ∧ (PieceTen.feeOK ⟨160,8,320,328,398,400,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p035 State.av023 31780648 37473898 = true) ∧ (PieceTen.feeOK ⟨160,16,320,328,398,400,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 37473898 38216672 = true) ∧ (PieceTen.feeOK ⟨40,8,80,82,98,100,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p037 State.av006 29408408 30541536 = true) ∧ (PieceTen.feeOK ⟨80,16,160,164,196,198,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p038 State.av037 30541536 31462230 = true) ∧ (PieceTen.feeOK ⟨160,16,320,324,392,396,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p039 State.av038 31462230 33291746 = true) ∧ (PieceTen.feeOK ⟨320,16,640,648,784,788,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p040 State.av039 33291746 33947366 = true) ∧ (PieceTen.feeOK ⟨320,32,640,648,784,788,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p041 State.av040 33947366 34950488 = true) ∧ (PieceTen.feeOK ⟨320,16,640,648,788,792,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p042 State.av039 33291746 40692274 = true) ∧ (PieceTen.feeOK ⟨80,16,160,164,196,198,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p043 State.av037 30541536 33419440 = true) := by decide +kernel
end G002
namespace F031
theorem valid : PieceTen.feeOK ⟨1280,16,2560,2576,3176,3184,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p031 State.av026 39016274 42722622 = true := And.left (G002.all)
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,16,320,328,396,398,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p032 State.av023 31780648 37953254 = true := And.left (And.right (G002.all))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,16,640,648,792,796,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p033 State.av032 37953254 41030138 = true := And.left (And.right (And.right (G002.all)))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,32,640,648,792,796,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p034 State.av033 41030138 42350826 = true := And.left (And.right (And.right (And.right (G002.all))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,8,320,328,398,400,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p035 State.av023 31780648 37473898 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,16,320,328,398,400,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 37473898 38216672 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨40,8,80,82,98,100,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p037 State.av006 29408408 30541536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨80,16,160,164,196,198,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p038 State.av037 30541536 31462230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,16,320,324,392,396,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p039 State.av038 31462230 33291746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,16,640,648,784,788,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p040 State.av039 33291746 33947366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,32,640,648,784,788,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p041 State.av040 33947366 34950488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,16,640,648,788,792,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p042 State.av039 33291746 40692274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨80,16,160,164,196,198,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p043 State.av037 30541536 33419440 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F043
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,160,164,198,200,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p044 State.av037 30541536 38877730 = true) ∧ (PieceTen.feeOK ⟨160,8,320,324,396,400,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p045 State.av044 38877730 41139710 = true) ∧ (PieceTen.feeOK ⟨40,4,82,84,98,100,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p046 State.av005 27801108 29471154 = true) ∧ (PieceTen.feeOK ⟨40,8,82,84,98,100,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p047 State.av046 29471154 30251318 = true) ∧ (PieceTen.feeOK ⟨40,8,82,84,98,100,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p048 State.av046 29471154 30843144 = true) := by decide +kernel
end G003
namespace F044
theorem valid : PieceTen.feeOK ⟨80,8,160,164,198,200,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p044 State.av037 30541536 38877730 = true := And.left (G003.all)
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,8,320,324,396,400,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p045 State.av044 38877730 41139710 = true := And.left (And.right (G003.all))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨40,4,82,84,98,100,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p046 State.av005 27801108 29471154 = true := And.left (And.right (And.right (G003.all)))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨40,8,82,84,98,100,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p047 State.av046 29471154 30251318 = true := And.left (And.right (And.right (And.right (G003.all))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨40,8,82,84,98,100,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p048 State.av046 29471154 30843144 = true := And.right (And.right (And.right (And.right (G003.all))))
end F048
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,40,42,48,49,4,5⟩ State.av002 31533190 := L000.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,40,42,48,49,5,6⟩ State.av002 31533190 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,48,49,2,3⟩ State.av002 31533190 := PieceTen.cutT 2 (by decide) 5 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,48,49,2,3⟩ State.av001 27818002 := PieceTen.fee F002.valid n0005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,8,320,322,384,392,3,4⟩ State.av004 29142286 := L002.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,8,320,322,384,392,3,4⟩ State.av003 28550460 := PieceTen.fee F004.valid n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,8,322,336,384,392,3,4⟩ State.av003 28550460 := L003.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,48,49,3,4⟩ State.av003 28550460 := PieceTen.cutX 8 (by decide) 322 n0010 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,48,49,3,4⟩ State.av001 27818002 := PieceTen.fee F003.valid n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,40,42,48,49,1,2⟩ State.av001 27818002 := PieceTen.cutT 2 (by decide) 3 n0004 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,40,42,48,49,1,2⟩ State.av000 27068650 := PieceTen.fee F001.valid n0003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,320,324,392,396,8,9⟩ State.av011 34059414 := L004.paid State.av011
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,320,324,392,396,8,9⟩ State.av010 33499484 := PieceTen.fee F011.valid n0026
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,32,1280,1296,1568,1580,9,10⟩ State.av012 34568996 := L005.paid State.av012
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,64,1280,1296,1580,1584,18,19⟩ State.av013 39251106 := L006.paid State.av013
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,64,1280,1296,1580,1584,19,20⟩ State.av014 40292872 := L007.paid State.av014
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,64,1280,1296,1580,1584,19,20⟩ State.av013 39251106 := PieceTen.fee F014.valid n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,32,1280,1296,1580,1584,9,10⟩ State.av013 39251106 := PieceTen.cutT 2 (by decide) 19 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,32,1280,1296,1580,1584,9,10⟩ State.av012 34568996 := PieceTen.fee F013.valid n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,320,324,392,396,9,10⟩ State.av012 34568996 := PieceTen.cutY 4 (by decide) 1580 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,320,324,392,396,9,10⟩ State.av010 33499484 := PieceTen.fee F012.valid n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,320,324,392,396,4,5⟩ State.av010 33499484 := PieceTen.cutT 2 (by decide) 9 n0025 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,320,324,392,396,4,5⟩ State.av009 32117850 := PieceTen.fee F010.valid n0024
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,16,640,648,784,788,5,6⟩ State.av016 34822820 := L008.paid State.av016
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,16,640,648,784,788,5,6⟩ State.av015 32627432 := PieceTen.fee F016.valid n0038
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,32,1280,1296,1576,1580,10,11⟩ State.av018 38652974 := L009.paid State.av018
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,32,1280,1296,1580,1584,10,11⟩ State.av019 42592136 := L010.paid State.av019
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,32,1280,1296,1580,1584,10,11⟩ State.av018 38652974 := PieceTen.fee F019.valid n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,640,648,788,792,10,11⟩ State.av018 38652974 := PieceTen.cutY 2 (by decide) 1580 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,640,648,788,792,10,11⟩ State.av017 35983546 := PieceTen.fee F018.valid n0042
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,64,1280,1296,1576,1580,22,23⟩ State.av021 41879060 := L011.paid State.av021
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,64,1280,1296,1576,1580,23,24⟩ State.av021 41879060 := L012.paid State.av021
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,32,1280,1296,1576,1580,11,12⟩ State.av021 41879060 := PieceTen.cutT 2 (by decide) 23 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,32,1280,1296,1576,1580,11,12⟩ State.av020 40622114 := PieceTen.fee F021.valid n0049
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,32,1280,1296,1580,1584,11,12⟩ State.av022 41806884 := L013.paid State.av022
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,32,1280,1296,1580,1584,11,12⟩ State.av020 40622114 := PieceTen.fee F022.valid n0053
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,640,648,788,792,11,12⟩ State.av020 40622114 := PieceTen.cutY 2 (by decide) 1580 n0048 n0052
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,640,648,788,792,11,12⟩ State.av017 35983546 := PieceTen.fee F020.valid n0047
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,16,640,648,788,792,5,6⟩ State.av017 35983546 := PieceTen.cutT 2 (by decide) 11 n0041 n0046
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,16,640,648,788,792,5,6⟩ State.av015 32627432 := PieceTen.fee F017.valid n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,320,324,392,396,5,6⟩ State.av015 32627432 := PieceTen.cutY 2 (by decide) 788 n0037 n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,320,324,392,396,5,6⟩ State.av009 32117850 := PieceTen.fee F015.valid n0036
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,8,320,324,392,396,2,3⟩ State.av009 32117850 := PieceTen.cutT 2 (by decide) 5 n0023 n0035
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,8,320,324,392,396,2,3⟩ State.av008 31734074 := PieceTen.fee F009.valid n0022
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,8,324,328,392,396,2,3⟩ State.av008 31734074 := L014.paid State.av008
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,8,160,164,196,198,2,3⟩ State.av008 31734074 := PieceTen.cutX 2 (by decide) 324 n0021 n0054
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,8,160,164,196,198,2,3⟩ State.av007 31078454 := PieceTen.fee F008.valid n0020
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,64,2560,2576,3168,3176,16,17⟩ State.av026 39016274 := L015.paid State.av026
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,64,2560,2576,3168,3176,17,18⟩ State.av027 40019396 := L016.paid State.av027
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,64,2560,2576,3168,3176,17,18⟩ State.av026 39016274 := PieceTen.fee F027.valid n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,32,2560,2576,3168,3176,8,9⟩ State.av026 39016274 := PieceTen.cutT 2 (by decide) 17 n0066 n0067
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,64,2560,2576,3168,3176,18,19⟩ State.av029 42311504 := L017.paid State.av029
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,64,2560,2576,3168,3176,18,19⟩ State.av028 41308382 := PieceTen.fee F029.valid n0072
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,64,2560,2576,3168,3176,19,20⟩ State.av030 42311504 := L018.paid State.av030
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,64,2560,2576,3168,3176,19,20⟩ State.av028 41308382 := PieceTen.fee F030.valid n0074
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,32,2560,2576,3168,3176,9,10⟩ State.av028 41308382 := PieceTen.cutT 2 (by decide) 19 n0071 n0073
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,32,2560,2576,3168,3176,9,10⟩ State.av026 39016274 := PieceTen.fee F028.valid n0070
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,16,2560,2576,3168,3176,4,5⟩ State.av026 39016274 := PieceTen.cutT 2 (by decide) 9 n0065 n0069
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,16,2560,2576,3176,3184,4,5⟩ State.av031 42722622 := L019.paid State.av031
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,16,2560,2576,3176,3184,4,5⟩ State.av026 39016274 := PieceTen.fee F031.valid n0076
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,16,1280,1288,1584,1592,4,5⟩ State.av026 39016274 := PieceTen.cutY 2 (by decide) 3176 n0064 n0075
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,16,1280,1288,1584,1592,4,5⟩ State.av025 37313084 := PieceTen.fee F026.valid n0063
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,32,1288,1296,1584,1592,8,9⟩ State.av025 37313084 := L020.paid State.av025
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,32,1288,1296,1584,1592,9,10⟩ State.av025 37313084 := L021.paid State.av025
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,16,1288,1296,1584,1592,4,5⟩ State.av025 37313084 := PieceTen.cutT 2 (by decide) 9 n0078 n0079
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,16,640,648,792,796,4,5⟩ State.av025 37313084 := PieceTen.cutX 2 (by decide) 1288 n0062 n0077
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,16,640,648,792,796,4,5⟩ State.av024 33853412 := PieceTen.fee F025.valid n0061
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,16,648,656,792,796,4,5⟩ State.av024 33853412 := L022.paid State.av024
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,16,320,328,396,398,4,5⟩ State.av024 33853412 := PieceTen.cutX 2 (by decide) 648 n0060 n0080
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,16,320,328,396,398,4,5⟩ State.av023 31780648 := PieceTen.fee F024.valid n0059
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,32,640,648,792,796,10,11⟩ State.av034 42350826 := L023.paid State.av034
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,32,640,648,792,796,10,11⟩ State.av033 41030138 := PieceTen.fee F034.valid n0086
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,32,640,648,792,796,11,12⟩ State.av033 41030138 := L024.paid State.av033
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,16,640,648,792,796,5,6⟩ State.av033 41030138 := PieceTen.cutT 2 (by decide) 11 n0085 n0087
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,16,640,648,792,796,5,6⟩ State.av032 37953254 := PieceTen.fee F033.valid n0084
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,16,648,656,792,796,5,6⟩ State.av032 37953254 := L025.paid State.av032
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,16,320,328,396,398,5,6⟩ State.av032 37953254 := PieceTen.cutX 2 (by decide) 648 n0083 n0088
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,16,320,328,396,398,5,6⟩ State.av023 31780648 := PieceTen.fee F032.valid n0082
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,8,320,328,396,398,2,3⟩ State.av023 31780648 := PieceTen.cutT 2 (by decide) 5 n0058 n0081
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,16,320,328,398,400,4,5⟩ State.av036 38216672 := L026.paid State.av036
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,16,320,328,398,400,4,5⟩ State.av035 37473898 := PieceTen.fee F036.valid n0092
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,16,320,328,398,400,5,6⟩ State.av035 37473898 := L027.paid State.av035
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,8,320,328,398,400,2,3⟩ State.av035 37473898 := PieceTen.cutT 2 (by decide) 5 n0091 n0093
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,8,320,328,398,400,2,3⟩ State.av023 31780648 := PieceTen.fee F035.valid n0090
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,8,160,164,198,200,2,3⟩ State.av023 31780648 := PieceTen.cutY 2 (by decide) 398 n0057 n0089
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,8,160,164,198,200,2,3⟩ State.av007 31078454 := PieceTen.fee F023.valid n0056
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,80,82,98,100,2,3⟩ State.av007 31078454 := PieceTen.cutY 2 (by decide) 198 n0019 n0055
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,80,82,98,100,2,3⟩ State.av006 29408408 := PieceTen.fee F007.valid n0018
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,32,640,648,784,788,12,13⟩ State.av041 34950488 := L028.paid State.av041
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,32,640,648,784,788,12,13⟩ State.av040 33947366 := PieceTen.fee F041.valid n0104
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,32,640,648,784,788,13,14⟩ State.av040 33947366 := L029.paid State.av040
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,16,640,648,784,788,6,7⟩ State.av040 33947366 := PieceTen.cutT 2 (by decide) 13 n0103 n0105
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,16,640,648,784,788,6,7⟩ State.av039 33291746 := PieceTen.fee F040.valid n0102
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,16,640,648,788,792,6,7⟩ State.av042 40692274 := L030.paid State.av042
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,16,640,648,788,792,6,7⟩ State.av039 33291746 := PieceTen.fee F042.valid n0107
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,16,320,324,392,396,6,7⟩ State.av039 33291746 := PieceTen.cutY 2 (by decide) 788 n0101 n0106
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,16,320,324,392,396,6,7⟩ State.av038 31462230 := PieceTen.fee F039.valid n0100
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,16,324,328,392,396,6,7⟩ State.av038 31462230 := L031.paid State.av038
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,16,160,164,196,198,6,7⟩ State.av038 31462230 := PieceTen.cutX 2 (by decide) 324 n0099 n0108
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,16,160,164,196,198,6,7⟩ State.av037 30541536 := PieceTen.fee F038.valid n0098
theorem n0110 : PieceTen.Good Runs10.All.table ⟨80,16,160,164,196,198,7,8⟩ State.av043 33419440 := L032.paid State.av043
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,16,160,164,196,198,7,8⟩ State.av037 30541536 := PieceTen.fee F043.valid n0110
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,8,160,164,196,198,3,4⟩ State.av037 30541536 := PieceTen.cutT 2 (by decide) 7 n0097 n0109
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,8,320,324,396,400,3,4⟩ State.av045 41139710 := L033.paid State.av045
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,8,320,324,396,400,3,4⟩ State.av044 38877730 := PieceTen.fee F045.valid n0114
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,8,324,328,396,400,3,4⟩ State.av044 38877730 := L034.paid State.av044
theorem n0112 : PieceTen.Good Runs10.All.table ⟨80,8,160,164,198,200,3,4⟩ State.av044 38877730 := PieceTen.cutX 2 (by decide) 324 n0113 n0115
theorem n0111 : PieceTen.Good Runs10.All.table ⟨80,8,160,164,198,200,3,4⟩ State.av037 30541536 := PieceTen.fee F044.valid n0112
theorem n0095 : PieceTen.Good Runs10.All.table ⟨40,8,80,82,98,100,3,4⟩ State.av037 30541536 := PieceTen.cutY 2 (by decide) 198 n0096 n0111
theorem n0094 : PieceTen.Good Runs10.All.table ⟨40,8,80,82,98,100,3,4⟩ State.av006 29408408 := PieceTen.fee F037.valid n0095
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,4,80,82,98,100,1,2⟩ State.av006 29408408 := PieceTen.cutT 2 (by decide) 3 n0017 n0094
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,4,80,82,98,100,1,2⟩ State.av005 27801108 := PieceTen.fee F006.valid n0016
theorem n0119 : PieceTen.Good Runs10.All.table ⟨40,8,82,84,98,100,2,3⟩ State.av047 30251318 := L035.paid State.av047
theorem n0118 : PieceTen.Good Runs10.All.table ⟨40,8,82,84,98,100,2,3⟩ State.av046 29471154 := PieceTen.fee F047.valid n0119
theorem n0122 : PieceTen.Good Runs10.All.table ⟨40,16,82,84,98,100,6,7⟩ State.av048 30843144 := L036.paid State.av048
theorem n0123 : PieceTen.Good Runs10.All.table ⟨40,16,82,84,98,100,7,8⟩ State.av048 30843144 := L037.paid State.av048
theorem n0121 : PieceTen.Good Runs10.All.table ⟨40,8,82,84,98,100,3,4⟩ State.av048 30843144 := PieceTen.cutT 2 (by decide) 7 n0122 n0123
theorem n0120 : PieceTen.Good Runs10.All.table ⟨40,8,82,84,98,100,3,4⟩ State.av046 29471154 := PieceTen.fee F048.valid n0121
theorem n0117 : PieceTen.Good Runs10.All.table ⟨40,4,82,84,98,100,1,2⟩ State.av046 29471154 := PieceTen.cutT 2 (by decide) 3 n0118 n0120
theorem n0116 : PieceTen.Good Runs10.All.table ⟨40,4,82,84,98,100,1,2⟩ State.av005 27801108 := PieceTen.fee F046.valid n0117
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,4,40,42,49,50,1,2⟩ State.av005 27801108 := PieceTen.cutX 2 (by decide) 82 n0015 n0116
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,4,40,42,49,50,1,2⟩ State.av000 27068650 := PieceTen.fee F005.valid n0014
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,24,25,1,2⟩ State.av000 27068650 := PieceTen.cutY 2 (by decide) 49 n0002 n0013
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨20,24,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,20,21,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_20_24_3
namespace SqPack.T2.Karakus75.R19TenMore.K_16_33_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,24,0,5,16,19,6,7,12,0,3,0,1,20,18,12,3,18,44,19,3,6,10,7,19,4,3,13,3,7,0,3,10,26,13,13,8,2,26,3,1,15,1,2,14,15,2,10,24,0,1,14,4,11,6,33,4,3,10,1,14,8,27,4,22,6,4,2,5,31,2,3,8,17,10,16,3,9,8,8,5,17,20,10,3,10,21,1,36,1,8,6,2,10,20,0,0,12,3,6,18,10]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,16,17,33,34,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(58,44),(1,2096651),(1,510),(1,62),(1,8137),(1,32541),(1,32444),(1,16328),(1,4066),(1,4066),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(22,464),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,4194048),(1,1098457810967),(1,2038528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42534448 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,16,17,33,34,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 42534448 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,16,17,33,34,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 42534448 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,16,17,33,34,1,2⟩ State.av000 42534448 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,16,17,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,33,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,16,17,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_33_0
namespace SqPack.T2.Karakus75.R19TenMore.K_42_12_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [64,5,45,11,35,48,7,33,4,35,31,25,9,0,8,10,25,63,11,35,41,71,33,36,7,17,30,21,3,73,2,10,32,1,5,7,8,27,12,7,42,12,0,11,53,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,2,42,43,12,13,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(14,128),(1,114688),(1,17146904576),(1,1123750279909423),(1,129024),(1,32256),(1,523264),(1,1047552),(1,535822336),(1,534773760),(1,33030144),(1,33488896),(1,121503744)]
noncomputable def ver := R19Ten.Physical.table [(76,96),(1,63),(1,65535),(1,62),(1,2046),(1,16383),(1,16383),(1,1023),(1,1023),(1,8162),(1,488),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19317132 := PieceTen.leaf _ _ _ _ 1000000000 800000000 600000000 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,42,43,12,13,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 19317132 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,42,43,12,13,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 19317132 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,42,43,12,13,1,2⟩ State.av000 19317132 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,42,43,12,13,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,12,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,42,43,12,13,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_12_4
namespace SqPack.T2.Karakus75.R19TenMore.K_33_37_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,66,68,74,75,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,3840),(1,1072504832),(1,8588886016),(1,4286578688),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,274623889925),(1,8364416),(1,66600960)]
noncomputable def ver := R19Ten.Physical.table [(58,31457280),(1,6596533945355),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,66,68,75,76,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,3584),(1,74260480),(1,8588886016),(1,4290772992),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,274623889925),(1,8364416),(1,66863104),(1,603980800)]
noncomputable def ver := R19Ten.Physical.table [(58,96468992),(1,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,74,75,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,75,76,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,33,34,37,38,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 75 n0001 n0002
def key : Key := ⟨33,37,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,33,34,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_37_1
namespace SqPack.T2.Karakus75.R19TenMore.B025
def keys := (List.append (List.append [K_20_24_3.key] [K_16_33_0.key]) (List.append [K_42_12_4.key] [K_33_37_1.key]))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_20_24_3.key K_20_24_3.paid) (TenAtlas.singleton K_16_33_0.key K_16_33_0.paid)) (TenAtlas.join (TenAtlas.singleton K_42_12_4.key K_42_12_4.paid) (TenAtlas.singleton K_33_37_1.key K_33_37_1.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B025
