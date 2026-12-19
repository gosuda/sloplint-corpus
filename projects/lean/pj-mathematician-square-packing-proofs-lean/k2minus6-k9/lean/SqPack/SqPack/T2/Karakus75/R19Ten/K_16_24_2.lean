import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_16_24_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,19,14,0,5,6,5,9,14,14,3,18,9,2,15,1,25,20,12,16,10,30,15,8,8,4,10,13,5,0,4,9,9,7,13,2,2,22,7,4,8,4,20,2,4,4,28,0,17,2,5,8,10,30,13,9,15,6,5,2,29,6,25,12,0,14,10,4,21,6,23,13,9,31,16,4,15,7,24,22,18,9,8,8,15,9,3,18,2,10,2,66]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,0,1,0,0,0,1,3,0,0,0,0,1,1,2,1,3,0,0,1,1,1,3,1,0,0,4,0,0,1,1,2,0,2,0,2,1,1,0,0,1,0,1,0,4,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [13,5,8,11]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [19,12]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [11]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,22]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [29]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [30]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [17]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [13,2,2,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [23,4]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,0,4,23]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [0,0,0,2,0,1,0,4,1,3,2,6]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4,8,3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [19,12]
noncomputable def av014 := keep p014 av001
def p015 : List ℕ := [19,5]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [17,3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3,5,1,6]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [17]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [5]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [21]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [20,4]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [11,5,2,13]
noncomputable def av022 := keep p022 av014
def p023 : List ℕ := [3,0,0,3,0,0,6,4,2,0,7]
noncomputable def av023 := keep p023 av000
def p024 : List ℕ := [18]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [12,15,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [9,0,4,2,1,0,0,2,1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,1,1,0,0,0,16]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [9,12,0,3,3,0]
noncomputable def av028 := keep p028 av023
end State
namespace L000
def region : Geom := ⟨40,16,64,68,96,97,2,3⟩
noncomputable def hor := Physical.table [(38,2),(1,1047575),(1,510),(1,126),(1,4068),(1,235),(1,504),(1,124),(1,1008),(1,252),(1,2040),(1,3)]
noncomputable def ver := Physical.table [(22,2),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27810642 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,512,520,776,780,4,5⟩
noncomputable def hor := Physical.table [(40,1047575),(1,510),(1,126),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2040),(1,263169)]
noncomputable def ver := Physical.table [(22,10),(1,8),(1,496),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31319966 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,512,520,780,784,8,9⟩
noncomputable def hor := Physical.table [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,521)]
noncomputable def ver := Physical.table [(22,14),(1,8),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073257495),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31319966 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,512,520,780,784,9,10⟩
noncomputable def hor := Physical.table [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2040),(1,3083)]
noncomputable def ver := Physical.table [(22,10),(1,8),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073219607),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31319966 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,520,528,776,780,4,5⟩
noncomputable def hor := Physical.table [(38,2),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2040),(1,1027)]
noncomputable def ver := Physical.table [(22,2),(1,8),(1,496),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30205510 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,32,1040,1056,1560,1564,4,5⟩
noncomputable def hor := Physical.table [(40,1047575),(1,1022),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2040),(1,263171)]
noncomputable def ver := Physical.table [(24,8),(1,496),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,130880),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30205510 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,32,1040,1056,1564,1568,4,5⟩
noncomputable def hor := Physical.table [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,263179)]
noncomputable def ver := Physical.table [(22,2),(1,8),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073219607),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30205510 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,264,272,388,390,4,5⟩
noncomputable def hor := Physical.table [(38,2),(1,2096151),(1,1022),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2040),(1,1035)]
noncomputable def ver := Physical.table [(24,8),(1,496),(1,190),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,65280),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29926562 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,264,272,390,392,8,9⟩
noncomputable def hor := Physical.table [(40,1047575),(1,1020),(1,126),(1,4064),(1,224),(1,504),(1,508),(1,1008),(1,508),(1,2040),(1,525323)]
noncomputable def ver := Physical.table [(26,496),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29926562 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,264,272,390,392,9,10⟩
noncomputable def hor := Physical.table [(40,1047575),(1,1020),(1,126),(1,4064),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2040),(1,1836043)]
noncomputable def ver := Physical.table [(24,8),(1,496),(1,126),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29926562 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,512,520,776,780,5,6⟩
noncomputable def hor := Physical.table [(38,2),(1,1047575),(1,510),(1,126),(1,4068),(1,227),(1,504),(1,124),(1,1008),(1,252),(1,2040),(1,3081)]
noncomputable def ver := Physical.table [(22,14),(1,8),(1,496),(1,190),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073482775),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29484256 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,520,528,776,780,5,6⟩
noncomputable def hor := Physical.table [(38,2),(1,1047575),(1,1022),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2040),(1,1538)]
noncomputable def ver := Physical.table [(24,8),(1,496),(1,62),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,65480),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29484256 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,256,264,390,392,5,6⟩
noncomputable def hor := Physical.table [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2040),(1,34315)]
noncomputable def ver := Physical.table [(22,2),(1,8),(1,496),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072728087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30975998 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,264,272,388,390,5,6⟩
noncomputable def hor := Physical.table [(38,2),(1,1047575),(1,1022),(1,126),(1,4068),(1,482),(1,504),(1,508),(1,1008),(1,252),(1,2040),(1,132107)]
noncomputable def ver := Physical.table [(24,8),(1,496),(1,190),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30325140 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,528,544,780,782,5,6⟩
noncomputable def hor := Physical.table [(38,2),(1,1047575),(1,1020),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2040),(1,132107)]
noncomputable def ver := Physical.table [(24,8),(1,496),(1,190),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,196352),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34381350 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,528,544,782,784,5,6⟩
noncomputable def hor := Physical.table [(38,2),(1,1047575),(1,1020),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2040),(1,132619)]
noncomputable def ver := Physical.table [(24,8),(1,496),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073253399),(1,130816),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36489168 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,256,264,384,386,6,7⟩
noncomputable def hor := Physical.table [(38,2),(1,1047575),(1,510),(1,126),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2032),(1,32771)]
noncomputable def ver := Physical.table [(22,14),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29424132 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,256,264,386,388,6,7⟩
noncomputable def hor := Physical.table [(38,2),(1,1047575),(1,510),(1,126),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2032),(1,164875)]
noncomputable def ver := Physical.table [(22,14),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073257495),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29424132 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,512,520,768,772,14,15⟩
noncomputable def hor := Physical.table [(38,2),(1,1047575),(1,510),(1,126),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2032),(1,34816)]
noncomputable def ver := Physical.table [(20,268435456),(1,14),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,65288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33320376 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,520,528,768,772,14,15⟩
noncomputable def hor := Physical.table [(38,2),(1,4193303),(1,1020),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2032),(1,427019)]
noncomputable def ver := Physical.table [(22,10),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,65480),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32211730 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,256,264,386,388,14,15⟩
noncomputable def hor := Physical.table [(38,2),(1,1047575),(1,510),(1,126),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2040),(1,429579)]
noncomputable def ver := Physical.table [(22,14),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31202798 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,64,128,132,192,194,15,16⟩
noncomputable def hor := Physical.table [(38,2),(1,1047575),(1,508),(1,126),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2032),(1,167435)]
noncomputable def ver := Physical.table [(20,268435456),(1,14),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32250080 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,16,132,136,192,194,3,4⟩
noncomputable def hor := Physical.table [(38,2),(1,1047575),(1,1020),(1,126),(1,4064),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2032),(1,1035)]
noncomputable def ver := Physical.table [(24,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,130888),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28902638 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,16,128,132,194,196,3,4⟩
noncomputable def hor := Physical.table [(38,2),(1,1047575),(1,1022),(1,126),(1,4068),(1,234),(1,504),(1,380),(1,1008),(1,252),(1,2040),(1,429579)]
noncomputable def ver := Physical.table [(22,2),(1,8),(1,496),(1,190),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,65280),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29381678 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,264,272,388,390,6,7⟩
noncomputable def hor := Physical.table [(38,2),(1,1047575),(1,1020),(1,126),(1,4064),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2040),(1,132107)]
noncomputable def ver := Physical.table [(24,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073485847),(1,65280),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29381678 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,264,272,388,390,7,8⟩
noncomputable def hor := Physical.table [(38,2),(1,1047575),(1,1020),(1,126),(1,4064),(1,482),(1,504),(1,508),(1,1008),(1,508),(1,2032),(1,429579)]
noncomputable def ver := Physical.table [(24,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29381678 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,16,264,272,390,392,3,4⟩
noncomputable def hor := Physical.table [(38,2),(1,1047575),(1,1020),(1,126),(1,4064),(1,482),(1,504),(1,508),(1,1008),(1,508),(1,2040),(1,2002443)]
noncomputable def ver := Physical.table [(24,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29381678 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,16,256,260,392,396,2,3⟩
noncomputable def hor := Physical.table [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,429579)]
noncomputable def ver := Physical.table [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16376),(1,1072699415),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34950428 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,16,260,264,392,396,2,3⟩
noncomputable def hor := Physical.table [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,429067)]
noncomputable def ver := Physical.table [(24,8),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16376),(1,1072696343),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34950428 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,528,544,784,786,8,9⟩
noncomputable def hor := Physical.table [(40,1047575),(1,1022),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,1573899)]
noncomputable def ver := Physical.table [(24,8),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072994327),(1,130816),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33659868 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,528,544,786,788,8,9⟩
noncomputable def hor := Physical.table [(40,1047575),(1,1020),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,658443)]
noncomputable def ver := Physical.table [(24,8),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072696343),(1,130816),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33659868 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,1056,1088,1568,1570,9,10⟩
noncomputable def hor := Physical.table [(40,1047575),(1,1020),(1,126),(1,4064),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,918539)]
noncomputable def ver := Physical.table [(26,496),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073486871),(1,261888),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33659868 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,1056,1088,1570,1572,9,10⟩
noncomputable def hor := Physical.table [(40,1047575),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2002443)]
noncomputable def ver := Physical.table [(26,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33659868 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,528,544,786,788,9,10⟩
noncomputable def hor := Physical.table [(40,1047575),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2002443)]
noncomputable def ver := Physical.table [(26,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33659868 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,32,264,272,392,394,5,6⟩
noncomputable def hor := Physical.table [(38,2),(1,1047575),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,1008),(1,508),(1,2040),(1,2002443)]
noncomputable def ver := Physical.table [(26,496),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33659868 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,16,264,272,394,396,2,3⟩
noncomputable def hor := Physical.table [(40,1047575),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2002443)]
noncomputable def ver := Physical.table [(24,48),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072728087),(1,261888),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33659868 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨40,16,64,68,98,99,3,4⟩
noncomputable def hor := Physical.table [(40,523287),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,380),(1,1008),(1,252),(1,2040),(1,429579)]
noncomputable def ver := Physical.table [(22,10),(1,8),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28572222 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨40,16,64,68,99,100,2,3⟩
noncomputable def hor := Physical.table [(40,392215),(1,508),(1,126),(1,4068),(1,226),(1,504),(1,252),(1,1008),(1,252),(1,2044),(1,953867)]
noncomputable def ver := Physical.table [(24,48),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32088202 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨40,16,64,68,99,100,3,4⟩
noncomputable def hor := Physical.table [(40,261143),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,445963)]
noncomputable def ver := Physical.table [(22,2),(1,8),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32088202 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L038
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,16,17,24,25,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 24355466 = true) ∧ (PieceTen.feeOK ⟨20,8,32,34,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 24355466 26304728 = true) ∧ (PieceTen.feeOK ⟨20,16,32,34,48,49,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 26304728 27810642 = true) ∧ (PieceTen.feeOK ⟨40,32,64,68,97,98,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 27810642 28923440 = true) ∧ (PieceTen.feeOK ⟨80,32,128,132,194,196,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 28923440 29202388 = true) ∧ (PieceTen.feeOK ⟨160,32,256,260,388,392,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 29202388 31319966 = true) ∧ (PieceTen.feeOK ⟨160,32,260,264,388,392,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av004 29202388 30205510 = true) ∧ (PieceTen.feeOK ⟨80,32,132,136,194,196,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av003 28923440 29926562 = true) ∧ (PieceTen.feeOK ⟨40,32,64,68,97,98,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p008 State.av002 27810642 28129060 = true) ∧ (PieceTen.feeOK ⟨80,32,128,132,194,196,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p009 State.av008 28129060 29484256 = true) ∧ (PieceTen.feeOK ⟨160,32,256,264,390,392,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av009 29484256 30975998 = true) ∧ (PieceTen.feeOK ⟨80,32,132,136,194,196,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av008 28129060 30325140 = true) ∧ (PieceTen.feeOK ⟨160,32,264,272,390,392,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p012 State.av011 30325140 34381350 = true) ∧ (PieceTen.feeOK ⟨320,32,528,544,782,784,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p013 State.av012 34381350 36489168 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,16,17,24,25,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 24355466 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,32,34,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 24355466 26304728 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,32,34,48,49,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 26304728 27810642 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,64,68,97,98,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 27810642 28923440 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,128,132,194,196,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 28923440 29202388 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,256,260,388,392,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 29202388 31319966 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,260,264,388,392,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av004 29202388 30205510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,132,136,194,196,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av003 28923440 29926562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,32,64,68,97,98,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p008 State.av002 27810642 28129060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,128,132,194,196,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p009 State.av008 28129060 29484256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,256,264,390,392,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av009 29484256 30975998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,132,136,194,196,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av008 28129060 30325140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,264,272,390,392,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p012 State.av011 30325140 34381350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,32,528,544,782,784,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p013 State.av012 34381350 36489168 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,16,32,34,48,49,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av001 26304728 27810642 = true) ∧ (PieceTen.feeOK ⟨40,16,64,68,96,97,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 27810642 28902638 = true) ∧ (PieceTen.feeOK ⟨80,16,128,132,192,194,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p016 State.av015 28902638 29424132 = true) ∧ (PieceTen.feeOK ⟨80,32,128,132,192,194,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p017 State.av016 29424132 30758338 = true) ∧ (PieceTen.feeOK ⟨80,64,128,132,192,194,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p018 State.av017 30758338 31202798 = true) ∧ (PieceTen.feeOK ⟨160,64,256,264,384,386,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p019 State.av018 31202798 32211730 = true) ∧ (PieceTen.feeOK ⟨320,64,512,520,768,772,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p020 State.av019 32211730 33320376 = true) ∧ (PieceTen.feeOK ⟨80,64,128,132,192,194,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p021 State.av017 30758338 32250080 = true) ∧ (PieceTen.feeOK ⟨40,16,64,68,97,98,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p022 State.av014 27810642 29381678 = true) ∧ (PieceTen.feeOK ⟨20,8,32,34,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p023 State.av000 24355466 27952718 = true) ∧ (PieceTen.feeOK ⟨40,8,64,68,98,99,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p024 State.av023 27952718 28572222 = true) ∧ (PieceTen.feeOK ⟨40,16,64,68,98,99,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av024 28572222 29577500 = true) ∧ (PieceTen.feeOK ⟨80,16,128,132,196,198,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p026 State.av025 29577500 34950428 = true) ∧ (PieceTen.feeOK ⟨80,16,132,136,196,198,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p027 State.av025 29577500 33659868 = true) ∧ (PieceTen.feeOK ⟨40,8,64,68,99,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p028 State.av023 27952718 32088202 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨20,16,32,34,48,49,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av001 26304728 27810642 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,16,64,68,96,97,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 27810642 28902638 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,128,132,192,194,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p016 State.av015 28902638 29424132 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,32,128,132,192,194,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p017 State.av016 29424132 30758338 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,64,128,132,192,194,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p018 State.av017 30758338 31202798 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,64,256,264,384,386,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p019 State.av018 31202798 32211730 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,64,512,520,768,772,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p020 State.av019 32211730 33320376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,64,128,132,192,194,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p021 State.av017 30758338 32250080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,16,64,68,97,98,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p022 State.av014 27810642 29381678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨20,8,32,34,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p023 State.av000 24355466 27952718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,8,64,68,98,99,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p024 State.av023 27952718 28572222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,16,64,68,98,99,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av024 28572222 29577500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,16,128,132,196,198,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p026 State.av025 29577500 34950428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨80,16,132,136,196,198,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p027 State.av025 29577500 33659868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨40,8,64,68,99,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p028 State.av023 27952718 32088202 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F028
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,96,97,2,3⟩ State.av002 27810642 := L000.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,512,520,776,780,4,5⟩ State.av005 31319966 := L001.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,512,520,780,784,8,9⟩ State.av005 31319966 := L002.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,512,520,780,784,9,10⟩ State.av005 31319966 := L003.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,512,520,780,784,4,5⟩ State.av005 31319966 := PieceTen.cutT 2 (by decide) 9 n0016 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,388,392,4,5⟩ State.av005 31319966 := PieceTen.cutY 2 (by decide) 780 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,388,392,4,5⟩ State.av004 29202388 := PieceTen.fee F005.valid n0013
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,520,528,776,780,4,5⟩ State.av006 30205510 := L004.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,32,1040,1056,1560,1564,4,5⟩ State.av006 30205510 := L005.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,32,1040,1056,1564,1568,4,5⟩ State.av006 30205510 := L006.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,520,528,780,784,4,5⟩ State.av006 30205510 := PieceTen.cutY 2 (by decide) 1564 n0022 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,260,264,388,392,4,5⟩ State.av006 30205510 := PieceTen.cutY 2 (by decide) 780 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,260,264,388,392,4,5⟩ State.av004 29202388 := PieceTen.fee F006.valid n0019
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,128,132,194,196,4,5⟩ State.av004 29202388 := PieceTen.cutX 2 (by decide) 260 n0012 n0018
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,128,132,194,196,4,5⟩ State.av003 28923440 := PieceTen.fee F004.valid n0011
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,264,272,388,390,4,5⟩ State.av007 29926562 := L007.paid State.av007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,264,272,390,392,8,9⟩ State.av007 29926562 := L008.paid State.av007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,264,272,390,392,9,10⟩ State.av007 29926562 := L009.paid State.av007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,264,272,390,392,4,5⟩ State.av007 29926562 := PieceTen.cutT 2 (by decide) 9 n0028 n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,132,136,194,196,4,5⟩ State.av007 29926562 := PieceTen.cutY 2 (by decide) 390 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,132,136,194,196,4,5⟩ State.av003 28923440 := PieceTen.fee F007.valid n0025
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,97,98,4,5⟩ State.av003 28923440 := PieceTen.cutX 2 (by decide) 132 n0010 n0024
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,97,98,4,5⟩ State.av002 27810642 := PieceTen.fee F003.valid n0009
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,512,520,776,780,5,6⟩ State.av009 29484256 := L010.paid State.av009
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,520,528,776,780,5,6⟩ State.av009 29484256 := L011.paid State.av009
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,256,264,388,390,5,6⟩ State.av009 29484256 := PieceTen.cutX 2 (by decide) 520 n0035 n0036
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,256,264,390,392,5,6⟩ State.av010 30975998 := L012.paid State.av010
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,256,264,390,392,5,6⟩ State.av009 29484256 := PieceTen.fee F010.valid n0038
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,128,132,194,196,5,6⟩ State.av009 29484256 := PieceTen.cutY 2 (by decide) 390 n0034 n0037
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,128,132,194,196,5,6⟩ State.av008 28129060 := PieceTen.fee F009.valid n0033
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,264,272,388,390,5,6⟩ State.av011 30325140 := L013.paid State.av011
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,528,544,780,782,5,6⟩ State.av012 34381350 := L014.paid State.av012
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,528,544,782,784,5,6⟩ State.av013 36489168 := L015.paid State.av013
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,32,528,544,782,784,5,6⟩ State.av012 34381350 := PieceTen.fee F013.valid n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,264,272,390,392,5,6⟩ State.av012 34381350 := PieceTen.cutY 2 (by decide) 782 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,264,272,390,392,5,6⟩ State.av011 30325140 := PieceTen.fee F012.valid n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,32,132,136,194,196,5,6⟩ State.av011 30325140 := PieceTen.cutY 2 (by decide) 390 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,132,136,194,196,5,6⟩ State.av008 28129060 := PieceTen.fee F011.valid n0040
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,97,98,5,6⟩ State.av008 28129060 := PieceTen.cutX 2 (by decide) 132 n0032 n0039
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,97,98,5,6⟩ State.av002 27810642 := PieceTen.fee F008.valid n0031
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,97,98,2,3⟩ State.av002 27810642 := PieceTen.cutT 2 (by decide) 5 n0008 n0030
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,48,49,2,3⟩ State.av002 27810642 := PieceTen.cutY 2 (by decide) 97 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,48,49,2,3⟩ State.av001 26304728 := PieceTen.fee F002.valid n0005
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,256,264,384,386,6,7⟩ State.av016 29424132 := L016.paid State.av016
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,256,264,386,388,6,7⟩ State.av016 29424132 := L017.paid State.av016
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,32,128,132,192,194,6,7⟩ State.av016 29424132 := PieceTen.cutY 2 (by decide) 386 n0054 n0055
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,64,512,520,768,772,14,15⟩ State.av020 33320376 := L018.paid State.av020
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,64,512,520,768,772,14,15⟩ State.av019 32211730 := PieceTen.fee F020.valid n0063
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,64,520,528,768,772,14,15⟩ State.av019 32211730 := L019.paid State.av019
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,64,256,264,384,386,14,15⟩ State.av019 32211730 := PieceTen.cutX 2 (by decide) 520 n0062 n0064
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,64,256,264,384,386,14,15⟩ State.av018 31202798 := PieceTen.fee F019.valid n0061
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,64,256,264,386,388,14,15⟩ State.av018 31202798 := L020.paid State.av018
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,64,128,132,192,194,14,15⟩ State.av018 31202798 := PieceTen.cutY 2 (by decide) 386 n0060 n0065
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,64,128,132,192,194,14,15⟩ State.av017 30758338 := PieceTen.fee F018.valid n0059
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,64,128,132,192,194,15,16⟩ State.av021 32250080 := L021.paid State.av021
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,64,128,132,192,194,15,16⟩ State.av017 30758338 := PieceTen.fee F021.valid n0067
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,32,128,132,192,194,7,8⟩ State.av017 30758338 := PieceTen.cutT 2 (by decide) 15 n0058 n0066
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,32,128,132,192,194,7,8⟩ State.av016 29424132 := PieceTen.fee F017.valid n0057
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,192,194,3,4⟩ State.av016 29424132 := PieceTen.cutT 2 (by decide) 7 n0053 n0056
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,192,194,3,4⟩ State.av015 28902638 := PieceTen.fee F016.valid n0052
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,16,132,136,192,194,3,4⟩ State.av015 28902638 := L022.paid State.av015
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,96,97,3,4⟩ State.av015 28902638 := PieceTen.cutX 2 (by decide) 132 n0051 n0068
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,96,97,3,4⟩ State.av014 27810642 := PieceTen.fee F015.valid n0050
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,194,196,3,4⟩ State.av022 29381678 := L023.paid State.av022
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,32,264,272,388,390,6,7⟩ State.av022 29381678 := L024.paid State.av022
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,32,264,272,388,390,7,8⟩ State.av022 29381678 := L025.paid State.av022
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,16,264,272,388,390,3,4⟩ State.av022 29381678 := PieceTen.cutT 2 (by decide) 7 n0074 n0075
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,16,264,272,390,392,3,4⟩ State.av022 29381678 := L026.paid State.av022
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,16,132,136,194,196,3,4⟩ State.av022 29381678 := PieceTen.cutY 2 (by decide) 390 n0073 n0076
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,97,98,3,4⟩ State.av022 29381678 := PieceTen.cutX 2 (by decide) 132 n0071 n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,97,98,3,4⟩ State.av014 27810642 := PieceTen.fee F022.valid n0070
theorem n0048 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,48,49,3,4⟩ State.av014 27810642 := PieceTen.cutY 2 (by decide) 97 n0049 n0069
theorem n0047 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,48,49,3,4⟩ State.av001 26304728 := PieceTen.fee F014.valid n0048
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,48,49,1,2⟩ State.av001 26304728 := PieceTen.cutT 2 (by decide) 3 n0004 n0047
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,48,49,1,2⟩ State.av000 24355466 := PieceTen.fee F001.valid n0003
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,16,256,260,392,396,2,3⟩ State.av026 34950428 := L027.paid State.av026
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,16,260,264,392,396,2,3⟩ State.av026 34950428 := L028.paid State.av026
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,196,198,2,3⟩ State.av026 34950428 := PieceTen.cutX 2 (by decide) 260 n0085 n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,196,198,2,3⟩ State.av025 29577500 := PieceTen.fee F026.valid n0084
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,784,786,8,9⟩ State.av027 33659868 := L029.paid State.av027
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,786,788,8,9⟩ State.av027 33659868 := L030.paid State.av027
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,64,264,272,392,394,8,9⟩ State.av027 33659868 := PieceTen.cutY 2 (by decide) 786 n0092 n0093
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,64,1056,1088,1568,1570,9,10⟩ State.av027 33659868 := L031.paid State.av027
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,64,1056,1088,1570,1572,9,10⟩ State.av027 33659868 := L032.paid State.av027
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,784,786,9,10⟩ State.av027 33659868 := PieceTen.cutY 2 (by decide) 1570 n0096 n0097
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,786,788,9,10⟩ State.av027 33659868 := L033.paid State.av027
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,64,264,272,392,394,9,10⟩ State.av027 33659868 := PieceTen.cutY 2 (by decide) 786 n0095 n0098
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,32,264,272,392,394,4,5⟩ State.av027 33659868 := PieceTen.cutT 2 (by decide) 9 n0091 n0094
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,32,264,272,392,394,5,6⟩ State.av027 33659868 := L034.paid State.av027
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,16,264,272,392,394,2,3⟩ State.av027 33659868 := PieceTen.cutT 2 (by decide) 5 n0090 n0099
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,16,264,272,394,396,2,3⟩ State.av027 33659868 := L035.paid State.av027
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,16,132,136,196,198,2,3⟩ State.av027 33659868 := PieceTen.cutY 2 (by decide) 394 n0089 n0100
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,16,132,136,196,198,2,3⟩ State.av025 29577500 := PieceTen.fee F027.valid n0088
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,98,99,2,3⟩ State.av025 29577500 := PieceTen.cutX 2 (by decide) 132 n0083 n0087
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,98,99,2,3⟩ State.av024 28572222 := PieceTen.fee F025.valid n0082
theorem n0101 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,98,99,3,4⟩ State.av024 28572222 := L036.paid State.av024
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,8,64,68,98,99,1,2⟩ State.av024 28572222 := PieceTen.cutT 2 (by decide) 3 n0081 n0101
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,8,64,68,98,99,1,2⟩ State.av023 27952718 := PieceTen.fee F024.valid n0080
theorem n0104 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,99,100,2,3⟩ State.av028 32088202 := L037.paid State.av028
theorem n0105 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,99,100,3,4⟩ State.av028 32088202 := L038.paid State.av028
theorem n0103 : PieceTen.Good Runs10.All.table ⟨40,8,64,68,99,100,1,2⟩ State.av028 32088202 := PieceTen.cutT 2 (by decide) 3 n0104 n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨40,8,64,68,99,100,1,2⟩ State.av023 27952718 := PieceTen.fee F028.valid n0103
theorem n0078 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,49,50,1,2⟩ State.av023 27952718 := PieceTen.cutY 2 (by decide) 99 n0079 n0102
theorem n0077 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,49,50,1,2⟩ State.av000 24355466 := PieceTen.fee F023.valid n0078
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,24,25,1,2⟩ State.av000 24355466 := PieceTen.cutY 2 (by decide) 49 n0002 n0077
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,24,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,16,17,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_16_24_2
