import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_15_18_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,61,39,22,28,1,45,92,4,33,10,5,27,13,4,71,12,29,20,25,44,32,38,6,65,4,5,70,25,27,15,7,61,14,43,22]
def images : List ℕ := [4,7,3,3,7,7,7,7,7,7,7,7,3,3,7,3,3,7,3,3,3,3,7,3,3,7,3,3,7,7,3,3,7,7,3,3,3,11,3,3,7,7,7,7,3,3,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,1,0,0,1,0,1,1,0,0,2,2,0,1,0,3,1,0,1,0,0,3,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,10]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [9,5,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,1,5,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,3,3,0,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,0,0,2,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,0,0,0,0,0,0,0,2,0,0,3,1,0,0]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1]
noncomputable def av008 := keep p008 av007
end State
namespace L000
def region : Geom := ⟨160,16,240,242,288,296,1,2⟩
noncomputable def hor := Physical.table [(28,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048087),(1,255),(1,31),(1,996)]
noncomputable def ver := Physical.table [(20,99094575),(1,3),(1,14),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,62),(1,126),(1,523287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14043718 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,242,244,288,296,2,3⟩
noncomputable def hor := Physical.table [(26,2),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047639),(1,254),(1,31),(1,992)]
noncomputable def ver := Physical.table [(20,31461423),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,62),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14043718 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,242,244,288,296,3,4⟩
noncomputable def hor := Physical.table [(28,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048087),(1,255),(1,31),(1,996)]
noncomputable def ver := Physical.table [(20,31461423),(1,3),(1,14),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,62),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14043718 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,244,246,288,296,2,3⟩
noncomputable def hor := Physical.table [(26,2),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,960)]
noncomputable def ver := Physical.table [(20,6291465),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,62),(1,126),(1,12581911)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14043718 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,246,248,288,296,2,3⟩
noncomputable def hor := Physical.table [(26,2),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,960)]
noncomputable def ver := Physical.table [(20,4198432),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,62),(1,126),(1,33553431)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14043718 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,244,246,288,296,3,4⟩
noncomputable def hor := Physical.table [(28,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,996)]
noncomputable def ver := Physical.table [(20,31461423),(1,3),(1,14),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,62),(1,126),(1,7339031)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14043718 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,246,248,288,296,3,4⟩
noncomputable def hor := Physical.table [(28,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,996)]
noncomputable def ver := Physical.table [(20,23072815),(1,1),(1,14),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,62),(1,126),(1,16776215),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14043718 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,32,62,64,72,74,2,3⟩
noncomputable def hor := Physical.table [(26,2),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,960)]
noncomputable def ver := Physical.table [(22,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,62),(1,126),(1,67107863)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14043718 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,32,62,64,72,74,3,4⟩
noncomputable def hor := Physical.table [(28,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,996)]
noncomputable def ver := Physical.table [(20,4194310),(1,1),(1,14),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,62),(1,126),(1,33553431),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14043718 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,16,480,484,592,600,1,2⟩
noncomputable def hor := Physical.table [(28,6),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048151),(1,255),(1,31),(1,1006)]
noncomputable def ver := Physical.table [(20,1071657007),(1,3),(1,14),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,62),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15239268 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,16,480,484,600,608,1,2⟩
noncomputable def hor := Physical.table [(28,2),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047767),(1,255),(1,31),(1,1023)]
noncomputable def ver := Physical.table [(20,1072173103),(1,3),(1,14),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,126),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15239268 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,484,488,592,600,2,3⟩
noncomputable def hor := Physical.table [(28,6),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047895),(1,255),(1,31),(1,1023)]
noncomputable def ver := Physical.table [(20,1071648815),(1,3),(1,14),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,62),(1,254),(1,2096151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15239268 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,32,968,972,1184,1200,3,4⟩
noncomputable def hor := Physical.table [(28,6),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048351),(1,255),(1,31),(1,1006)]
noncomputable def ver := Physical.table [(20,937431087),(1,3),(1,14),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,126),(1,254),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15239268 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,32,972,976,1184,1200,3,4⟩
noncomputable def hor := Physical.table [(28,6),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,996)]
noncomputable def ver := Physical.table [(20,836767791),(1,3),(1,14),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,126),(1,254),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15239268 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,484,488,600,608,2,3⟩
noncomputable def hor := Physical.table [(28,2),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,1023)]
noncomputable def ver := Physical.table [(20,1071648815),(1,3),(1,14),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,126),(1,126),(1,10484759)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15239268 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,484,488,600,608,3,4⟩
noncomputable def hor := Physical.table [(28,2),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,32)]
noncomputable def ver := Physical.table [(20,1071648815),(1,3),(1,14),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,126),(1,254),(1,3144727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15239268 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,488,490,592,608,4,5⟩
noncomputable def hor := Physical.table [(28,2),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,128)]
noncomputable def ver := Physical.table [(20,417337376),(1,3),(1,14),(1,30),(1,30),(1,508),(1,2032),(1,252),(1,62),(1,254),(1,33553431)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20025892 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,980,984,1184,1200,4,5⟩
noncomputable def hor := Physical.table [(28,14),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,192)]
noncomputable def ver := Physical.table [(20,6291464),(1,3),(1,14),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,62),(1,126),(1,33553431)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20025892 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,980,984,1200,1216,4,5⟩
noncomputable def hor := Physical.table [(28,2),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998)]
noncomputable def ver := Physical.table [(20,2101289),(1,3),(1,14),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,126),(1,254),(1,67107863)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20025892 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,128,244,246,296,304,10,11⟩
noncomputable def hor := Physical.table [(28,2),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998)]
noncomputable def ver := Physical.table [(20,299896864),(1,3),(1,14),(1,30),(1,30),(1,508),(1,2032),(1,252),(1,62),(1,254),(1,33553431)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20025892 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,128,244,246,296,304,11,12⟩
noncomputable def hor := Physical.table [(28,2),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,999)]
noncomputable def ver := Physical.table [(20,1071648815),(1,3),(1,14),(1,30),(1,30),(1,508),(1,1008),(1,252),(1,62),(1,126),(1,25164823)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20025892 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,246,248,296,304,4,5⟩
noncomputable def hor := Physical.table [(28,2),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998)]
noncomputable def ver := Physical.table [(22,3),(1,14),(1,30),(1,30),(1,508),(1,2032),(1,252),(1,62),(1,254),(1,67107863)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22871134 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,492,496,592,600,5,6⟩
noncomputable def hor := Physical.table [(28,14),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,128)]
noncomputable def ver := Physical.table [(20,2101280),(1,3),(1,14),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,62),(1,254),(1,33553431)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22871134 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,492,496,600,608,5,6⟩
noncomputable def hor := Physical.table [(28,2),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,64)]
noncomputable def ver := Physical.table [(20,2097192),(1,3),(1,14),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,126),(1,254),(1,67107863)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22871134 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,488,492,592,600,3,4⟩
noncomputable def hor := Physical.table [(28,6),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,996),(1,32)]
noncomputable def ver := Physical.table [(20,568332335),(1,3),(1,14),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,62),(1,254),(1,4193303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16688334 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,492,496,592,600,3,4⟩
noncomputable def hor := Physical.table [(28,6),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,999),(1,32)]
noncomputable def ver := Physical.table [(20,31461417),(1,3),(1,14),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,62),(1,126),(1,33553431)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16688334 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,488,492,600,608,3,4⟩
noncomputable def hor := Physical.table [(28,6),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,1023),(1,32)]
noncomputable def ver := Physical.table [(20,1071648815),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,16776215)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16688334 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,492,496,600,608,3,4⟩
noncomputable def hor := Physical.table [(28,2),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,32)]
noncomputable def ver := Physical.table [(20,14684168),(1,3),(1,14),(1,30),(1,30),(1,508),(1,1008),(1,252),(1,126),(1,254),(1,33553431)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16688334 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40,32,62,64,74,76,2,3⟩
noncomputable def hor := Physical.table [(28,2),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998)]
noncomputable def ver := Physical.table [(22,3),(1,14),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,62),(1,254),(1,469761047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22798982 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,64,124,128,148,150,6,7⟩
noncomputable def hor := Physical.table [(28,14),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,32)]
noncomputable def ver := Physical.table [(20,67112962),(1,3),(1,14),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,62),(1,254),(1,67107863),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23694716 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,64,124,128,148,150,7,8⟩
noncomputable def hor := Physical.table [(28,6),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,999),(1,32)]
noncomputable def ver := Physical.table [(20,4194343),(1,3),(1,14),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,62),(1,254),(1,67107863),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24675948 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,64,124,128,150,152,6,7⟩
noncomputable def hor := Physical.table [(28,2),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,32)]
noncomputable def ver := Physical.table [(20,11),(1,3),(1,14),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,126),(1,254),(1,67107863),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23694716 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,64,248,252,300,304,7,8⟩
noncomputable def hor := Physical.table [(28,2),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,1007),(1,32)]
noncomputable def ver := Physical.table [(20,2097155),(1,3),(1,14),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,126),(1,254),(1,67107863),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23694716 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,64,252,256,300,304,7,8⟩
noncomputable def hor := Physical.table [(28,6),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,224)]
noncomputable def ver := Physical.table [(22,3),(1,14),(1,30),(1,30),(1,508),(1,2032),(1,254),(1,126),(1,254),(1,536869911),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23694716 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L033
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,15,16,18,19,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 14043718 = true) ∧ (PieceTen.feeOK ⟨20,16,30,32,37,38,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 14043718 14842226 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,74,76,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 14842226 15239268 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,148,152,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 15239268 16688334 = true) ∧ (PieceTen.feeOK ⟨80,32,122,124,148,152,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 16688334 20025892 = true) ∧ (PieceTen.feeOK ⟨160,32,246,248,296,304,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 20025892 22871134 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,74,76,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av001 14842226 22798982 = true) ∧ (PieceTen.feeOK ⟨40,32,62,64,74,76,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av006 22798982 23694716 = true) ∧ (PieceTen.feeOK ⟨80,64,124,128,148,150,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p008 State.av007 23694716 24675948 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,15,16,18,19,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 14043718 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,30,32,37,38,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 14043718 14842226 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,60,62,74,76,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 14842226 15239268 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,122,124,148,152,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 15239268 16688334 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,122,124,148,152,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 16688334 20025892 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,246,248,296,304,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 20025892 22871134 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,62,64,74,76,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av001 14842226 22798982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,32,62,64,74,76,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av006 22798982 23694716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,64,124,128,148,150,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p008 State.av007 23694716 24675948 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨160,16,240,242,288,296,1,2⟩ State.av000 14043718 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,288,296,2,3⟩ State.av000 14043718 := L001.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,288,296,3,4⟩ State.av000 14043718 := L002.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨160,16,242,244,288,296,1,2⟩ State.av000 14043718 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,144,148,1,2⟩ State.av000 14043718 := PieceTen.cutX 2 (by decide) 242 n0005 n0006
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,288,296,2,3⟩ State.av000 14043718 := L003.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,288,296,2,3⟩ State.av000 14043718 := L004.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,144,148,2,3⟩ State.av000 14043718 := PieceTen.cutX 2 (by decide) 246 n0011 n0012
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,288,296,3,4⟩ State.av000 14043718 := L005.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,288,296,3,4⟩ State.av000 14043718 := L006.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,144,148,3,4⟩ State.av000 14043718 := PieceTen.cutX 2 (by decide) 246 n0014 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,144,148,1,2⟩ State.av000 14043718 := PieceTen.cutT 2 (by decide) 3 n0010 n0013
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,72,74,1,2⟩ State.av000 14043718 := PieceTen.cutX 2 (by decide) 122 n0004 n0009
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,72,74,2,3⟩ State.av000 14043718 := L007.paid State.av000
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,72,74,3,4⟩ State.av000 14043718 := L008.paid State.av000
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,72,74,1,2⟩ State.av000 14043718 := PieceTen.cutT 2 (by decide) 3 n0017 n0018
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,30,32,36,37,1,2⟩ State.av000 14043718 := PieceTen.cutX 2 (by decide) 62 n0003 n0016
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,16,480,484,592,600,1,2⟩ State.av002 15239268 := L009.paid State.av002
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,16,480,484,600,608,1,2⟩ State.av002 15239268 := L010.paid State.av002
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,240,242,296,304,1,2⟩ State.av002 15239268 := PieceTen.cutY 2 (by decide) 600 n0025 n0026
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,592,600,2,3⟩ State.av002 15239268 := L011.paid State.av002
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,32,968,972,1184,1200,3,4⟩ State.av002 15239268 := L012.paid State.av002
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,32,972,976,1184,1200,3,4⟩ State.av002 15239268 := L013.paid State.av002
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,592,600,3,4⟩ State.av002 15239268 := PieceTen.cutX 2 (by decide) 972 n0031 n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,16,484,488,592,600,1,2⟩ State.av002 15239268 := PieceTen.cutT 2 (by decide) 3 n0029 n0030
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,600,608,2,3⟩ State.av002 15239268 := L014.paid State.av002
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,600,608,3,4⟩ State.av002 15239268 := L015.paid State.av002
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,16,484,488,600,608,1,2⟩ State.av002 15239268 := PieceTen.cutT 2 (by decide) 3 n0034 n0035
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,242,244,296,304,1,2⟩ State.av002 15239268 := PieceTen.cutY 2 (by decide) 600 n0028 n0033
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,148,152,1,2⟩ State.av002 15239268 := PieceTen.cutX 2 (by decide) 242 n0024 n0027
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,64,488,490,592,608,4,5⟩ State.av004 20025892 := L016.paid State.av004
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,980,984,1184,1200,4,5⟩ State.av004 20025892 := L017.paid State.av004
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,64,980,984,1200,1216,4,5⟩ State.av004 20025892 := L018.paid State.av004
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,64,490,492,592,608,4,5⟩ State.av004 20025892 := PieceTen.cutY 2 (by decide) 1200 n0044 n0045
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,296,304,4,5⟩ State.av004 20025892 := PieceTen.cutX 2 (by decide) 490 n0042 n0043
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,128,244,246,296,304,10,11⟩ State.av004 20025892 := L019.paid State.av004
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,128,244,246,296,304,11,12⟩ State.av004 20025892 := L020.paid State.av004
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,296,304,5,6⟩ State.av004 20025892 := PieceTen.cutT 2 (by decide) 11 n0047 n0048
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,296,304,2,3⟩ State.av004 20025892 := PieceTen.cutT 2 (by decide) 5 n0041 n0046
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,296,304,4,5⟩ State.av005 22871134 := L021.paid State.av005
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,592,600,5,6⟩ State.av005 22871134 := L022.paid State.av005
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,600,608,5,6⟩ State.av005 22871134 := L023.paid State.av005
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,296,304,5,6⟩ State.av005 22871134 := PieceTen.cutY 2 (by decide) 600 n0053 n0054
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,296,304,2,3⟩ State.av005 22871134 := PieceTen.cutT 2 (by decide) 5 n0051 n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,296,304,2,3⟩ State.av004 20025892 := PieceTen.fee F005.valid n0050
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,148,152,2,3⟩ State.av004 20025892 := PieceTen.cutX 2 (by decide) 246 n0040 n0049
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,148,152,2,3⟩ State.av003 16688334 := PieceTen.fee F004.valid n0039
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,592,600,3,4⟩ State.av003 16688334 := L024.paid State.av003
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,592,600,3,4⟩ State.av003 16688334 := L025.paid State.av003
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,296,300,3,4⟩ State.av003 16688334 := PieceTen.cutX 2 (by decide) 492 n0057 n0058
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,600,608,3,4⟩ State.av003 16688334 := L026.paid State.av003
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,600,608,3,4⟩ State.av003 16688334 := L027.paid State.av003
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,300,304,3,4⟩ State.av003 16688334 := PieceTen.cutX 2 (by decide) 492 n0060 n0061
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,148,152,3,4⟩ State.av003 16688334 := PieceTen.cutY 2 (by decide) 300 n0056 n0059
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,148,152,1,2⟩ State.av003 16688334 := PieceTen.cutT 2 (by decide) 3 n0038 n0055
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,148,152,1,2⟩ State.av002 15239268 := PieceTen.fee F003.valid n0037
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,74,76,1,2⟩ State.av002 15239268 := PieceTen.cutX 2 (by decide) 122 n0023 n0036
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,74,76,1,2⟩ State.av001 14842226 := PieceTen.fee F002.valid n0022
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,74,76,2,3⟩ State.av006 22798982 := L028.paid State.av006
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,64,124,128,148,150,6,7⟩ State.av007 23694716 := L029.paid State.av007
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,64,124,128,148,150,7,8⟩ State.av008 24675948 := L030.paid State.av008
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,64,124,128,148,150,7,8⟩ State.av007 23694716 := PieceTen.fee F008.valid n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,148,150,3,4⟩ State.av007 23694716 := PieceTen.cutT 2 (by decide) 7 n0068 n0069
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,64,124,128,150,152,6,7⟩ State.av007 23694716 := L031.paid State.av007
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,300,304,7,8⟩ State.av007 23694716 := L032.paid State.av007
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,64,252,256,300,304,7,8⟩ State.av007 23694716 := L033.paid State.av007
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,64,124,128,150,152,7,8⟩ State.av007 23694716 := PieceTen.cutX 2 (by decide) 252 n0074 n0075
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,150,152,3,4⟩ State.av007 23694716 := PieceTen.cutT 2 (by decide) 7 n0072 n0073
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,74,76,3,4⟩ State.av007 23694716 := PieceTen.cutY 2 (by decide) 150 n0067 n0071
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,74,76,3,4⟩ State.av006 22798982 := PieceTen.fee F007.valid n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,74,76,1,2⟩ State.av006 22798982 := PieceTen.cutT 2 (by decide) 3 n0064 n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,74,76,1,2⟩ State.av001 14842226 := PieceTen.fee F006.valid n0063
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,16,30,32,37,38,1,2⟩ State.av001 14842226 := PieceTen.cutX 2 (by decide) 62 n0021 n0062
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,16,30,32,37,38,1,2⟩ State.av000 14043718 := PieceTen.fee F001.valid n0020
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,15,16,18,19,1,2⟩ State.av000 14043718 := PieceTen.cutY 2 (by decide) 37 n0002 n0019
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,15,16,18,19,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,18,1⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,16,15,16,18,19,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_15_18_1
