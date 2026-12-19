import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_16_17_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,61,39,22,28,1,45,92,4,33,10,5,27,13,4,71,12,47,2,70,32,38,6,70,5,70,25,27,15,7,61,58,22,5]
def images : List ℕ := [0,3,3,3,3,3,7,3,3,3,3,7,7,3,11,3,3,3,3,7,3,3,7,3,3,3,3,3,7,3,3,3,3,3,7,3,3,3,3,3,3,3,11,3,3,3,3,3,3,7,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [8,8,0,6,0,1,0,5,0,2,0,3,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,21,0,8]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [9,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0,2,0,0,0,1,0,0,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [8]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,2,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,3,2,7,1,0,13]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [10,1,11]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,0,0,3,0,1,0,3,0,1,0,0,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,1,1,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,1,0,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [0,0,4,7,0,4]
noncomputable def av014 := keep p014 av009
def p015 : List ℕ := [0,0,0,0,0,2,3,0,1,0,0,0,1,0,3,0,1,1,0,3]
noncomputable def av015 := keep p015 av001
def p016 : List ℕ := [3,0,1,4]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,1,1,0,0,0,0,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,1,1,3,1]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [2,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [3]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [3,6,0,14]
noncomputable def av022 := keep p022 av000
def p023 : List ℕ := [13]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [21,8]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [27,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,2,0,1,2,3]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [8]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [30,4]
noncomputable def av028 := keep p028 av023
def p029 : List ℕ := [8,17,2,0,0]
noncomputable def av029 := keep p029 av022
end State
namespace L000
def region : Geom := ⟨20,32,32,34,34,35,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,254),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26128466 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,64,68,68,69,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047639),(1,254),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,4137),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26465062 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,64,64,68,69,70,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,14),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,254),(1,30),(1,832)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29468002 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,256,264,276,278,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,14),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,254),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,528431),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29776236 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,128,256,264,278,280,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,14),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047583),(1,254),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30896814 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,256,256,264,278,280,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,14),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,254),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,12335),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30896814 := PieceTen.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,256,256,264,278,280,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,14),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,254),(1,30),(1,832)]
noncomputable def ver := R19Ten.Physical.table [(20,528431),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30896814 := PieceTen.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,64,132,136,138,140,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,14),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,254),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,62),(1,126),(1,67107863),(1,252),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29468002 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,128,132,136,138,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047703),(1,254),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,1052719),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22560284 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,64,128,132,138,140,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,14),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,254),(1,30),(1,832)]
noncomputable def ver := R19Ten.Physical.table [(20,528431),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29500866 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,64,128,132,138,140,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,14),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,254),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,143374),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26879882 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,256,264,272,274,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,12300),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,62),(1,126),(1,3144727),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20194602 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,256,264,274,276,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047607),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,528390),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20194602 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,256,260,276,280,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,14),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047967),(1,254),(1,30),(1,832)]
noncomputable def ver := R19Ten.Physical.table [(20,135215),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20194602 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,260,264,276,280,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,14),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047703),(1,254),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20194602 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,16,66,68,68,70,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,254),(1,30),(1,832)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,62),(1,126),(1,33553431),(1,252),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15709184 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,32,64,66,70,72,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,254),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,2101295),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28767304 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,32,64,66,70,72,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,14),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047895),(1,254),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,124),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29634058 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,32,128,132,140,142,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,14),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047767),(1,254),(1,30),(1,896)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27937788 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,32,128,132,142,144,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(26,6),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047583),(1,254),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,2232367),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,254),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27937788 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,32,128,132,140,142,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,14),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,254),(1,30),(1,896)]
noncomputable def ver := R19Ten.Physical.table [(20,528396),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26146320 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,32,128,132,142,144,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,6),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,528424),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,254),(1,12581911),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27042054 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,8,66,68,70,72,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,254),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,33553431),(1,252),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20732580 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,16,128,130,136,140,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,14),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047711),(1,254),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,252),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13218076 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,16,130,132,136,140,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,14),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047831),(1,254),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,143407),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15335904 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40,32,64,66,70,72,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(26,6),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047607),(1,254),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,12334),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,254),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24709586 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40,32,64,66,70,72,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,62),(1,1047959),(1,254),(1,30),(1,960),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,1052719),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23650672 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨20,16,32,33,34,36,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,896)]
noncomputable def ver := R19Ten.Physical.table [(20,1454127),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13562354 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40,8,66,68,68,70,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,254),(1,30),(1,832)]
noncomputable def ver := R19Ten.Physical.table [(20,655360),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16501456 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨40,8,66,68,70,72,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,254),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,1048579),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,252),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16501456 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L029
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,16,17,17,18,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 9136948 = true) ∧ (PieceTen.feeOK ⟨10,8,16,17,17,18,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 9136948 11464122 = true) ∧ (PieceTen.feeOK ⟨20,8,32,34,34,35,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 11464122 12922366 = true) ∧ (PieceTen.feeOK ⟨20,16,32,34,34,35,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 12922366 26128466 = true) ∧ (PieceTen.feeOK ⟨20,32,32,34,34,35,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p004 State.av003 26128466 26465062 = true) ∧ (PieceTen.feeOK ⟨40,32,64,68,69,70,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p005 State.av004 26465062 29468002 = true) ∧ (PieceTen.feeOK ⟨80,64,128,132,138,140,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p006 State.av005 29468002 29776236 = true) ∧ (PieceTen.feeOK ⟨160,64,256,264,278,280,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p007 State.av006 29776236 30896814 = true) ∧ (PieceTen.feeOK ⟨20,16,32,34,34,35,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av002 12922366 15709184 = true) ∧ (PieceTen.feeOK ⟨40,16,64,66,68,70,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av008 15709184 16241614 = true) ∧ (PieceTen.feeOK ⟨40,32,64,66,68,70,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p010 State.av009 16241614 22560284 = true) ∧ (PieceTen.feeOK ⟨80,32,128,132,138,140,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av010 22560284 25870950 = true) ∧ (PieceTen.feeOK ⟨80,64,128,132,138,140,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p012 State.av011 25870950 29500866 = true) ∧ (PieceTen.feeOK ⟨80,64,128,132,138,140,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p013 State.av011 25870950 26879882 = true) ∧ (PieceTen.feeOK ⟨40,32,64,66,68,70,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p014 State.av009 16241614 20194602 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,16,17,17,18,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 9136948 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,16,17,17,18,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 9136948 11464122 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,32,34,34,35,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 11464122 12922366 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,32,34,34,35,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 12922366 26128466 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,32,32,34,34,35,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p004 State.av003 26128466 26465062 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,64,68,69,70,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p005 State.av004 26465062 29468002 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,64,128,132,138,140,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p006 State.av005 29468002 29776236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,64,256,264,278,280,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p007 State.av006 29776236 30896814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,16,32,34,34,35,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av002 12922366 15709184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,64,66,68,70,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av008 15709184 16241614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,32,64,66,68,70,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p010 State.av009 16241614 22560284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,128,132,138,140,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av010 22560284 25870950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,64,128,132,138,140,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p012 State.av011 25870950 29500866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,64,128,132,138,140,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p013 State.av011 25870950 26879882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,32,64,66,68,70,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p014 State.av009 16241614 20194602 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F014
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,32,34,35,36,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p015 State.av001 11464122 20732580 = true) ∧ (PieceTen.feeOK ⟨40,8,64,66,70,72,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 20732580 22499058 = true) ∧ (PieceTen.feeOK ⟨40,16,64,66,70,72,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 22499058 28767304 = true) ∧ (PieceTen.feeOK ⟨40,32,64,66,70,72,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av017 28767304 29634058 = true) ∧ (PieceTen.feeOK ⟨40,16,64,66,70,72,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p019 State.av016 22499058 26146320 = true) ∧ (PieceTen.feeOK ⟨40,32,64,66,70,72,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p020 State.av019 26146320 27937788 = true) ∧ (PieceTen.feeOK ⟨80,32,128,132,142,144,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p021 State.av019 26146320 27042054 = true) ∧ (PieceTen.feeOK ⟨10,8,16,17,17,18,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p022 State.av000 9136948 11453874 = true) ∧ (PieceTen.feeOK ⟨20,8,32,33,34,36,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p023 State.av022 11453874 11749584 = true) ∧ (PieceTen.feeOK ⟨20,16,32,33,34,36,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p024 State.av023 11749584 13218076 = true) ∧ (PieceTen.feeOK ⟨80,16,130,132,136,140,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p025 State.av024 13218076 15335904 = true) ∧ (PieceTen.feeOK ⟨40,16,64,66,70,72,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p026 State.av024 13218076 23650672 = true) ∧ (PieceTen.feeOK ⟨40,32,64,66,70,72,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p027 State.av026 23650672 24709586 = true) ∧ (PieceTen.feeOK ⟨20,16,32,33,34,36,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p028 State.av023 11749584 13562354 = true) ∧ (PieceTen.feeOK ⟨20,8,33,34,34,36,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p029 State.av022 11453874 16501456 = true) := by decide +kernel
end G001
namespace F015
theorem valid : PieceTen.feeOK ⟨20,8,32,34,35,36,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p015 State.av001 11464122 20732580 = true := And.left (G001.all)
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,8,64,66,70,72,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 20732580 22499058 = true := And.left (And.right (G001.all))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,16,64,66,70,72,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 22499058 28767304 = true := And.left (And.right (And.right (G001.all)))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,32,64,66,70,72,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av017 28767304 29634058 = true := And.left (And.right (And.right (And.right (G001.all))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,16,64,66,70,72,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p019 State.av016 22499058 26146320 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,32,64,66,70,72,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p020 State.av019 26146320 27937788 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,32,128,132,142,144,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p021 State.av019 26146320 27042054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨10,8,16,17,17,18,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p022 State.av000 9136948 11453874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨20,8,32,33,34,36,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p023 State.av022 11453874 11749584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨20,16,32,33,34,36,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p024 State.av023 11749584 13218076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,16,130,132,136,140,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p025 State.av024 13218076 15335904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨40,16,64,66,70,72,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p026 State.av024 13218076 23650672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40,32,64,66,70,72,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p027 State.av026 23650672 24709586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨20,16,32,33,34,36,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p028 State.av023 11749584 13562354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨20,8,33,34,34,36,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p029 State.av022 11453874 16501456 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,32,32,34,34,35,8,9⟩ State.av003 26128466 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,68,69,9,10⟩ State.av004 26465062 := L001.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,64,64,68,69,70,18,19⟩ State.av005 29468002 := L002.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,256,264,276,278,19,20⟩ State.av006 29776236 := L003.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,128,256,264,278,280,38,39⟩ State.av007 30896814 := L004.paid State.av007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,256,256,264,278,280,78,79⟩ State.av007 30896814 := L005.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,256,256,264,278,280,79,80⟩ State.av007 30896814 := L006.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,128,256,264,278,280,39,40⟩ State.av007 30896814 := PieceTen.cutT 2 (by decide) 79 n0023 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,256,264,278,280,19,20⟩ State.av007 30896814 := PieceTen.cutT 2 (by decide) 39 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,256,264,278,280,19,20⟩ State.av006 29776236 := PieceTen.fee F007.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,64,128,132,138,140,19,20⟩ State.av006 29776236 := PieceTen.cutY 2 (by decide) 278 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,64,128,132,138,140,19,20⟩ State.av005 29468002 := PieceTen.fee F006.valid n0017
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,64,132,136,138,140,19,20⟩ State.av005 29468002 := L007.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,64,64,68,69,70,19,20⟩ State.av005 29468002 := PieceTen.cutX 2 (by decide) 132 n0016 n0025
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,69,70,9,10⟩ State.av005 29468002 := PieceTen.cutT 2 (by decide) 19 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,69,70,9,10⟩ State.av004 26465062 := PieceTen.fee F005.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,32,32,34,34,35,9,10⟩ State.av004 26465062 := PieceTen.cutY 2 (by decide) 69 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,32,32,34,34,35,9,10⟩ State.av003 26128466 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,34,35,4,5⟩ State.av003 26128466 := PieceTen.cutT 2 (by decide) 9 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,34,35,4,5⟩ State.av002 12922366 := PieceTen.fee F003.valid n0007
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,128,132,136,138,10,11⟩ State.av010 22560284 := L008.paid State.av010
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,64,128,132,138,140,20,21⟩ State.av012 29500866 := L009.paid State.av012
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,64,128,132,138,140,20,21⟩ State.av011 25870950 := PieceTen.fee F012.valid n0036
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,64,128,132,138,140,21,22⟩ State.av013 26879882 := L010.paid State.av013
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,64,128,132,138,140,21,22⟩ State.av011 25870950 := PieceTen.fee F013.valid n0038
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,32,128,132,138,140,10,11⟩ State.av011 25870950 := PieceTen.cutT 2 (by decide) 21 n0035 n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,128,132,138,140,10,11⟩ State.av010 22560284 := PieceTen.fee F011.valid n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,32,64,66,68,70,10,11⟩ State.av010 22560284 := PieceTen.cutY 2 (by decide) 138 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,32,64,66,68,70,10,11⟩ State.av009 16241614 := PieceTen.fee F010.valid n0031
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,256,264,272,274,11,12⟩ State.av014 20194602 := L011.paid State.av014
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,256,264,274,276,11,12⟩ State.av014 20194602 := L012.paid State.av014
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,32,128,132,136,138,11,12⟩ State.av014 20194602 := PieceTen.cutY 2 (by decide) 274 n0042 n0043
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,276,280,11,12⟩ State.av014 20194602 := L013.paid State.av014
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,260,264,276,280,11,12⟩ State.av014 20194602 := L014.paid State.av014
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,32,128,132,138,140,11,12⟩ State.av014 20194602 := PieceTen.cutX 2 (by decide) 260 n0045 n0046
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,32,64,66,68,70,11,12⟩ State.av014 20194602 := PieceTen.cutY 2 (by decide) 138 n0041 n0044
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,32,64,66,68,70,11,12⟩ State.av009 16241614 := PieceTen.fee F014.valid n0040
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,68,70,5,6⟩ State.av009 16241614 := PieceTen.cutT 2 (by decide) 11 n0030 n0039
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,68,70,5,6⟩ State.av008 15709184 := PieceTen.fee F009.valid n0029
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,68,70,5,6⟩ State.av008 15709184 := L015.paid State.av008
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,34,35,5,6⟩ State.av008 15709184 := PieceTen.cutX 2 (by decide) 66 n0028 n0047
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,34,35,5,6⟩ State.av002 12922366 := PieceTen.fee F008.valid n0027
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,34,35,2,3⟩ State.av002 12922366 := PieceTen.cutT 2 (by decide) 5 n0006 n0026
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,34,35,2,3⟩ State.av001 11464122 := PieceTen.fee F002.valid n0005
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,32,64,66,70,72,8,9⟩ State.av017 28767304 := L016.paid State.av017
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,32,64,66,70,72,9,10⟩ State.av018 29634058 := L017.paid State.av018
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,32,64,66,70,72,9,10⟩ State.av017 28767304 := PieceTen.fee F018.valid n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,70,72,4,5⟩ State.av017 28767304 := PieceTen.cutT 2 (by decide) 9 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,70,72,4,5⟩ State.av016 22499058 := PieceTen.fee F017.valid n0053
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,32,128,132,140,142,10,11⟩ State.av020 27937788 := L018.paid State.av020
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,32,128,132,142,144,10,11⟩ State.av020 27937788 := L019.paid State.av020
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,32,64,66,70,72,10,11⟩ State.av020 27937788 := PieceTen.cutY 2 (by decide) 142 n0061 n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,32,64,66,70,72,10,11⟩ State.av019 26146320 := PieceTen.fee F020.valid n0060
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,32,128,132,140,142,11,12⟩ State.av019 26146320 := L020.paid State.av019
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,32,128,132,142,144,11,12⟩ State.av021 27042054 := L021.paid State.av021
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,32,128,132,142,144,11,12⟩ State.av019 26146320 := PieceTen.fee F021.valid n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,32,64,66,70,72,11,12⟩ State.av019 26146320 := PieceTen.cutY 2 (by decide) 142 n0064 n0065
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,70,72,5,6⟩ State.av019 26146320 := PieceTen.cutT 2 (by decide) 11 n0059 n0063
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,70,72,5,6⟩ State.av016 22499058 := PieceTen.fee F019.valid n0058
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,70,72,2,3⟩ State.av016 22499058 := PieceTen.cutT 2 (by decide) 5 n0052 n0057
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,70,72,2,3⟩ State.av015 20732580 := PieceTen.fee F016.valid n0051
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,70,72,2,3⟩ State.av015 20732580 := L022.paid State.av015
theorem n0049 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,35,36,2,3⟩ State.av015 20732580 := PieceTen.cutX 2 (by decide) 66 n0050 n0067
theorem n0048 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,35,36,2,3⟩ State.av001 11464122 := PieceTen.fee F015.valid n0049
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,17,18,2,3⟩ State.av001 11464122 := PieceTen.cutY 2 (by decide) 35 n0004 n0048
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,17,18,2,3⟩ State.av000 9136948 := PieceTen.fee F001.valid n0003
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,16,128,130,136,140,6,7⟩ State.av024 13218076 := L023.paid State.av024
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,16,130,132,136,140,6,7⟩ State.av025 15335904 := L024.paid State.av025
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,16,130,132,136,140,6,7⟩ State.av024 13218076 := PieceTen.fee F025.valid n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,68,70,6,7⟩ State.av024 13218076 := PieceTen.cutX 2 (by decide) 130 n0075 n0076
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,32,64,66,70,72,12,13⟩ State.av027 24709586 := L025.paid State.av027
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,32,64,66,70,72,12,13⟩ State.av026 23650672 := PieceTen.fee F027.valid n0081
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40,32,64,66,70,72,13,14⟩ State.av026 23650672 := L026.paid State.av026
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,70,72,6,7⟩ State.av026 23650672 := PieceTen.cutT 2 (by decide) 13 n0080 n0082
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,70,72,6,7⟩ State.av024 13218076 := PieceTen.fee F026.valid n0079
theorem n0073 : PieceTen.Good Runs10.All.table ⟨20,16,32,33,34,36,6,7⟩ State.av024 13218076 := PieceTen.cutY 2 (by decide) 70 n0074 n0078
theorem n0072 : PieceTen.Good Runs10.All.table ⟨20,16,32,33,34,36,6,7⟩ State.av023 11749584 := PieceTen.fee F024.valid n0073
theorem n0084 : PieceTen.Good Runs10.All.table ⟨20,16,32,33,34,36,7,8⟩ State.av028 13562354 := L027.paid State.av028
theorem n0083 : PieceTen.Good Runs10.All.table ⟨20,16,32,33,34,36,7,8⟩ State.av023 11749584 := PieceTen.fee F028.valid n0084
theorem n0071 : PieceTen.Good Runs10.All.table ⟨20,8,32,33,34,36,3,4⟩ State.av023 11749584 := PieceTen.cutT 2 (by decide) 7 n0072 n0083
theorem n0070 : PieceTen.Good Runs10.All.table ⟨20,8,32,33,34,36,3,4⟩ State.av022 11453874 := PieceTen.fee F023.valid n0071
theorem n0087 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,68,70,3,4⟩ State.av029 16501456 := L028.paid State.av029
theorem n0088 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,70,72,3,4⟩ State.av029 16501456 := L029.paid State.av029
theorem n0086 : PieceTen.Good Runs10.All.table ⟨20,8,33,34,34,36,3,4⟩ State.av029 16501456 := PieceTen.cutY 2 (by decide) 70 n0087 n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨20,8,33,34,34,36,3,4⟩ State.av022 11453874 := PieceTen.fee F029.valid n0086
theorem n0069 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,17,18,3,4⟩ State.av022 11453874 := PieceTen.cutX 2 (by decide) 33 n0070 n0085
theorem n0068 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,17,18,3,4⟩ State.av000 9136948 := PieceTen.fee F022.valid n0069
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,17,18,1,2⟩ State.av000 9136948 := PieceTen.cutT 2 (by decide) 3 n0002 n0068
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,17,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,16,17,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_17_3
namespace SqPack.T2.Karakus75.R19TenMore.K_16_40_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,7,5,4,31,4,9,8,0,26,5,4,28,10,11,6,16,16,21,7,6,4,8,12,1,13,14,2,4,5,22,3,6,3,8,0,6,9,6,15,9,2,5,7,7,2,23,1,6,12,3,0,28,5,0,0,5,3,0,13,2,4,8,9,21,4,2,6,2,5,0,7,19,10,10,3,7,6,15,11,4,27,11,0,4,1,7,8,6,17,8,15,7,2,7,7,7,25,3,3,8,0,6,1,8,8,17,6,3,6,3,3,14,3,22,8,2,13,1,12,5,1,4,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,2,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,2,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [2]
noncomputable def av007 := keep p007 av006
end State
namespace L000
def region : Geom := ⟨40,16,64,66,160,162,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,14272),(1,4064),(1,8160),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32752),(1,8160),(1,12896)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588139),(1,6144),(1,3840),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33488896),(1,33550336),(1,134088704),(1,281199027161111),(1,14417920),(1,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41105634 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,64,66,160,162,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,1984),(1,4064),(1,16352),(1,252),(1,1048325),(1,124),(1,4084),(1,16383),(1,32752),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,268173312),(1,33488896),(1,33550336),(1,134086656),(1,281199027161111),(1,10223616),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41105634 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,66,68,160,162,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,7680),(1,1984),(1,4064),(1,16352),(1,1020),(1,2096901),(1,124),(1,4084),(1,16370),(1,32752),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(22,4096),(1,3584),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33488896),(1,33550336),(1,134086656),(1,562674003871767),(1,14417920),(1,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41105634 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,32,34,80,81,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,3584),(1,1984),(1,12256),(1,16352),(1,252),(1,1048325),(1,124),(1,4092),(1,16375),(1,32752),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(20,103362687143983),(1,6144),(1,3584),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,67051520),(1,33550336),(1,134088704),(1,70092794628119),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42632412 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,128,132,324,326,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,1984),(1,4064),(1,16352),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32754),(1,8160),(1,15968),(1,4034)]
noncomputable def ver := R19Ten.Physical.table [(20,241901152243724),(1,28672),(1,3584),(1,31744),(1,524032),(1,268173312),(1,268173312),(1,67043328),(1,33521664),(1,134086656),(1,281199027161111),(1,10223616),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44333584 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,128,132,324,326,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,1984),(1,4064),(1,16352),(1,252),(1,1048325),(1,124),(1,4084),(1,16382),(1,32754),(1,8160),(1,15968),(1,8130)]
noncomputable def ver := R19Ten.Physical.table [(20,560759524298799),(1,30720),(1,3584),(1,31744),(1,524032),(1,268173312),(1,268173312),(1,67043328),(1,33521664),(1,134086656),(1,281199027161111),(1,10223616),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44333584 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,128,132,326,328,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,1472),(1,4064),(1,16352),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32762),(1,8160),(1,15968),(1,4034)]
noncomputable def ver := R19Ten.Physical.table [(20,224308966199301),(1,28672),(1,3584),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,67043328),(1,33521664),(1,134086656),(1,281061588207639),(1,10223616),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44333584 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,128,132,326,328,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,960),(1,4064),(1,16352),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32754),(1,8160),(1,16224),(1,106434)]
noncomputable def ver := R19Ten.Physical.table [(20,560759524298799),(1,30720),(1,3584),(1,31744),(1,524032),(1,268173312),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,281027228469271),(1,10223616),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44333584 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,66,68,162,164,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,1984),(1,4064),(1,16352),(1,1020),(1,2096901),(1,124),(1,4084),(1,16370),(1,32752),(1,8160),(1,15968),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(22,4096),(1,3584),(1,31744),(1,261888),(1,268173312),(1,268238848),(1,67043328),(1,33538048),(1,134086656),(1,562674003871767),(1,14417920),(1,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43945512 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,64,66,162,164,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,1984),(1,4064),(1,16352),(1,1020),(1,1048325),(1,124),(1,4084),(1,16383),(1,32752),(1,8160),(1,16224),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,28672),(1,3584),(1,31744),(1,524032),(1,268173312),(1,268173312),(1,67043328),(1,33521664),(1,134086656),(1,69371240122391),(1,10223616),(1,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41201278 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,66,68,162,164,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,1984),(1,4064),(1,16352),(1,1020),(1,2096901),(1,124),(1,4084),(1,16370),(1,32752),(1,8160),(1,15968),(1,36864)]
noncomputable def ver := R19Ten.Physical.table [(20,13202733666304),(1,4096),(1,3584),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,67043328),(1,33525760),(1,134086656),(1,281164667422743),(1,10223616),(1,491520),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40667832 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,16,17,40,41,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 39825768 = true) ∧ (PieceTen.feeOK ⟨20,4,32,34,80,81,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 39825768 41105634 = true) ∧ (PieceTen.feeOK ⟨20,8,32,34,80,81,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 41105634 42632412 = true) ∧ (PieceTen.feeOK ⟨20,4,32,34,81,82,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p003 State.av000 39825768 40412102 = true) ∧ (PieceTen.feeOK ⟨20,8,32,34,81,82,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 40412102 43945512 = true) ∧ (PieceTen.feeOK ⟨40,8,64,66,162,164,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 43945512 44333584 = true) ∧ (PieceTen.feeOK ⟨20,8,32,34,81,82,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av003 40412102 40667832 = true) ∧ (PieceTen.feeOK ⟨40,8,64,66,162,164,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 40667832 41201278 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,16,17,40,41,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 39825768 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,32,34,80,81,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 39825768 41105634 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,32,34,80,81,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 41105634 42632412 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,4,32,34,81,82,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p003 State.av000 39825768 40412102 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,32,34,81,82,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 40412102 43945512 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,64,66,162,164,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 43945512 44333584 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,32,34,81,82,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av003 40412102 40667832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,64,66,162,164,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 40667832 41201278 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,160,162,4,5⟩ State.av001 41105634 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,160,162,5,6⟩ State.av001 41105634 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,160,162,2,3⟩ State.av001 41105634 := PieceTen.cutT 2 (by decide) 5 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,160,162,2,3⟩ State.av001 41105634 := L002.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,80,81,2,3⟩ State.av001 41105634 := PieceTen.cutX 2 (by decide) 66 n0005 n0008
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,80,81,3,4⟩ State.av002 42632412 := L003.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,80,81,3,4⟩ State.av001 41105634 := PieceTen.fee F002.valid n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,80,81,1,2⟩ State.av001 41105634 := PieceTen.cutT 2 (by decide) 3 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,80,81,1,2⟩ State.av000 39825768 := PieceTen.fee F001.valid n0003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,324,326,4,5⟩ State.av005 44333584 := L004.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,324,326,5,6⟩ State.av005 44333584 := L005.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,8,128,132,324,326,2,3⟩ State.av005 44333584 := PieceTen.cutT 2 (by decide) 5 n0018 n0019
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,326,328,4,5⟩ State.av005 44333584 := L006.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,326,328,5,6⟩ State.av005 44333584 := L007.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,8,128,132,326,328,2,3⟩ State.av005 44333584 := PieceTen.cutT 2 (by decide) 5 n0021 n0022
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,162,164,2,3⟩ State.av005 44333584 := PieceTen.cutY 2 (by decide) 326 n0017 n0020
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,162,164,2,3⟩ State.av004 43945512 := PieceTen.fee F005.valid n0016
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,162,164,2,3⟩ State.av004 43945512 := L008.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,81,82,2,3⟩ State.av004 43945512 := PieceTen.cutX 2 (by decide) 66 n0015 n0023
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,81,82,2,3⟩ State.av003 40412102 := PieceTen.fee F004.valid n0014
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,162,164,3,4⟩ State.av007 41201278 := L009.paid State.av007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,162,164,3,4⟩ State.av006 40667832 := PieceTen.fee F007.valid n0027
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,162,164,3,4⟩ State.av006 40667832 := L010.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,81,82,3,4⟩ State.av006 40667832 := PieceTen.cutX 2 (by decide) 66 n0026 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,81,82,3,4⟩ State.av003 40412102 := PieceTen.fee F006.valid n0025
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,81,82,1,2⟩ State.av003 40412102 := PieceTen.cutT 2 (by decide) 3 n0013 n0024
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,81,82,1,2⟩ State.av000 39825768 := PieceTen.fee F003.valid n0012
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,40,41,1,2⟩ State.av000 39825768 := PieceTen.cutY 2 (by decide) 81 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,40,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,16,17,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_40_3
namespace SqPack.T2.Karakus75.R19TenMore.K_31_24_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,12,3,11,44,4,12,50,30,9,6,1,10,14,83,12,3,8,9,9,2,26,26,15,43,14,5,37,42,17,19,26,13,34,8,30,9,14,27,12,46,19,14,27,2,44,5,8,16,25,4,15,13,6,2,46,36]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,8,62,64,48,49,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,16128),(1,136699709463),(1,16718592),(1,261632),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,33552896),(1,16766336),(1,4063760),(1,136903132171)]
noncomputable def ver := R19Ten.Physical.table [(52,15360),(1,64000),(1,32704),(1,65520),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8357888),(1,522240),(1,12352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19484830 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,62,64,48,49,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,136695515159),(1,16718592),(1,261888),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33536512),(1,16765952),(1,4129296),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,16128),(1,32256),(1,32704),(1,65520),(1,536776203),(1,130872),(1,16368),(1,4194176),(1,8385024),(1,8357888),(1,522240),(1,12352),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19484830 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,124,126,98,100,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,3840),(1,7850690583),(1,16752384),(1,196352),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4129296),(1,136903132171)]
noncomputable def ver := R19Ten.Physical.table [(50,2048),(1,15456),(1,130560),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,8355840),(1,522240),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21795468 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,124,126,98,100,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,33620494359),(1,2038528),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,33552896),(1,16774528),(1,4162320),(1,136919909387),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(50,3072),(1,16224),(1,130560),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,4187776),(1,8385024),(1,8355840),(1,1046528),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21795468 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,126,128,98,100,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,33352058903),(1,16718592),(1,261632),(1,134207488),(1,4192256),(1,3144704),(1,8387584),(1,67080704),(1,16776576),(1,4162320),(1,549219992587),(1,1998848)]
noncomputable def ver := R19Ten.Physical.table [(52,14336),(1,129536),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16368),(1,4187776),(1,8385024),(1,16744448),(1,2095104),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21795468 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,126,128,98,100,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,33314310167),(1,16718592),(1,261632),(1,134207488),(1,8387584),(1,1047552),(1,8387584),(1,33552896),(1,16774528),(1,4129296),(1,136903132171),(1,950272)]
noncomputable def ver := R19Ten.Physical.table [(52,15360),(1,65024),(1,32640),(1,524272),(1,536776203),(1,130840),(1,16368),(1,4188032),(1,41939456),(1,8355840),(1,2095104),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21795468 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,31,32,24,25,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 19484830 = true) ∧ (PieceTen.feeOK ⟨20,4,62,64,49,50,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 19484830 21795468 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,31,32,24,25,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 19484830 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,62,64,49,50,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 19484830 21795468 = true := And.right (G000.all)
end F001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,48,49,2,3⟩ State.av000 19484830 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,48,49,3,4⟩ State.av000 19484830 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,62,64,48,49,1,2⟩ State.av000 19484830 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,98,100,2,3⟩ State.av001 21795468 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,98,100,3,4⟩ State.av001 21795468 := L003.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,124,126,98,100,1,2⟩ State.av001 21795468 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,98,100,2,3⟩ State.av001 21795468 := L004.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,98,100,3,4⟩ State.av001 21795468 := L005.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,4,126,128,98,100,1,2⟩ State.av001 21795468 := PieceTen.cutT 2 (by decide) 3 n0011 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,4,62,64,49,50,1,2⟩ State.av001 21795468 := PieceTen.cutX 2 (by decide) 126 n0007 n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,62,64,49,50,1,2⟩ State.av000 19484830 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,24,25,1,2⟩ State.av000 19484830 := PieceTen.cutY 2 (by decide) 49 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨31,24,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,31,32,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_31_24_3
namespace SqPack.T2.Karakus75.R19TenMore.K_36_16_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,12,13,4,36,19,19,12,4,5,45,23,16,21,19,20,2,13,22,15,16,6,12,4,2,9,22,0,11,5,15,2,23,26,34,7,18,2,13,31,4,2,1,7,5,0,15,11,10,14,7,30,8,39,0,6,7,8,0,0,4,17,8,15,7,2,5,9,7,25,3,3,12,0,2,1,8,8,24,3,6,11,9,0,3,28,2,18,12,7]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,72,73,32,34,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,464),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,1044480),(1,129536),(1,33541632),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(62,48),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,1048325),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36978004 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,73,74,32,34,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,208),(1,960),(1,31744),(1,32512),(1,33466368),(1,41926656),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(64,60),(1,8141),(1,16221),(1,65196),(1,16320),(1,4064),(1,8160),(1,764),(1,1048325),(1,380),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36978004 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,36,37,16,17,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 36978004 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,36,37,16,17,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 36978004 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,72,73,32,34,1,2⟩ State.av000 36978004 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,73,74,32,34,1,2⟩ State.av000 36978004 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,16,17,1,2⟩ State.av000 36978004 := PieceTen.cutX 2 (by decide) 73 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,16,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,36,37,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_16_1
namespace SqPack.T2.Karakus75.R19TenMore.K_14_29_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [471,312,130,89,65]
def images : List ℕ := [4,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,4,28,29,58,60,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,496),(1,254),(1,2046),(1,524287),(1,511),(1,31),(1,4093),(1,7957),(1,7680),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(16,256),(1,1016448),(1,273567191087),(1,504),(1,496),(1,2016),(1,2016),(1,2096640),(1,785408),(1,65344),(1,7936),(1,65280),(1,334497815),(1,72448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3221208 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,29,30,58,60,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,96),(3,56),(1,28),(1,1009),(1,508),(1,2046),(1,524287),(1,511),(1,31),(1,1993),(1,3840),(1,7680),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(18,65664),(1,32780587055),(1,250),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,130880),(1,16160),(1,16128),(1,468715543),(1,72448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3221208 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,4,14,15,29,30,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,96),(1,2),(1,56),(1,28),(1,1009),(1,252),(1,2047),(1,524287),(1,511),(1,30),(1,1993),(1,3861),(1,7680),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(16,128),(1,98944),(1,49960456239),(1,498),(1,504),(1,2016),(1,2016),(1,2096896),(1,261120),(1,65344),(1,8096),(1,16128),(1,334497815),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3221208 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,14,15,29,30,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 3221208 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,14,15,29,30,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 3221208 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,28,29,58,60,2,3⟩ State.av000 3221208 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,29,30,58,60,2,3⟩ State.av000 3221208 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,29,30,2,3⟩ State.av000 3221208 := PieceTen.cutX 2 (by decide) 29 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,29,30,3,4⟩ State.av000 3221208 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,14,15,29,30,1,2⟩ State.av000 3221208 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,14,15,29,30,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,29,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,14,15,29,30,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_29_4
namespace SqPack.T2.Karakus75.R19TenMore.K_41_27_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,41,42,27,28,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,163840),(1,2131755008),(1,8589479936),(1,536608768),(1,4287438848),(1,17172267008),(1,8576761856),(1,532676608),(1,281337001935883),(1,268337152),(1,15728640),(1,131101360128)]
noncomputable def ver := R19Ten.Physical.table [(72,2367488),(1,33529856),(1,4190208),(1,261888),(1,12884640261),(1,65408),(1,2093056),(1,16745984),(1,100634080),(1,4177984),(1,8364640),(1,1573122)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,41,42,27,28,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,1572864),(1,425984),(1,15016656896),(1,4293464064),(1,2147221504),(1,4289536000),(1,17176461312),(1,8577286144),(1,534773760),(1,281337001935883),(1,264241152),(1,7340032),(1,32317112320)]
noncomputable def ver := R19Ten.Physical.table [(70,32768),(1,2502656),(1,2072576),(1,4173824),(1,261888),(1,8589672965),(1,65408),(1,8384512),(1,33523200),(1,100634080),(1,4177984),(1,8299104),(1,3932418),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,27,28,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,27,28,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,27,28,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨41,27,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,41,42,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_27_3
namespace SqPack.T2.Karakus75.R19TenMore.B317
def keys := (List.append (List.append [K_16_17_3.key] (List.append [K_16_40_3.key] [K_31_24_3.key])) (List.append [K_36_16_1.key] (List.append [K_14_29_4.key] [K_41_27_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_16_17_3.key K_16_17_3.paid) (TenAtlas.join (TenAtlas.singleton K_16_40_3.key K_16_40_3.paid) (TenAtlas.singleton K_31_24_3.key K_31_24_3.paid))) (TenAtlas.join (TenAtlas.singleton K_36_16_1.key K_36_16_1.paid) (TenAtlas.join (TenAtlas.singleton K_14_29_4.key K_14_29_4.paid) (TenAtlas.singleton K_41_27_3.key K_41_27_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B317
