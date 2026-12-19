import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_13_13_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [133,20,21,25,17,48,25,55,46,28,55,17,32,31,78,26,11,113,37,38,34,49,57,64]
def images : List ℕ := [0,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,3,7,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,3,1,0,0,0,5,6,0,0,0,2,0,2,0,5,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,4,8]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,15]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [15,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,1,0,1,1,1,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [12,3,2,0]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [12,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [9]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [6,1,6,0]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [9]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,3,0,0,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,0,0,2,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,0,0,0]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [1,1]
noncomputable def av020 := keep p020 av011
def p021 : List ℕ := [7,2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,0,5,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1,2]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0]
noncomputable def av025 := keep p025 av020
end State
namespace L000
def region : Geom := ⟨20,8,26,27,26,28,2,3⟩
noncomputable def hor := Physical.table [(18,30),(1,261887),(1,1),(1,7),(1,31),(1,15),(1,255),(1,255),(1,15),(1,14),(1,2),(1,56343)]
noncomputable def ver := Physical.table [(16,3),(1,126),(1,1048319),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8842766 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,26,27,26,28,3,4⟩
noncomputable def hor := Physical.table [(18,30),(1,261887),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,14),(1,2),(1,130071)]
noncomputable def ver := Physical.table [(16,3),(1,126),(1,524031),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8842766 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,54,56,52,54,2,3⟩
noncomputable def hor := Physical.table [(18,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,14),(1,14),(1,2)]
noncomputable def ver := Physical.table [(16,3),(1,126),(1,522287),(3,7),(1,15),(1,15),(1,255),(1,254),(1,14),(1,15),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10825164 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,54,56,52,54,6,7⟩
noncomputable def hor := Physical.table [(18,62),(1,1047615),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,14),(1,14),(1,2),(1,39959)]
noncomputable def ver := Physical.table [(16,3),(1,126),(1,522287),(3,7),(1,15),(1,15),(1,255),(1,254),(1,14),(1,15),(1,2),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10825164 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,108,112,104,106,7,8⟩
noncomputable def hor := Physical.table [(18,126),(1,1047599),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,14),(1,14),(1,2)]
noncomputable def ver := Physical.table [(16,3),(1,126),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,254),(1,14),(1,15),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12261822 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,216,220,212,216,7,8⟩
noncomputable def hor := Physical.table [(18,62),(1,524031),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,14),(1,14),(1,2),(1,56343)]
noncomputable def ver := Physical.table [(16,3),(1,126),(1,524031),(3,7),(1,15),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13314576 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,16,440,444,424,432,7,8⟩
noncomputable def hor := Physical.table [(18,126),(1,1046655),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,14),(1,14),(1,2),(1,56343)]
noncomputable def ver := Physical.table [(16,3),(1,126),(1,522495),(3,7),(1,15),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17394034 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,16,444,448,424,432,7,8⟩
noncomputable def hor := Physical.table [(18,126),(1,1046591),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,14),(1,14),(1,2),(1,5140)]
noncomputable def ver := Physical.table [(16,3),(1,126),(1,260143),(3,7),(1,15),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17882884 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,8,108,110,108,112,2,3⟩
noncomputable def hor := Physical.table [(18,30),(1,524031),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,14),(1,2),(1,56343)]
noncomputable def ver := Physical.table [(16,3),(1,126),(1,524031),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11755694 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,110,112,108,112,4,5⟩
noncomputable def hor := Physical.table [(18,30),(1,523007),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,14),(1,2),(1,171031)]
noncomputable def ver := Physical.table [(16,3),(1,126),(1,1046719),(3,7),(1,15),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12685660 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,110,112,108,112,10,11⟩
noncomputable def hor := Physical.table [(18,30),(1,522431),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,14),(1,2),(1,39959)]
noncomputable def ver := Physical.table [(16,3),(1,126),(1,522367),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13111262 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,110,112,108,112,11,12⟩
noncomputable def hor := Physical.table [(18,30),(1,522815),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,14),(1,2),(1,56343)]
noncomputable def ver := Physical.table [(16,3),(1,126),(1,522367),(3,7),(1,31),(1,15),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13714408 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,108,110,108,112,12,13⟩
noncomputable def hor := Physical.table [(18,30),(1,524031),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,14),(1,2),(1,56343)]
noncomputable def ver := Physical.table [(16,3),(1,126),(1,524031),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15938780 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,220,222,216,224,12,13⟩
noncomputable def hor := Physical.table [(18,30),(1,522287),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,14),(1,2),(1,56343)]
noncomputable def ver := Physical.table [(16,3),(1,126),(1,522863),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18483860 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,222,224,216,224,12,13⟩
noncomputable def hor := Physical.table [(18,30),(1,522303),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,14),(1,14),(1,2),(1,39959)]
noncomputable def ver := Physical.table [(16,3),(1,126),(1,522303),(3,7),(1,15),(1,15),(1,255),(1,254),(1,14),(1,15),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19492792 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,216,220,216,220,13,14⟩
noncomputable def hor := Physical.table [(18,62),(1,524031),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,14),(1,2),(1,56343)]
noncomputable def ver := Physical.table [(16,3),(1,126),(1,524031),(3,7),(1,15),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15938780 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,220,224,216,220,13,14⟩
noncomputable def hor := Physical.table [(18,62),(1,522799),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,14),(1,14),(1,2),(1,56343)]
noncomputable def ver := Physical.table [(16,3),(1,126),(1,522367),(3,7),(1,15),(1,15),(1,255),(1,254),(1,14),(1,15),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15938780 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,32,864,876,880,896,13,14⟩
noncomputable def hor := Physical.table [(18,30),(1,524031),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,14),(1,2),(1,130071)]
noncomputable def ver := Physical.table [(16,3),(1,126),(1,524031),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16947712 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,876,880,880,896,26,27⟩
noncomputable def hor := Physical.table [(18,30),(1,523311),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,14),(1,2),(1,56343)]
noncomputable def ver := Physical.table [(16,3),(1,126),(1,522287),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20336118 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,876,880,880,896,27,28⟩
noncomputable def hor := Physical.table [(18,30),(1,522351),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,14),(1,2),(1,64535)]
noncomputable def ver := Physical.table [(16,3),(1,126),(1,522479),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20336118 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,220,224,220,224,13,14⟩
noncomputable def hor := Physical.table [(18,30),(1,522287),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,14),(1,2),(1,56343)]
noncomputable def ver := Physical.table [(16,3),(1,126),(1,522351),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20107052 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,16,216,220,216,220,7,8⟩
noncomputable def hor := Physical.table [(18,62),(1,523311),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,14),(1,14),(1,2),(1,56343)]
noncomputable def ver := Physical.table [(16,3),(1,126),(1,522287),(3,7),(1,15),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16684408 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,16,432,436,440,448,7,8⟩
noncomputable def hor := Physical.table [(18,30),(1,261167),(3,7),(1,31),(1,15),(1,255),(1,255),(1,15),(1,14),(1,2),(1,130071)]
noncomputable def ver := Physical.table [(16,3),(1,126),(1,522287),(3,7),(1,15),(1,31),(1,255),(1,254),(1,14),(1,14),(3,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17922406 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,32,872,880,880,888,14,15⟩
noncomputable def hor := Physical.table [(18,62),(1,522351),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,14),(1,2),(1,121879)]
noncomputable def ver := Physical.table [(16,3),(1,126),(1,522367),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20334640 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,32,872,880,880,888,15,16⟩
noncomputable def hor := Physical.table [(18,62),(1,522287),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,14),(1,2),(1,56343)]
noncomputable def ver := Physical.table [(16,3),(1,126),(1,522991),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20334640 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,128,3488,3520,3552,3576,56,57⟩
noncomputable def hor := Physical.table [(18,30),(1,523311),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,14),(1,2),(1,56343)]
noncomputable def ver := Physical.table [(16,3),(1,126),(1,522287),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22322750 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5120,128,6976,7008,7152,7168,56,57⟩
noncomputable def hor := Physical.table [(18,30),(1,261887),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,14),(1,2),(1,130071)]
noncomputable def ver := Physical.table [(16,3),(1,126),(1,524031),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22322750 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5120,128,7008,7040,7152,7168,56,57⟩
noncomputable def hor := Physical.table [(18,30),(1,522799),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,14),(1,2),(1,130071)]
noncomputable def ver := Physical.table [(16,3),(1,126),(1,522479),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22322750 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,872,880,888,896,57,60⟩
noncomputable def hor := Physical.table [(18,30),(1,260223),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,14),(1,2),(1,56343)]
noncomputable def ver := Physical.table [(16,3),(1,126),(1,522863),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21629950 := PieceTen.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,32,872,880,888,896,15,16⟩
noncomputable def hor := Physical.table [(18,30),(1,260143),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,14),(1,2),(1,64535)]
noncomputable def ver := Physical.table [(16,3),(1,126),(1,522495),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20334640 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,16,440,448,432,444,7,8⟩
noncomputable def hor := Physical.table [(18,62),(1,522879),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,14),(1,2),(1,56343)]
noncomputable def ver := Physical.table [(16,3),(1,126),(1,522351),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17693340 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,16,440,448,444,448,7,8⟩
noncomputable def hor := Physical.table [(18,62),(1,522863),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,14),(1,2),(1,56343)]
noncomputable def ver := Physical.table [(16,3),(1,126),(1,522287),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17693340 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L031
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,13,14,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 8842766 = true) ∧ (PieceTen.feeOK ⟨20,4,27,28,26,28,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 8842766 9958446 = true) ∧ (PieceTen.feeOK ⟨40,4,54,56,52,54,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 9958446 10825164 = true) ∧ (PieceTen.feeOK ⟨40,16,54,56,52,54,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p003 State.av002 10825164 12261822 = true) ∧ (PieceTen.feeOK ⟨80,16,108,112,106,108,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p004 State.av003 12261822 13314576 = true) ∧ (PieceTen.feeOK ⟨160,16,220,224,212,216,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p005 State.av004 13314576 17394034 = true) ∧ (PieceTen.feeOK ⟨320,16,444,448,424,432,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p006 State.av005 17394034 17882884 = true) ∧ (PieceTen.feeOK ⟨40,4,54,56,54,56,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p007 State.av001 9958446 11755694 = true) ∧ (PieceTen.feeOK ⟨80,8,110,112,108,112,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 11755694 12685660 = true) ∧ (PieceTen.feeOK ⟨80,16,110,112,108,112,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av008 12685660 13111262 = true) ∧ (PieceTen.feeOK ⟨80,32,110,112,108,112,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p010 State.av009 13111262 13714408 = true) ∧ (PieceTen.feeOK ⟨40,8,54,56,54,56,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av007 11755694 14910032 = true) ∧ (PieceTen.feeOK ⟨40,16,54,56,54,56,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av011 14910032 15513178 = true) ∧ (PieceTen.feeOK ⟨40,32,54,56,54,56,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av012 15513178 15938780 = true) ∧ (PieceTen.feeOK ⟨80,32,110,112,108,112,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av013 15938780 18483860 = true) ∧ (PieceTen.feeOK ⟨160,32,222,224,216,224,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 18483860 19492792 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,13,14,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 8842766 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,27,28,26,28,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 8842766 9958446 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,4,54,56,52,54,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 9958446 10825164 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,54,56,52,54,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p003 State.av002 10825164 12261822 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,108,112,106,108,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p004 State.av003 12261822 13314576 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,220,224,212,216,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p005 State.av004 13314576 17394034 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,16,444,448,424,432,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p006 State.av005 17394034 17882884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,4,54,56,54,56,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p007 State.av001 9958446 11755694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,8,110,112,108,112,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 11755694 12685660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,110,112,108,112,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av008 12685660 13111262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,110,112,108,112,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p010 State.av009 13111262 13714408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,8,54,56,54,56,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av007 11755694 14910032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,16,54,56,54,56,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av011 14910032 15513178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,32,54,56,54,56,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av012 15513178 15938780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,32,110,112,108,112,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av013 15938780 18483860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,222,224,216,224,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 18483860 19492792 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,32,54,56,54,56,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p016 State.av012 15513178 15938780 = true) ∧ (PieceTen.feeOK ⟨80,32,108,112,110,112,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p017 State.av016 15938780 16947712 = true) ∧ (PieceTen.feeOK ⟨640,32,876,880,880,896,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p018 State.av017 16947712 20336118 = true) ∧ (PieceTen.feeOK ⟨160,32,220,224,220,224,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p019 State.av017 16947712 20107052 = true) ∧ (PieceTen.feeOK ⟨40,16,54,56,54,56,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p020 State.av011 14910032 16684408 = true) ∧ (PieceTen.feeOK ⟨160,16,216,220,220,224,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p021 State.av020 16684408 17922406 = true) ∧ (PieceTen.feeOK ⟨320,16,436,440,440,448,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p022 State.av021 17922406 20334640 = true) ∧ (PieceTen.feeOK ⟨640,32,872,880,888,896,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p023 State.av022 20334640 21629950 = true) ∧ (PieceTen.feeOK ⟨640,128,872,880,888,896,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p024 State.av023 21629950 22322750 = true) ∧ (PieceTen.feeOK ⟨80,16,110,112,108,112,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p025 State.av020 16684408 17693340 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨40,32,54,56,54,56,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p016 State.av012 15513178 15938780 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,32,108,112,110,112,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p017 State.av016 15938780 16947712 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,32,876,880,880,896,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p018 State.av017 16947712 20336118 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,32,220,224,220,224,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p019 State.av017 16947712 20107052 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,16,54,56,54,56,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p020 State.av011 14910032 16684408 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,16,216,220,220,224,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p021 State.av020 16684408 17922406 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,16,436,440,440,448,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p022 State.av021 17922406 20334640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,32,872,880,888,896,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p023 State.av022 20334640 21629950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,128,872,880,888,896,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p024 State.av023 21629950 22322750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,16,110,112,108,112,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p025 State.av020 16684408 17693340 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F025
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,26,27,26,28,2,3⟩ State.av000 8842766 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,26,27,26,28,3,4⟩ State.av000 8842766 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,26,27,26,28,1,2⟩ State.av000 8842766 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,52,54,2,3⟩ State.av002 10825164 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,54,56,52,54,6,7⟩ State.av002 10825164 := L003.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,108,112,104,106,7,8⟩ State.av003 12261822 := L004.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,216,220,212,216,7,8⟩ State.av004 13314576 := L005.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,16,440,444,424,432,7,8⟩ State.av005 17394034 := L006.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,16,444,448,424,432,7,8⟩ State.av006 17882884 := L007.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,16,444,448,424,432,7,8⟩ State.av005 17394034 := PieceTen.fee F006.valid n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,212,216,7,8⟩ State.av005 17394034 := PieceTen.cutX 2 (by decide) 444 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,212,216,7,8⟩ State.av004 13314576 := PieceTen.fee F005.valid n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,108,112,106,108,7,8⟩ State.av004 13314576 := PieceTen.cutX 2 (by decide) 220 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,108,112,106,108,7,8⟩ State.av003 12261822 := PieceTen.fee F004.valid n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,54,56,52,54,7,8⟩ State.av003 12261822 := PieceTen.cutY 2 (by decide) 106 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,54,56,52,54,7,8⟩ State.av002 10825164 := PieceTen.fee F003.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,52,54,3,4⟩ State.av002 10825164 := PieceTen.cutT 2 (by decide) 7 n0011 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,4,54,56,52,54,1,2⟩ State.av002 10825164 := PieceTen.cutT 2 (by decide) 3 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,54,56,52,54,1,2⟩ State.av001 9958446 := PieceTen.fee F002.valid n0008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,8,108,110,108,112,2,3⟩ State.av007 11755694 := L008.paid State.av007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,110,112,108,112,4,5⟩ State.av008 12685660 := L009.paid State.av008
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,110,112,108,112,10,11⟩ State.av009 13111262 := L010.paid State.av009
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,32,110,112,108,112,11,12⟩ State.av010 13714408 := L011.paid State.av010
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,110,112,108,112,11,12⟩ State.av009 13111262 := PieceTen.fee F010.valid n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,110,112,108,112,5,6⟩ State.av009 13111262 := PieceTen.cutT 2 (by decide) 11 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,110,112,108,112,5,6⟩ State.av008 12685660 := PieceTen.fee F009.valid n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,8,110,112,108,112,2,3⟩ State.av008 12685660 := PieceTen.cutT 2 (by decide) 5 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,8,110,112,108,112,2,3⟩ State.av007 11755694 := PieceTen.fee F008.valid n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,54,56,2,3⟩ State.av007 11755694 := PieceTen.cutX 2 (by decide) 110 n0026 n0027
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,32,108,110,108,112,12,13⟩ State.av013 15938780 := L012.paid State.av013
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,220,222,216,224,12,13⟩ State.av014 18483860 := L013.paid State.av014
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,222,224,216,224,12,13⟩ State.av015 19492792 := L014.paid State.av015
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,222,224,216,224,12,13⟩ State.av014 18483860 := PieceTen.fee F015.valid n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,32,110,112,108,112,12,13⟩ State.av014 18483860 := PieceTen.cutX 2 (by decide) 222 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,32,110,112,108,112,12,13⟩ State.av013 15938780 := PieceTen.fee F014.valid n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,32,54,56,54,56,12,13⟩ State.av013 15938780 := PieceTen.cutX 2 (by decide) 110 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,32,54,56,54,56,12,13⟩ State.av012 15513178 := PieceTen.fee F013.valid n0040
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,216,220,216,220,13,14⟩ State.av016 15938780 := L015.paid State.av016
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,220,224,216,220,13,14⟩ State.av016 15938780 := L016.paid State.av016
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,32,108,112,108,110,13,14⟩ State.av016 15938780 := PieceTen.cutX 2 (by decide) 220 n0050 n0051
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,32,864,876,880,896,13,14⟩ State.av017 16947712 := L017.paid State.av017
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,64,876,880,880,896,26,27⟩ State.av018 20336118 := L018.paid State.av018
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,64,876,880,880,896,27,28⟩ State.av018 20336118 := L019.paid State.av018
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,32,876,880,880,896,13,14⟩ State.av018 20336118 := PieceTen.cutT 2 (by decide) 27 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,32,876,880,880,896,13,14⟩ State.av017 16947712 := PieceTen.fee F018.valid n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,216,220,220,224,13,14⟩ State.av017 16947712 := PieceTen.cutX 4 (by decide) 876 n0055 n0056
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,220,224,220,224,13,14⟩ State.av019 20107052 := L020.paid State.av019
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,220,224,220,224,13,14⟩ State.av017 16947712 := PieceTen.fee F019.valid n0061
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,32,108,112,110,112,13,14⟩ State.av017 16947712 := PieceTen.cutX 2 (by decide) 220 n0054 n0060
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,32,108,112,110,112,13,14⟩ State.av016 15938780 := PieceTen.fee F017.valid n0053
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,32,54,56,54,56,13,14⟩ State.av016 15938780 := PieceTen.cutY 2 (by decide) 110 n0049 n0052
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,32,54,56,54,56,13,14⟩ State.av012 15513178 := PieceTen.fee F016.valid n0048
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,16,54,56,54,56,6,7⟩ State.av012 15513178 := PieceTen.cutT 2 (by decide) 13 n0039 n0047
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,16,54,56,54,56,6,7⟩ State.av011 14910032 := PieceTen.fee F012.valid n0038
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,16,216,220,216,220,7,8⟩ State.av020 16684408 := L021.paid State.av020
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,16,432,436,440,448,7,8⟩ State.av021 17922406 := L022.paid State.av021
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,32,872,880,880,888,14,15⟩ State.av022 20334640 := L023.paid State.av022
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,32,872,880,880,888,15,16⟩ State.av022 20334640 := L024.paid State.av022
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,16,872,880,880,888,7,8⟩ State.av022 20334640 := PieceTen.cutT 2 (by decide) 15 n0072 n0073
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,128,3488,3520,3552,3576,56,57⟩ State.av024 22322750 := L025.paid State.av024
theorem n0081 : PieceTen.Good Runs10.All.table ⟨5120,128,6976,7008,7152,7168,56,57⟩ State.av024 22322750 := L026.paid State.av024
theorem n0082 : PieceTen.Good Runs10.All.table ⟨5120,128,7008,7040,7152,7168,56,57⟩ State.av024 22322750 := L027.paid State.av024
theorem n0080 : PieceTen.Good Runs10.All.table ⟨2560,128,3488,3520,3576,3584,56,57⟩ State.av024 22322750 := PieceTen.cutX 2 (by decide) 7008 n0081 n0082
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,128,872,880,888,896,56,57⟩ State.av024 22322750 := PieceTen.cutY 4 (by decide) 3576 n0079 n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,128,872,880,888,896,56,57⟩ State.av023 21629950 := PieceTen.fee F024.valid n0078
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,128,872,880,888,896,57,60⟩ State.av023 21629950 := L028.paid State.av023
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,32,872,880,888,896,14,15⟩ State.av023 21629950 := PieceTen.cutT 4 (by decide) 57 n0077 n0083
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,32,872,880,888,896,14,15⟩ State.av022 20334640 := PieceTen.fee F023.valid n0076
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,32,872,880,888,896,15,16⟩ State.av022 20334640 := L029.paid State.av022
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,16,872,880,888,896,7,8⟩ State.av022 20334640 := PieceTen.cutT 2 (by decide) 15 n0075 n0084
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,16,436,440,440,448,7,8⟩ State.av022 20334640 := PieceTen.cutY 2 (by decide) 888 n0071 n0074
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,16,436,440,440,448,7,8⟩ State.av021 17922406 := PieceTen.fee F022.valid n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,16,216,220,220,224,7,8⟩ State.av021 17922406 := PieceTen.cutX 2 (by decide) 436 n0068 n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,16,216,220,220,224,7,8⟩ State.av020 16684408 := PieceTen.fee F021.valid n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,16,108,110,108,112,7,8⟩ State.av020 16684408 := PieceTen.cutY 2 (by decide) 220 n0065 n0066
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,16,440,448,432,444,7,8⟩ State.av025 17693340 := L030.paid State.av025
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,16,440,448,444,448,7,8⟩ State.av025 17693340 := L031.paid State.av025
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,16,110,112,108,112,7,8⟩ State.av025 17693340 := PieceTen.cutY 4 (by decide) 444 n0087 n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,16,110,112,108,112,7,8⟩ State.av020 16684408 := PieceTen.fee F025.valid n0086
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,16,54,56,54,56,7,8⟩ State.av020 16684408 := PieceTen.cutX 2 (by decide) 110 n0064 n0085
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,16,54,56,54,56,7,8⟩ State.av011 14910032 := PieceTen.fee F020.valid n0063
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,54,56,3,4⟩ State.av011 14910032 := PieceTen.cutT 2 (by decide) 7 n0037 n0062
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,54,56,3,4⟩ State.av007 11755694 := PieceTen.fee F011.valid n0036
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,4,54,56,54,56,1,2⟩ State.av007 11755694 := PieceTen.cutT 2 (by decide) 3 n0025 n0035
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,4,54,56,54,56,1,2⟩ State.av001 9958446 := PieceTen.fee F007.valid n0024
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,4,27,28,26,28,1,2⟩ State.av001 9958446 := PieceTen.cutY 2 (by decide) 54 n0007 n0023
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,27,28,26,28,1,2⟩ State.av000 8842766 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,13,14,1,2⟩ State.av000 8842766 := PieceTen.cutX 2 (by decide) 27 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,13,14,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨13,13,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,13,14,13,14,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_13_13_3
