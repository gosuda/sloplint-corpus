import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_17_23_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,26,6,7,0,5,6,4,0,9,11,2,14,3,6,11,9,20,25,6,13,12,16,0,9,12,7,9,24,12,11,5,2,0,9,25,7,13,2,2,22,7,13,4,20,7,21,11,0,7,9,8,19,17,2,9,13,9,11,3,6,0,7,15,4,8,23,1,6,12,26,4,5,13,1,6,7,15,13,0,8,10,20,16,4,7,7,32,0,21,18,9,8,3,4,15,9,22,2,10,0,1,66]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,6,0,2,2,1,2,0,0,5,1,3,0,0,0,4,1,2,0,1,4,0,0,2,1,2,3,0,0,6,2,3,1,0,3,5]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [61]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [43]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,6,0,6,25,8,7]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,1,2,5,1,7,8,6,10,1,6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [19,23]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [11,0,0,1,0,11,0,0,11]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [10,10]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,5,18,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [29]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,6,0,6,34]
noncomputable def av011 := keep p011 av000
def p012 : List ℕ := [18,4,2,4,5,3,8,1,4]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [7,47,0]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [34]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,4,7,2,0,2,0,0,2,4,4,3,8,1,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,1,2,5,1,1,5,8,6,5,2,1,1,6]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [43]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [12,1,3,10,10]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [11,1,10,1,11]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2,7,0,1,10,1,9,1]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [20]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [3,2,11,7]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [21,2]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1,19,2]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [18]
noncomputable def av025 := keep p025 av020
def p026 : List ℕ := [3,2,9,2,6,1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1,18]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [3,2,1,10,6,1]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [9,3,3,1,2,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [1,14]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [1,18]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [2,9,1,3,6,3,10,2]
noncomputable def av032 := keep p032 av016
def p033 : List ℕ := [8,6,0,2,8,3,0,1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [9,1,8]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [4,3,0,1,3,2,1,1,2,1]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [3,1,0,10]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [1,11]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [6,1,3]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [3,1,1,6]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [1,8]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [3,1,1,4,1]
noncomputable def av041 := keep p041 av038
def p042 : List ℕ := [6]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [1,1,0,0,2]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [1,1]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [1,7]
noncomputable def av045 := keep p045 av041
def p046 : List ℕ := [5]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [9,0,1,9,1,9]
noncomputable def av047 := keep p047 av032
def p048 : List ℕ := [6,17,1,1]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [1,1,2,1,7,6,2,1]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [8,0,1,7,0,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [15]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [0,1,12]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [0,1,2,5,1,7,8,7,10,1,6]
noncomputable def av053 := keep p053 av013
def p054 : List ℕ := [16,15,11]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [11,0,0,1,0,2,7,1,2,11,0]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [22,9]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [1,2,2,2,11,9]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [24]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [24]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [29,2]
noncomputable def av060 := keep p060 av055
end State
namespace L000
def region : Geom := ⟨20,4,34,36,46,47,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(34,12),(1,14),(1,60),(1,4193303),(1,1020),(1,254),(1,8164),(1,1002),(1,504),(1,252),(1,992),(1,252),(1,1008),(1,429578)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,224),(1,2),(1,4016),(1,16368),(1,4084),(1,2032),(1,16380),(1,1073519639),(1,65480),(1,224),(1,23552),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21506294 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,68,70,92,94,24,31⟩
noncomputable def hor := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,4193303),(1,1020),(1,254),(1,65508),(1,1003),(1,504),(1,508),(1,1008),(1,252),(1,2032),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,224),(1,62),(1,16368),(1,16368),(1,4092),(1,2032),(1,16380),(1,1073519639),(1,65480),(1,4064),(1,64512),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23143868 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,68,70,92,94,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,4193303),(1,1020),(1,254),(1,65510),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2032),(1,249355)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,224),(1,62),(1,16368),(1,16368),(1,4092),(1,2032),(1,16380),(1,1073519639),(1,65480),(1,4064),(1,64512),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23143868 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,70,72,92,94,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(34,8),(1,14),(1,60),(1,4193303),(1,1020),(1,254),(1,65508),(1,994),(1,1016),(1,508),(1,992),(1,252),(1,2032),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(3,16),(1,4016),(1,16224),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,65480),(1,4064),(1,64512),(1,896),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23379218 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,70,72,92,94,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(34,8),(1,8),(1,60),(1,4193303),(1,1020),(1,254),(1,65508),(1,994),(1,1016),(1,508),(1,992),(1,252),(1,2032),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(22,2),(1,8),(5,4016),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,65480),(1,4064),(1,64512),(1,896),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27870992 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,140,144,184,186,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,8),(1,60),(1,4193303),(1,1020),(1,254),(1,65508),(1,994),(1,1016),(1,508),(1,992),(1,252),(1,2032),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(22,2),(1,8),(5,4016),(1,16256),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,65480),(1,4064),(1,64512),(1,896),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29126532 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,280,284,372,376,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(34,4),(1,14),(1,60),(1,4193303),(1,1020),(1,254),(1,65508),(1,1003),(1,1016),(1,508),(1,992),(1,252),(1,2032),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(22,10),(1,8),(1,128),(1,10),(1,12208),(1,16240),(1,4084),(1,2032),(1,16380),(1,1073519639),(1,65480),(1,4064),(1,64512),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33568964 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,32,1120,1136,1488,1500,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(36,8),(1,60),(1,4193303),(1,1020),(1,254),(1,65508),(1,994),(1,504),(1,508),(1,992),(1,252),(1,1008),(1,36363)]
noncomputable def ver := R19Ten.Physical.table [(22,2),(1,8),(3,4),(1,4016),(1,16160),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,65480),(1,3296),(1,64512),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33568964 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,32,2240,2256,3000,3008,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(34,12),(1,8),(1,60),(1,4193303),(1,1020),(1,254),(1,65508),(1,1002),(1,1016),(1,508),(1,992),(1,252),(1,2032),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(22,10),(1,8),(3,2),(1,12208),(1,16144),(1,4084),(1,2032),(1,16380),(1,1073519639),(1,65480),(1,4064),(1,64512),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36956064 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,32,2256,2272,3000,3008,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(34,4),(3,60),(1,4193303),(1,1020),(1,254),(1,65510),(1,994),(1,1016),(1,508),(1,992),(1,252),(1,2032),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(22,2),(1,8),(3,2),(1,4016),(1,16240),(1,4084),(1,2032),(1,16380),(1,1073519639),(1,65480),(1,4064),(1,64512),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36278386 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,284,288,372,376,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,4),(1,60),(1,4193303),(1,1020),(1,254),(1,65508),(1,994),(1,1016),(1,508),(1,992),(1,252),(1,2032),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(22,2),(1,8),(5,4016),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,65480),(1,4064),(1,64512),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32772302 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,4,68,70,94,96,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,14),(1,60),(1,1047575),(1,508),(1,254),(1,57312),(1,994),(1,504),(1,508),(1,1008),(1,252),(1,2032),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,224),(1,32),(1,16304),(1,16368),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,65280),(1,3808),(1,64512),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27372304 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,4,70,72,94,96,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(34,4),(1,14),(1,60),(1,1047575),(1,508),(1,254),(1,65508),(1,1002),(1,504),(1,508),(1,1008),(1,252),(1,2032),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,224),(1,32),(1,4016),(1,16240),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,65280),(1,480),(1,64512),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27372304 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,16,68,70,94,96,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(34,12),(1,14),(1,60),(1,1047575),(1,508),(1,126),(1,65508),(1,994),(1,1016),(1,508),(1,1008),(1,252),(1,2032),(1,511499),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,224),(1,32),(1,16304),(1,16368),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,65280),(1,4064),(1,63488),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30797414 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,16,68,70,94,96,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(34,12),(1,4),(1,60),(1,1047575),(1,508),(1,126),(1,8164),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2032),(1,249355),(1,188)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,224),(1,32),(1,16304),(1,16256),(1,4084),(1,2032),(1,16380),(1,1073519639),(1,65280),(1,3808),(1,63488),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30797414 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,8,272,276,376,380,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,508),(1,126),(1,8166),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2032),(1,249355)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,224),(1,62),(1,16368),(1,16368),(1,4092),(1,2032),(1,16380),(1,1073519639),(1,65280),(1,4064),(1,63488),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28611058 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,276,280,376,380,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(34,12),(1,8),(1,60),(1,1047575),(1,508),(1,126),(1,65508),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2032),(1,249355)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,224),(1,32),(1,16304),(1,16128),(1,4092),(1,2032),(1,16380),(1,1073519639),(1,65280),(1,4064),(1,63488),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33111546 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,16,1104,1112,1504,1512,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,508),(1,126),(1,8166),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2032),(1,249355)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,224),(1,62),(1,16368),(1,16368),(1,4092),(1,2032),(1,16380),(1,1073519639),(1,65280),(1,4064),(1,63488),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34299164 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,32,1112,1120,1504,1512,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(34,12),(1,14),(1,60),(1,1047575),(1,508),(1,254),(1,65508),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2032),(1,249355)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,224),(1,32),(1,16304),(1,16368),(1,4092),(1,2032),(1,16380),(1,1073519639),(1,65280),(1,4064),(1,64512),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34299164 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,1112,1120,1504,1512,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(34,4),(3,60),(1,1047575),(1,508),(1,126),(1,8164),(1,1003),(1,504),(1,508),(1,1008),(1,252),(1,2032),(1,249355)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,224),(1,34),(1,16304),(1,16368),(1,4084),(1,2032),(1,8188),(1,1073519639),(1,65280),(1,224),(1,63488),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37636168 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,1112,1120,1504,1512,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(34,4),(3,60),(1,1047575),(1,508),(1,126),(1,8164),(1,1003),(1,504),(1,508),(1,1008),(1,252),(1,1008),(1,118283)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,224),(1,34),(1,16304),(1,16272),(1,4084),(1,2032),(1,16380),(1,1073519639),(1,65280),(1,992),(1,63488),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38189036 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,552,560,756,760,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(36,12),(1,60),(1,1047575),(1,508),(1,126),(1,8164),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2032),(1,249355)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,224),(1,32),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,65280),(1,4064),(1,63488),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37265518 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,552,560,756,760,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(36,4),(1,60),(1,1047575),(1,508),(1,126),(1,8164),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2032),(1,249355)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,224),(1,32),(1,16304),(1,16256),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,65280),(1,4064),(1,63488),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38411888 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,1104,1112,1512,1520,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,60),(1,1047575),(1,508),(1,126),(1,8164),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2032),(1,249355)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,224),(1,32),(1,16304),(1,16256),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,65280),(1,4064),(1,63488),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38956366 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,1104,1112,1512,1520,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(34,4),(3,60),(1,1047575),(1,508),(1,126),(1,8164),(1,1003),(1,504),(1,508),(1,1008),(1,252),(1,1008),(1,118283)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,224),(1,34),(1,16304),(1,16272),(1,4084),(1,2032),(1,16380),(1,1073519639),(1,65280),(1,992),(1,63488),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40102736 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,32,1112,1120,1512,1520,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,1047575),(1,508),(1,126),(1,8164),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2032),(1,249355)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,224),(1,32),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,65280),(1,4064),(1,63488),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38734552 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,16,272,276,380,384,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(34,12),(1,8),(1,60),(1,1047575),(1,508),(1,126),(1,8164),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2032),(1,249355),(1,188)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,224),(1,32),(1,16304),(1,16128),(1,4084),(1,2032),(1,16380),(1,1073519639),(1,65280),(1,4064),(1,63488),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35545564 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,16,1088,1096,1520,1528,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,508),(1,126),(1,8166),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2032),(1,249355)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,224),(1,62),(1,16368),(1,16368),(1,4092),(1,2032),(1,16380),(1,1073519639),(1,65280),(1,4064),(1,63488),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37496750 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,32,1096,1104,1520,1528,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(34,12),(1,14),(1,60),(1,1047575),(1,508),(1,126),(1,8164),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2032),(1,249355)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,224),(1,32),(1,16304),(1,16368),(1,4092),(1,2032),(1,16380),(1,1073519639),(1,65280),(1,4064),(1,63488),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37496750 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,32,2192,2200,3040,3056,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,508),(1,126),(1,8166),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2032),(1,249355)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,224),(1,62),(1,16368),(1,16368),(1,4092),(1,2032),(1,16380),(1,1073519639),(1,65280),(1,4064),(1,63488),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39712200 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,64,2200,2208,3040,3056,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,1047575),(1,508),(1,126),(1,8164),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2032),(1,249355)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,224),(1,32),(1,16304),(1,16256),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,65280),(1,4064),(1,63488),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40858570 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,64,2200,2208,3040,3056,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(36,4),(1,60),(1,1047575),(1,508),(1,126),(1,8164),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2032),(1,249355)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,224),(1,48),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,65280),(1,4064),(1,63488),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40858570 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,32,1088,1096,1528,1536,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(34,12),(1,14),(1,60),(1,1047575),(1,508),(1,126),(1,8164),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2032),(1,249355),(1,188)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,224),(1,32),(1,16304),(1,16368),(1,4092),(1,2032),(1,16380),(1,1073519639),(1,65280),(1,4064),(1,63488),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40095854 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,32,1096,1104,1528,1536,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,1047575),(1,508),(1,126),(1,8164),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2032),(1,249355),(1,188)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,224),(1,32),(1,16304),(1,16256),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,65280),(1,4064),(1,63488),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41242224 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,32,2176,2192,3056,3064,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,508),(1,126),(1,8166),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2032),(1,249355),(1,188)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,224),(1,62),(1,16368),(1,16368),(1,4092),(1,2032),(1,16380),(1,1073519639),(1,65280),(1,4064),(1,63488),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41004130 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,64,2176,2192,3064,3072,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(34,12),(3,60),(1,1047575),(1,508),(1,126),(1,8164),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2032),(1,249355),(1,188)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,224),(1,32),(1,16304),(1,16256),(1,4092),(1,2032),(1,16380),(1,1073519639),(1,65280),(1,4064),(1,63488),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43579088 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,64,2176,2192,3064,3072,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(34,4),(1,8),(1,60),(1,1047575),(1,508),(1,126),(1,8164),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2032),(1,249355),(1,188)]
noncomputable def ver := R19Ten.Physical.table [(20,32),(1,14),(1,8),(1,224),(1,38),(1,16304),(1,16208),(1,4084),(1,2032),(1,16380),(1,1073519639),(1,65280),(1,4064),(1,63488),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44271436 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,1096,1104,1528,1536,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(34,4),(3,60),(1,1047575),(1,508),(1,126),(1,8164),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2032),(1,249355),(1,188)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,224),(1,32),(1,16368),(1,16128),(1,4084),(1,2032),(1,16380),(1,1073519639),(1,65280),(1,4064),(1,63488),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41820138 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,64,1096,1104,1528,1536,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,1047575),(1,508),(1,126),(1,8164),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2032),(1,249355),(1,188)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,224),(1,32),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,65280),(1,4064),(1,63488),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42150500 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,16,2208,2212,3040,3072,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(34,12),(1,8),(1,60),(1,1047575),(1,508),(1,126),(1,8164),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2032),(1,249355),(1,188)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,224),(1,32),(1,16304),(1,16128),(1,4092),(1,2032),(1,16380),(1,1073519639),(1,65280),(1,4064),(1,63488),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36712104 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,16,2212,2240,3040,3072,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(34,12),(1,6),(1,60),(1,1047575),(1,508),(1,126),(1,8164),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2032),(1,249355),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,224),(1,32),(1,16304),(1,16144),(1,4092),(1,2032),(1,16380),(1,1073519639),(1,65280),(1,2016),(1,63488),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36712104 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,64,552,556,760,768,60,63⟩
noncomputable def hor := R19Ten.Physical.table [(34,4),(1,4),(1,62),(1,1047575),(1,508),(1,126),(1,8164),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2032),(1,249355),(1,140)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,224),(1,34),(1,16304),(1,16144),(1,4092),(1,2032),(1,16380),(1,1073519639),(1,65280),(1,992),(1,63488),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39931560 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,64,552,556,760,768,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(34,12),(3,62),(1,1047575),(1,508),(1,126),(1,8166),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2032),(1,249355)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,224),(1,34),(1,16304),(1,16240),(1,4084),(1,2032),(1,16380),(1,1073519639),(1,65280),(1,4064),(1,63488),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40371538 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,16,556,560,760,768,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,60),(1,1047575),(1,508),(1,126),(1,8164),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2032),(1,249355)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,224),(1,32),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,65280),(1,4064),(1,63488),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37930764 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨40,16,70,72,94,96,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,3144727),(1,1020),(1,254),(1,65504),(1,994),(1,1016),(1,508),(1,1008),(1,508),(1,2032),(1,429579),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,224),(3,8112),(1,16256),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,131016),(1,4064),(1,64512),(1,896),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29345050 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨40,16,70,72,94,96,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(34,12),(1,4),(1,60),(1,1047575),(1,508),(1,126),(1,65508),(1,1003),(1,1016),(1,508),(1,992),(1,252),(1,2032),(1,167435),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,160),(3,8112),(1,16128),(1,4092),(1,2032),(1,16380),(1,1073519639),(1,65280),(1,4064),(1,63488),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29345050 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,16,280,284,376,380,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(34,12),(3,60),(1,1047575),(1,508),(1,126),(1,65508),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2032),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,160),(3,16304),(1,16128),(1,4092),(1,2032),(1,16380),(1,1073519639),(1,65408),(1,4064),(1,63488),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34145680 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,32,560,568,752,756,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,3144727),(1,1020),(1,254),(1,65508),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2032),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,224),(1,32),(1,8112),(1,16224),(1,4088),(1,2032),(1,16380),(1,1073519639),(1,65480),(1,4064),(1,64512),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36398288 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,32,4480,4496,6016,6032,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,4193303),(1,1020),(1,254),(1,65508),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2032),(1,249355)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,224),(1,48),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,65480),(1,4064),(1,64512),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36398288 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,32,4480,4496,6032,6048,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(34,4),(3,62),(1,2096151),(1,1020),(1,254),(1,65510),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2032),(1,249355)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,224),(1,34),(1,16304),(1,16240),(1,4084),(1,2032),(1,16380),(1,1073519639),(1,65352),(1,4064),(1,64512),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36398288 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,32,2248,2272,3008,3024,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,62),(1,4193303),(1,1020),(1,254),(1,65508),(1,1002),(1,1016),(1,508),(1,1008),(1,252),(1,2032),(1,232971)]
noncomputable def ver := R19Ten.Physical.table [(22,10),(1,8),(3,28),(1,8112),(1,16192),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,65480),(1,4064),(1,64512),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36398288 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,16,560,568,756,760,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,1047575),(1,508),(1,126),(1,32740),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2032),(1,249355)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,224),(1,32),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,65280),(1,4064),(1,63488),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35804786 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,16,280,284,380,384,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(34,12),(3,60),(1,1047575),(1,508),(1,126),(1,57316),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2032),(1,249355)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,224),(1,32),(1,16304),(1,16128),(1,4084),(1,2032),(1,16380),(1,1073519639),(1,65280),(1,4064),(1,63488),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32393206 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,16,280,284,380,384,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,4),(3,60),(1,1047575),(1,508),(1,126),(1,40932),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2032),(1,249355)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,224),(1,32),(1,16304),(1,16128),(1,4084),(1,2032),(1,16380),(1,1073519639),(1,65280),(1,4064),(1,63488),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32393206 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨80,8,142,144,188,192,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,1047575),(1,1020),(1,254),(1,57316),(1,994),(1,1016),(1,508),(1,992),(1,252),(1,2032),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(22,2),(1,8),(1,32),(3,4016),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,65416),(1,4064),(1,64512),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33989830 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L054
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,17,18,23,24,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 20420346 = true) ∧ (PieceTen.feeOK ⟨20,2,34,36,46,47,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 20420346 20756942 = true) ∧ (PieceTen.feeOK ⟨20,4,34,36,46,47,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 20756942 21506294 = true) ∧ (PieceTen.feeOK ⟨20,4,34,36,46,47,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av001 20756942 23143868 = true) ∧ (PieceTen.feeOK ⟨40,4,70,72,92,94,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av003 23143868 23379218 = true) ∧ (PieceTen.feeOK ⟨40,8,70,72,92,94,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av004 23379218 27870992 = true) ∧ (PieceTen.feeOK ⟨40,16,70,72,92,94,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p006 State.av005 27870992 29126532 = true) ∧ (PieceTen.feeOK ⟨80,16,140,144,186,188,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p007 State.av006 29126532 32772302 = true) ∧ (PieceTen.feeOK ⟨160,16,280,284,372,376,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p008 State.av007 32772302 33568964 = true) ∧ (PieceTen.feeOK ⟨640,32,1120,1136,1500,1504,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p009 State.av008 33568964 36278386 = true) ∧ (PieceTen.feeOK ⟨1280,32,2240,2256,3000,3008,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p010 State.av009 36278386 36956064 = true) ∧ (PieceTen.feeOK ⟨20,2,34,36,47,48,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av000 20420346 21690026 = true) ∧ (PieceTen.feeOK ⟨20,4,34,36,47,48,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 21690026 27372304 = true) ∧ (PieceTen.feeOK ⟨20,4,34,36,47,48,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p013 State.av011 21690026 22629866 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,17,18,23,24,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 20420346 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,2,34,36,46,47,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 20420346 20756942 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,34,36,46,47,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 20756942 21506294 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,4,34,36,46,47,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av001 20756942 23143868 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,4,70,72,92,94,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av003 23143868 23379218 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,70,72,92,94,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av004 23379218 27870992 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,70,72,92,94,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p006 State.av005 27870992 29126532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,140,144,186,188,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p007 State.av006 29126532 32772302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,280,284,372,376,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p008 State.av007 32772302 33568964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,32,1120,1136,1500,1504,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p009 State.av008 33568964 36278386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨1280,32,2240,2256,3000,3008,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p010 State.av009 36278386 36956064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨20,2,34,36,47,48,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av000 20420346 21690026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨20,4,34,36,47,48,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 21690026 27372304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20,4,34,36,47,48,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p013 State.av011 21690026 22629866 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,4,68,70,94,96,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p014 State.av013 22629866 23054932 = true) ∧ (PieceTen.feeOK ⟨40,8,68,70,94,96,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p015 State.av014 23054932 30797414 = true) ∧ (PieceTen.feeOK ⟨40,8,68,70,94,96,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p016 State.av014 23054932 27933380 = true) ∧ (PieceTen.feeOK ⟨160,8,272,276,376,380,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p017 State.av016 27933380 28611058 = true) ∧ (PieceTen.feeOK ⟨160,8,276,280,376,380,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p018 State.av016 27933380 29830762 = true) ∧ (PieceTen.feeOK ⟨160,16,276,280,376,380,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p019 State.av018 29830762 33111546 = true) ∧ (PieceTen.feeOK ⟨160,16,276,280,376,380,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p020 State.av018 29830762 33549812 = true) ∧ (PieceTen.feeOK ⟨320,16,552,560,752,756,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p021 State.av020 33549812 34299164 = true) ∧ (PieceTen.feeOK ⟨640,32,1112,1120,1504,1512,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p022 State.av021 34299164 36299892 = true) ∧ (PieceTen.feeOK ⟨640,64,1112,1120,1504,1512,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p023 State.av022 36299892 37636168 = true) ∧ (PieceTen.feeOK ⟨640,64,1112,1120,1504,1512,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p024 State.av022 36299892 38189036 = true) ∧ (PieceTen.feeOK ⟨320,16,552,560,756,760,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p025 State.av020 33549812 33812776 = true) ∧ (PieceTen.feeOK ⟨320,32,552,560,756,760,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p026 State.av025 33812776 37265518 = true) ∧ (PieceTen.feeOK ⟨320,64,552,560,756,760,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p027 State.av026 37265518 38411888 = true) ∧ (PieceTen.feeOK ⟨320,32,552,560,756,760,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p028 State.av025 33812776 37588182 = true) ∧ (PieceTen.feeOK ⟨640,32,1104,1112,1512,1520,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p029 State.av028 37588182 38956366 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨40,4,68,70,94,96,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p014 State.av013 22629866 23054932 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,8,68,70,94,96,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p015 State.av014 23054932 30797414 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,8,68,70,94,96,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p016 State.av014 23054932 27933380 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,8,272,276,376,380,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p017 State.av016 27933380 28611058 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,8,276,280,376,380,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p018 State.av016 27933380 29830762 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,16,276,280,376,380,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p019 State.av018 29830762 33111546 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,16,276,280,376,380,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p020 State.av018 29830762 33549812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,16,552,560,752,756,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p021 State.av020 33549812 34299164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,32,1112,1120,1504,1512,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p022 State.av021 34299164 36299892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,64,1112,1120,1504,1512,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p023 State.av022 36299892 37636168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,64,1112,1120,1504,1512,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p024 State.av022 36299892 38189036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,16,552,560,756,760,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p025 State.av020 33549812 33812776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,32,552,560,756,760,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p026 State.av025 33812776 37265518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,64,552,560,756,760,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p027 State.av026 37265518 38411888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,32,552,560,756,760,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p028 State.av025 33812776 37588182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,32,1104,1112,1512,1520,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p029 State.av028 37588182 38956366 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1104,1112,1512,1520,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p030 State.av029 38956366 40102736 = true) ∧ (PieceTen.feeOK ⟨640,32,1112,1120,1512,1520,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p031 State.av028 37588182 38734552 = true) ∧ (PieceTen.feeOK ⟨80,8,136,140,190,192,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p032 State.av016 27933380 30808848 = true) ∧ (PieceTen.feeOK ⟨160,8,272,276,380,384,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p033 State.av032 30808848 33448062 = true) ∧ (PieceTen.feeOK ⟨160,16,272,276,380,384,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p034 State.av033 33448062 35545564 = true) ∧ (PieceTen.feeOK ⟨160,16,272,276,380,384,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p035 State.av033 33448062 37496750 = true) ∧ (PieceTen.feeOK ⟨640,32,1096,1104,1520,1528,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p036 State.av035 37496750 39712200 = true) ∧ (PieceTen.feeOK ⟨1280,32,2200,2208,3040,3056,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p037 State.av036 39712200 40858570 = true) ∧ (PieceTen.feeOK ⟨320,16,544,552,764,768,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p038 State.av035 37496750 38102628 = true) ∧ (PieceTen.feeOK ⟨320,32,544,552,764,768,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p039 State.av038 38102628 40095854 = true) ∧ (PieceTen.feeOK ⟨640,32,1096,1104,1528,1536,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p040 State.av039 40095854 41242224 = true) ∧ (PieceTen.feeOK ⟨320,32,544,552,764,768,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p041 State.av038 38102628 40673768 = true) ∧ (PieceTen.feeOK ⟨640,32,1088,1096,1528,1536,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p042 State.av041 40673768 41004130 = true) ∧ (PieceTen.feeOK ⟨1280,32,2176,2192,3064,3072,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p043 State.av042 41004130 43579088 = true) ∧ (PieceTen.feeOK ⟨1280,64,2176,2192,3064,3072,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p044 State.av043 43579088 44271436 = true) ∧ (PieceTen.feeOK ⟨640,32,1096,1104,1528,1536,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p045 State.av041 40673768 41820138 = true) := by decide +kernel
end G002
namespace F030
theorem valid : PieceTen.feeOK ⟨640,64,1104,1112,1512,1520,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p030 State.av029 38956366 40102736 = true := And.left (G002.all)
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,32,1112,1120,1512,1520,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p031 State.av028 37588182 38734552 = true := And.left (And.right (G002.all))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨80,8,136,140,190,192,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p032 State.av016 27933380 30808848 = true := And.left (And.right (And.right (G002.all)))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,8,272,276,380,384,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p033 State.av032 30808848 33448062 = true := And.left (And.right (And.right (And.right (G002.all))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,16,272,276,380,384,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p034 State.av033 33448062 35545564 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,16,272,276,380,384,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p035 State.av033 33448062 37496750 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,32,1096,1104,1520,1528,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p036 State.av035 37496750 39712200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨1280,32,2200,2208,3040,3056,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p037 State.av036 39712200 40858570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨320,16,544,552,764,768,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p038 State.av035 37496750 38102628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,32,544,552,764,768,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p039 State.av038 38102628 40095854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,32,1096,1104,1528,1536,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p040 State.av039 40095854 41242224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,32,544,552,764,768,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p041 State.av038 38102628 40673768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨640,32,1088,1096,1528,1536,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p042 State.av041 40673768 41004130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨1280,32,2176,2192,3064,3072,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p043 State.av042 41004130 43579088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨1280,64,2176,2192,3064,3072,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p044 State.av043 43579088 44271436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,32,1096,1104,1528,1536,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p045 State.av041 40673768 41820138 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F045
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1096,1104,1528,1536,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p046 State.av045 41820138 42150500 = true) ∧ (PieceTen.feeOK ⟨160,8,276,280,380,384,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p047 State.av032 30808848 33812776 = true) ∧ (PieceTen.feeOK ⟨160,16,276,280,380,384,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p048 State.av047 33812776 36712104 = true) ∧ (PieceTen.feeOK ⟨160,16,276,280,380,384,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p049 State.av047 33812776 37930764 = true) ∧ (PieceTen.feeOK ⟨320,16,552,556,760,768,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p050 State.av049 37930764 39338058 = true) ∧ (PieceTen.feeOK ⟨320,64,552,556,760,768,60,63⟩ (712652459/1000000000) (145907441/200000000) (182384301/250000000) State.p051 State.av050 39338058 39931560 = true) ∧ (PieceTen.feeOK ⟨320,64,552,556,760,768,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p052 State.av050 39338058 40371538 = true) ∧ (PieceTen.feeOK ⟨40,4,70,72,94,96,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p053 State.av013 22629866 27121640 = true) ∧ (PieceTen.feeOK ⟨40,8,70,72,94,96,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p054 State.av053 27121640 29345050 = true) ∧ (PieceTen.feeOK ⟨40,8,70,72,94,96,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p055 State.av053 27121640 32393206 = true) ∧ (PieceTen.feeOK ⟨160,16,280,284,376,380,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p056 State.av055 32393206 34145680 = true) ∧ (PieceTen.feeOK ⟨160,16,280,284,376,380,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p057 State.av055 32393206 35804786 = true) ∧ (PieceTen.feeOK ⟨320,32,560,568,752,756,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p058 State.av057 35804786 36398288 = true) ∧ (PieceTen.feeOK ⟨320,32,560,568,752,756,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p059 State.av057 35804786 36398288 = true) ∧ (PieceTen.feeOK ⟨80,8,142,144,188,192,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p060 State.av055 32393206 33989830 = true) := by decide +kernel
end G003
namespace F046
theorem valid : PieceTen.feeOK ⟨640,64,1096,1104,1528,1536,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p046 State.av045 41820138 42150500 = true := And.left (G003.all)
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨160,8,276,280,380,384,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p047 State.av032 30808848 33812776 = true := And.left (And.right (G003.all))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨160,16,276,280,380,384,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p048 State.av047 33812776 36712104 = true := And.left (And.right (And.right (G003.all)))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨160,16,276,280,380,384,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p049 State.av047 33812776 37930764 = true := And.left (And.right (And.right (And.right (G003.all))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨320,16,552,556,760,768,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p050 State.av049 37930764 39338058 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨320,64,552,556,760,768,60,63⟩ (712652459/1000000000) (145907441/200000000) (182384301/250000000) State.p051 State.av050 39338058 39931560 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨320,64,552,556,760,768,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p052 State.av050 39338058 40371538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨40,4,70,72,94,96,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p053 State.av013 22629866 27121640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨40,8,70,72,94,96,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p054 State.av053 27121640 29345050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨40,8,70,72,94,96,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p055 State.av053 27121640 32393206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨160,16,280,284,376,380,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p056 State.av055 32393206 34145680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨160,16,280,284,376,380,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p057 State.av055 32393206 35804786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨320,32,560,568,752,756,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p058 State.av057 35804786 36398288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨320,32,560,568,752,756,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p059 State.av057 35804786 36398288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨80,8,142,144,188,192,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p060 State.av055 32393206 33989830 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F060
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,34,36,46,47,2,3⟩ State.av002 21506294 := L000.paid State.av002
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,34,36,46,47,2,3⟩ State.av001 20756942 := PieceTen.fee F002.valid n0005
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,68,70,92,94,24,31⟩ State.av003 23143868 := L001.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,68,70,92,94,31,32⟩ State.av003 23143868 := L002.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,4,68,70,92,94,3,4⟩ State.av003 23143868 := PieceTen.cutT 8 (by decide) 31 n0009 n0010
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,70,72,92,94,6,7⟩ State.av004 23379218 := L003.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,70,72,92,94,14,15⟩ State.av005 27870992 := L004.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,140,144,184,186,15,16⟩ State.av006 29126532 := L005.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,280,284,372,376,30,31⟩ State.av008 33568964 := L006.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,32,1120,1136,1488,1500,31,32⟩ State.av008 33568964 := L007.paid State.av008
theorem n0030 : PieceTen.Good Runs10.All.table ⟨1280,32,2240,2256,3000,3008,31,32⟩ State.av010 36956064 := L008.paid State.av010
theorem n0029 : PieceTen.Good Runs10.All.table ⟨1280,32,2240,2256,3000,3008,31,32⟩ State.av009 36278386 := PieceTen.fee F010.valid n0030
theorem n0031 : PieceTen.Good Runs10.All.table ⟨1280,32,2256,2272,3000,3008,31,32⟩ State.av009 36278386 := L009.paid State.av009
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,32,1120,1136,1500,1504,31,32⟩ State.av009 36278386 := PieceTen.cutX 2 (by decide) 2256 n0029 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,32,1120,1136,1500,1504,31,32⟩ State.av008 33568964 := PieceTen.fee F009.valid n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,280,284,372,376,31,32⟩ State.av008 33568964 := PieceTen.cutY 4 (by decide) 1500 n0026 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,280,284,372,376,15,16⟩ State.av008 33568964 := PieceTen.cutT 2 (by decide) 31 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,280,284,372,376,15,16⟩ State.av007 32772302 := PieceTen.fee F008.valid n0023
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,284,288,372,376,15,16⟩ State.av007 32772302 := L010.paid State.av007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,140,144,186,188,15,16⟩ State.av007 32772302 := PieceTen.cutX 2 (by decide) 284 n0022 n0032
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,140,144,186,188,15,16⟩ State.av006 29126532 := PieceTen.fee F007.valid n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,70,72,92,94,15,16⟩ State.av006 29126532 := PieceTen.cutY 2 (by decide) 186 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,70,72,92,94,15,16⟩ State.av005 27870992 := PieceTen.fee F006.valid n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,70,72,92,94,7,8⟩ State.av005 27870992 := PieceTen.cutT 2 (by decide) 15 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,70,72,92,94,7,8⟩ State.av004 23379218 := PieceTen.fee F005.valid n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,4,70,72,92,94,3,4⟩ State.av004 23379218 := PieceTen.cutT 2 (by decide) 7 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,4,70,72,92,94,3,4⟩ State.av003 23143868 := PieceTen.fee F004.valid n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,34,36,46,47,3,4⟩ State.av003 23143868 := PieceTen.cutX 2 (by decide) 70 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,4,34,36,46,47,3,4⟩ State.av001 20756942 := PieceTen.fee F003.valid n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,2,34,36,46,47,1,2⟩ State.av001 20756942 := PieceTen.cutT 2 (by decide) 3 n0004 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,2,34,36,46,47,1,2⟩ State.av000 20420346 := PieceTen.fee F001.valid n0003
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,4,68,70,94,96,2,3⟩ State.av012 27372304 := L011.paid State.av012
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,4,70,72,94,96,2,3⟩ State.av012 27372304 := L012.paid State.av012
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,4,34,36,47,48,2,3⟩ State.av012 27372304 := PieceTen.cutX 2 (by decide) 70 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,4,34,36,47,48,2,3⟩ State.av011 21690026 := PieceTen.fee F012.valid n0036
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,16,68,70,94,96,12,13⟩ State.av015 30797414 := L013.paid State.av015
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,16,68,70,94,96,13,14⟩ State.av015 30797414 := L014.paid State.av015
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,94,96,6,7⟩ State.av015 30797414 := PieceTen.cutT 2 (by decide) 13 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,94,96,6,7⟩ State.av014 23054932 := PieceTen.fee F015.valid n0044
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,8,272,276,376,380,7,8⟩ State.av017 28611058 := L015.paid State.av017
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,8,272,276,376,380,7,8⟩ State.av016 27933380 := PieceTen.fee F017.valid n0051
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,276,280,376,380,14,15⟩ State.av019 33111546 := L016.paid State.av019
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,16,276,280,376,380,14,15⟩ State.av018 29830762 := PieceTen.fee F019.valid n0055
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,16,1104,1112,1504,1512,15,16⟩ State.av021 34299164 := L017.paid State.av021
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,32,1112,1120,1504,1512,30,31⟩ State.av021 34299164 := L018.paid State.av021
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,64,1112,1120,1504,1512,62,63⟩ State.av023 37636168 := L019.paid State.av023
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,64,1112,1120,1504,1512,62,63⟩ State.av022 36299892 := PieceTen.fee F023.valid n0066
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,64,1112,1120,1504,1512,63,64⟩ State.av024 38189036 := L020.paid State.av024
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,64,1112,1120,1504,1512,63,64⟩ State.av022 36299892 := PieceTen.fee F024.valid n0068
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,32,1112,1120,1504,1512,31,32⟩ State.av022 36299892 := PieceTen.cutT 2 (by decide) 63 n0065 n0067
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,32,1112,1120,1504,1512,31,32⟩ State.av021 34299164 := PieceTen.fee F022.valid n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,16,1112,1120,1504,1512,15,16⟩ State.av021 34299164 := PieceTen.cutT 2 (by decide) 31 n0062 n0063
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,16,552,560,752,756,15,16⟩ State.av021 34299164 := PieceTen.cutX 2 (by decide) 1112 n0060 n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,16,552,560,752,756,15,16⟩ State.av020 33549812 := PieceTen.fee F021.valid n0059
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,64,552,560,756,760,60,61⟩ State.av026 37265518 := L021.paid State.av026
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,64,552,560,756,760,61,62⟩ State.av027 38411888 := L022.paid State.av027
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,64,552,560,756,760,61,62⟩ State.av026 37265518 := PieceTen.fee F027.valid n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,32,552,560,756,760,30,31⟩ State.av026 37265518 := PieceTen.cutT 2 (by decide) 61 n0073 n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,32,552,560,756,760,30,31⟩ State.av025 33812776 := PieceTen.fee F026.valid n0072
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,64,1104,1112,1512,1520,62,63⟩ State.av029 38956366 := L023.paid State.av029
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,64,1104,1112,1512,1520,63,64⟩ State.av030 40102736 := L024.paid State.av030
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,64,1104,1112,1512,1520,63,64⟩ State.av029 38956366 := PieceTen.fee F030.valid n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,32,1104,1112,1512,1520,31,32⟩ State.av029 38956366 := PieceTen.cutT 2 (by decide) 63 n0080 n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,32,1104,1112,1512,1520,31,32⟩ State.av028 37588182 := PieceTen.fee F029.valid n0079
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,32,1112,1120,1512,1520,31,32⟩ State.av031 38734552 := L025.paid State.av031
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,32,1112,1120,1512,1520,31,32⟩ State.av028 37588182 := PieceTen.fee F031.valid n0084
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,32,552,560,756,760,31,32⟩ State.av028 37588182 := PieceTen.cutX 2 (by decide) 1112 n0078 n0083
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,32,552,560,756,760,31,32⟩ State.av025 33812776 := PieceTen.fee F028.valid n0077
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,16,552,560,756,760,15,16⟩ State.av025 33812776 := PieceTen.cutT 2 (by decide) 31 n0071 n0076
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,16,552,560,756,760,15,16⟩ State.av020 33549812 := PieceTen.fee F025.valid n0070
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,16,276,280,376,380,15,16⟩ State.av020 33549812 := PieceTen.cutY 2 (by decide) 756 n0058 n0069
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,16,276,280,376,380,15,16⟩ State.av018 29830762 := PieceTen.fee F020.valid n0057
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,8,276,280,376,380,7,8⟩ State.av018 29830762 := PieceTen.cutT 2 (by decide) 15 n0054 n0056
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,8,276,280,376,380,7,8⟩ State.av016 27933380 := PieceTen.fee F018.valid n0053
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,8,136,140,188,190,7,8⟩ State.av016 27933380 := PieceTen.cutX 2 (by decide) 276 n0050 n0052
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,16,272,276,380,384,14,15⟩ State.av034 35545564 := L026.paid State.av034
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,16,272,276,380,384,14,15⟩ State.av033 33448062 := PieceTen.fee F034.valid n0090
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,16,1088,1096,1520,1528,15,16⟩ State.av035 37496750 := L027.paid State.av035
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,32,1096,1104,1520,1528,30,31⟩ State.av035 37496750 := L028.paid State.av035
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,32,2192,2200,3040,3056,31,32⟩ State.av036 39712200 := L029.paid State.av036
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,64,2200,2208,3040,3056,62,63⟩ State.av037 40858570 := L030.paid State.av037
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,64,2200,2208,3040,3056,63,64⟩ State.av037 40858570 := L031.paid State.av037
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,32,2200,2208,3040,3056,31,32⟩ State.av037 40858570 := PieceTen.cutT 2 (by decide) 63 n0102 n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,32,2200,2208,3040,3056,31,32⟩ State.av036 39712200 := PieceTen.fee F037.valid n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,32,1096,1104,1520,1528,31,32⟩ State.av036 39712200 := PieceTen.cutX 2 (by decide) 2200 n0099 n0100
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,32,1096,1104,1520,1528,31,32⟩ State.av035 37496750 := PieceTen.fee F036.valid n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,16,1096,1104,1520,1528,15,16⟩ State.av035 37496750 := PieceTen.cutT 2 (by decide) 31 n0096 n0097
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,16,544,552,760,764,15,16⟩ State.av035 37496750 := PieceTen.cutX 2 (by decide) 1096 n0094 n0095
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,32,1088,1096,1528,1536,30,31⟩ State.av039 40095854 := L032.paid State.av039
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,32,1096,1104,1528,1536,30,31⟩ State.av040 41242224 := L033.paid State.av040
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,32,1096,1104,1528,1536,30,31⟩ State.av039 40095854 := PieceTen.fee F040.valid n0110
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,32,544,552,764,768,30,31⟩ State.av039 40095854 := PieceTen.cutX 2 (by decide) 1096 n0108 n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,32,544,552,764,768,30,31⟩ State.av038 38102628 := PieceTen.fee F039.valid n0107
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,32,2176,2192,3056,3064,31,32⟩ State.av042 41004130 := L034.paid State.av042
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,64,2176,2192,3064,3072,62,63⟩ State.av043 43579088 := L035.paid State.av043
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,64,2176,2192,3064,3072,63,64⟩ State.av044 44271436 := L036.paid State.av044
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,64,2176,2192,3064,3072,63,64⟩ State.av043 43579088 := PieceTen.fee F044.valid n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,32,2176,2192,3064,3072,31,32⟩ State.av043 43579088 := PieceTen.cutT 2 (by decide) 63 n0118 n0119
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,32,2176,2192,3064,3072,31,32⟩ State.av042 41004130 := PieceTen.fee F043.valid n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,32,1088,1096,1528,1536,31,32⟩ State.av042 41004130 := PieceTen.cutY 2 (by decide) 3064 n0115 n0116
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,32,1088,1096,1528,1536,31,32⟩ State.av041 40673768 := PieceTen.fee F042.valid n0114
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,64,1096,1104,1528,1536,62,63⟩ State.av045 41820138 := L037.paid State.av045
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,64,1096,1104,1528,1536,63,64⟩ State.av046 42150500 := L038.paid State.av046
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,64,1096,1104,1528,1536,63,64⟩ State.av045 41820138 := PieceTen.fee F046.valid n0125
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,32,1096,1104,1528,1536,31,32⟩ State.av045 41820138 := PieceTen.cutT 2 (by decide) 63 n0123 n0124
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,32,1096,1104,1528,1536,31,32⟩ State.av041 40673768 := PieceTen.fee F045.valid n0122
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,32,544,552,764,768,31,32⟩ State.av041 40673768 := PieceTen.cutX 2 (by decide) 1096 n0113 n0121
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,32,544,552,764,768,31,32⟩ State.av038 38102628 := PieceTen.fee F041.valid n0112
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,16,544,552,764,768,15,16⟩ State.av038 38102628 := PieceTen.cutT 2 (by decide) 31 n0106 n0111
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,16,544,552,764,768,15,16⟩ State.av035 37496750 := PieceTen.fee F038.valid n0105
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,16,272,276,380,384,15,16⟩ State.av035 37496750 := PieceTen.cutY 2 (by decide) 764 n0093 n0104
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,16,272,276,380,384,15,16⟩ State.av033 33448062 := PieceTen.fee F035.valid n0092
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,8,272,276,380,384,7,8⟩ State.av033 33448062 := PieceTen.cutT 2 (by decide) 15 n0089 n0091
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,8,272,276,380,384,7,8⟩ State.av032 30808848 := PieceTen.fee F033.valid n0088
theorem n0130 : PieceTen.Good Runs10.All.table ⟨1280,16,2208,2212,3040,3072,14,15⟩ State.av048 36712104 := L039.paid State.av048
theorem n0131 : PieceTen.Good Runs10.All.table ⟨1280,16,2212,2240,3040,3072,14,15⟩ State.av048 36712104 := L040.paid State.av048
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,16,276,280,380,384,14,15⟩ State.av048 36712104 := PieceTen.cutX 8 (by decide) 2212 n0130 n0131
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,16,276,280,380,384,14,15⟩ State.av047 33812776 := PieceTen.fee F048.valid n0129
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,64,552,556,760,768,60,63⟩ State.av051 39931560 := L041.paid State.av051
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,64,552,556,760,768,60,63⟩ State.av050 39338058 := PieceTen.fee F051.valid n0137
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,64,552,556,760,768,63,64⟩ State.av052 40371538 := L042.paid State.av052
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,64,552,556,760,768,63,64⟩ State.av050 39338058 := PieceTen.fee F052.valid n0139
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,16,552,556,760,768,15,16⟩ State.av050 39338058 := PieceTen.cutT 4 (by decide) 63 n0136 n0138
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,16,552,556,760,768,15,16⟩ State.av049 37930764 := PieceTen.fee F050.valid n0135
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,16,556,560,760,768,15,16⟩ State.av049 37930764 := L043.paid State.av049
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,16,276,280,380,384,15,16⟩ State.av049 37930764 := PieceTen.cutX 2 (by decide) 556 n0134 n0140
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,16,276,280,380,384,15,16⟩ State.av047 33812776 := PieceTen.fee F049.valid n0133
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,8,276,280,380,384,7,8⟩ State.av047 33812776 := PieceTen.cutT 2 (by decide) 15 n0128 n0132
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,8,276,280,380,384,7,8⟩ State.av032 30808848 := PieceTen.fee F047.valid n0127
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,8,136,140,190,192,7,8⟩ State.av032 30808848 := PieceTen.cutX 2 (by decide) 276 n0087 n0126
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,8,136,140,190,192,7,8⟩ State.av016 27933380 := PieceTen.fee F032.valid n0086
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,94,96,7,8⟩ State.av016 27933380 := PieceTen.cutY 2 (by decide) 190 n0049 n0085
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,94,96,7,8⟩ State.av014 23054932 := PieceTen.fee F016.valid n0048
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,4,68,70,94,96,3,4⟩ State.av014 23054932 := PieceTen.cutT 2 (by decide) 7 n0043 n0047
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,4,68,70,94,96,3,4⟩ State.av013 22629866 := PieceTen.fee F014.valid n0042
theorem n0145 : PieceTen.Good Runs10.All.table ⟨40,16,70,72,94,96,12,13⟩ State.av054 29345050 := L044.paid State.av054
theorem n0146 : PieceTen.Good Runs10.All.table ⟨40,16,70,72,94,96,13,14⟩ State.av054 29345050 := L045.paid State.av054
theorem n0144 : PieceTen.Good Runs10.All.table ⟨40,8,70,72,94,96,6,7⟩ State.av054 29345050 := PieceTen.cutT 2 (by decide) 13 n0145 n0146
theorem n0143 : PieceTen.Good Runs10.All.table ⟨40,8,70,72,94,96,6,7⟩ State.av053 27121640 := PieceTen.fee F054.valid n0144
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,16,280,284,376,380,14,15⟩ State.av056 34145680 := L046.paid State.av056
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,16,280,284,376,380,14,15⟩ State.av055 32393206 := PieceTen.fee F056.valid n0152
theorem n0157 : PieceTen.Good Runs10.All.table ⟨320,32,560,568,752,756,30,31⟩ State.av058 36398288 := L047.paid State.av058
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,32,560,568,752,756,30,31⟩ State.av057 35804786 := PieceTen.fee F058.valid n0157
theorem n0161 : PieceTen.Good Runs10.All.table ⟨2560,32,4480,4496,6016,6032,31,32⟩ State.av059 36398288 := L048.paid State.av059
theorem n0162 : PieceTen.Good Runs10.All.table ⟨2560,32,4480,4496,6032,6048,31,32⟩ State.av059 36398288 := L049.paid State.av059
theorem n0160 : PieceTen.Good Runs10.All.table ⟨1280,32,2240,2248,3008,3024,31,32⟩ State.av059 36398288 := PieceTen.cutY 2 (by decide) 6032 n0161 n0162
theorem n0163 : PieceTen.Good Runs10.All.table ⟨1280,32,2248,2272,3008,3024,31,32⟩ State.av059 36398288 := L050.paid State.av059
theorem n0159 : PieceTen.Good Runs10.All.table ⟨320,32,560,568,752,756,31,32⟩ State.av059 36398288 := PieceTen.cutX 4 (by decide) 2248 n0160 n0163
theorem n0158 : PieceTen.Good Runs10.All.table ⟨320,32,560,568,752,756,31,32⟩ State.av057 35804786 := PieceTen.fee F059.valid n0159
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,16,560,568,752,756,15,16⟩ State.av057 35804786 := PieceTen.cutT 2 (by decide) 31 n0156 n0158
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,16,560,568,756,760,15,16⟩ State.av057 35804786 := L051.paid State.av057
theorem n0154 : PieceTen.Good Runs10.All.table ⟨160,16,280,284,376,380,15,16⟩ State.av057 35804786 := PieceTen.cutY 2 (by decide) 756 n0155 n0164
theorem n0153 : PieceTen.Good Runs10.All.table ⟨160,16,280,284,376,380,15,16⟩ State.av055 32393206 := PieceTen.fee F057.valid n0154
theorem n0150 : PieceTen.Good Runs10.All.table ⟨160,8,280,284,376,380,7,8⟩ State.av055 32393206 := PieceTen.cutT 2 (by decide) 15 n0151 n0153
theorem n0166 : PieceTen.Good Runs10.All.table ⟨160,16,280,284,380,384,14,15⟩ State.av055 32393206 := L052.paid State.av055
theorem n0167 : PieceTen.Good Runs10.All.table ⟨160,16,280,284,380,384,15,16⟩ State.av055 32393206 := L053.paid State.av055
theorem n0165 : PieceTen.Good Runs10.All.table ⟨160,8,280,284,380,384,7,8⟩ State.av055 32393206 := PieceTen.cutT 2 (by decide) 15 n0166 n0167
theorem n0149 : PieceTen.Good Runs10.All.table ⟨80,8,140,142,188,192,7,8⟩ State.av055 32393206 := PieceTen.cutY 2 (by decide) 380 n0150 n0165
theorem n0169 : PieceTen.Good Runs10.All.table ⟨80,8,142,144,188,192,7,8⟩ State.av060 33989830 := L054.paid State.av060
theorem n0168 : PieceTen.Good Runs10.All.table ⟨80,8,142,144,188,192,7,8⟩ State.av055 32393206 := PieceTen.fee F060.valid n0169
theorem n0148 : PieceTen.Good Runs10.All.table ⟨40,8,70,72,94,96,7,8⟩ State.av055 32393206 := PieceTen.cutX 2 (by decide) 142 n0149 n0168
theorem n0147 : PieceTen.Good Runs10.All.table ⟨40,8,70,72,94,96,7,8⟩ State.av053 27121640 := PieceTen.fee F055.valid n0148
theorem n0142 : PieceTen.Good Runs10.All.table ⟨40,4,70,72,94,96,3,4⟩ State.av053 27121640 := PieceTen.cutT 2 (by decide) 7 n0143 n0147
theorem n0141 : PieceTen.Good Runs10.All.table ⟨40,4,70,72,94,96,3,4⟩ State.av013 22629866 := PieceTen.fee F053.valid n0142
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,4,34,36,47,48,3,4⟩ State.av013 22629866 := PieceTen.cutX 2 (by decide) 70 n0041 n0141
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20,4,34,36,47,48,3,4⟩ State.av011 21690026 := PieceTen.fee F013.valid n0040
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,2,34,36,47,48,1,2⟩ State.av011 21690026 := PieceTen.cutT 2 (by decide) 3 n0035 n0039
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,2,34,36,47,48,1,2⟩ State.av000 20420346 := PieceTen.fee F011.valid n0034
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,17,18,23,24,1,2⟩ State.av000 20420346 := PieceTen.cutY 2 (by decide) 47 n0002 n0033
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,17,18,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,23,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,17,18,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_17_23_4
