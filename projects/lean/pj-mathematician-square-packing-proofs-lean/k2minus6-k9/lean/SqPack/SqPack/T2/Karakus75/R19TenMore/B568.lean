import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_18_15_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,61,39,22,7,20,1,19,25,66,25,4,44,5,41,4,28,42,12,17,11,17,2,31,38,9,22,38,6,65,4,5,36,33,3,38,10,15,7,49,26,30,12,22]
def images : List ℕ := [0,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,3,3,3,3,7,7,7,3,3,7,7,7,7,3,3,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,2,1,1,2,0,0,1,2,1,2,0,0,2,1,2,2,0,0,1,0,1,0,0,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,2,0,1,5,5,0,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,6,1,0,2,1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [9]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [0,1,6,0,4,1]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [0,13,0,2,4,1,0]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [5,2,0,1,1,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [5]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,3,3,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,1,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,8,0]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [0,7]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,2,1,5,0,1,4]
noncomputable def av013 := keep p013 av006
def p014 : List ℕ := [2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [5]
noncomputable def av015 := keep p015 av014
end State
namespace L000
def region : Geom := ⟨80,16,144,148,120,122,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1030191),(1,1),(1,14),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,4103191),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(26,30),(1,30),(1,255),(1,254),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,30),(1,100),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25705080 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,144,148,122,124,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,505903),(1,1),(1,14),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,30),(1,126),(1,33479703),(1,904)]
noncomputable def ver := R19Ten.Physical.table [(26,30),(1,30),(1,255),(1,254),(1,14),(1,14),(1,62),(1,2096151),(1,510),(1,126),(1,228),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25705080 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,144,148,120,122,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,1030191),(1,1),(1,14),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,20880407),(1,264)]
noncomputable def ver := R19Ten.Physical.table [(26,14),(1,14),(1,255),(1,254),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,30),(1,228),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24596434 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,288,292,244,248,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,505903),(1,1),(1,14),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,126),(1,4103191),(1,456)]
noncomputable def ver := R19Ten.Physical.table [(26,30),(1,30),(1,255),(1,254),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,30),(1,228)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24596434 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,292,296,244,248,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,505903),(1,1),(1,14),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,126),(1,33463319),(1,456)]
noncomputable def ver := R19Ten.Physical.table [(26,30),(1,30),(1,253),(1,254),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,30),(1,228)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24596434 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,8,148,152,120,122,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,1030191),(1,1),(1,14),(1,30),(1,30),(1,1020),(1,1008),(1,254),(1,62),(1,126),(1,33463319),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,254),(1,14),(1,15),(1,62),(1,1047575),(1,510),(1,126),(1,228),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24596434 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,148,152,122,124,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,505903),(1,1),(1,14),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,62),(1,126),(1,33463319),(1,904)]
noncomputable def ver := R19Ten.Physical.table [(26,30),(1,30),(1,253),(1,254),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,996),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25508846 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,148,152,122,124,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(1,1),(1,14),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,30),(1,126),(1,33463319),(1,840)]
noncomputable def ver := R19Ten.Physical.table [(26,30),(1,14),(1,252),(1,254),(1,14),(1,14),(1,62),(1,2096151),(1,510),(1,126),(1,228),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25508846 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,144,148,120,122,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,62),(1,997423),(1,1),(1,14),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,4103191),(1,456)]
noncomputable def ver := R19Ten.Physical.table [(26,14),(1,30),(1,253),(1,254),(1,14),(1,15),(1,62),(1,4193303),(1,510),(1,14),(1,228)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24468624 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,144,148,122,124,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(1,1),(1,14),(1,30),(1,30),(1,1020),(1,1016),(1,126),(1,30),(1,126),(1,29269015),(1,456)]
noncomputable def ver := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,254),(1,14),(1,15),(1,62),(1,4193303),(1,510),(1,30),(1,228)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24468624 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,72,74,60,62,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,62),(1,997423),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,4103191),(1,456)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,254),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24468624 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,8,148,150,120,124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,997423),(1,1),(1,14),(1,30),(1,30),(1,1020),(1,1016),(1,254),(1,30),(1,126),(1,20880407),(1,456)]
noncomputable def ver := R19Ten.Physical.table [(26,14),(1,14),(1,252),(1,254),(1,14),(1,15),(1,62),(1,4193303),(1,510),(1,30),(1,228)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24468624 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,8,150,152,120,124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,112),(1,997423),(1,1),(1,14),(1,30),(1,30),(1,1020),(1,1008),(1,254),(1,62),(1,124),(1,33463319),(1,968)]
noncomputable def ver := R19Ten.Physical.table [(26,14),(1,14),(1,252),(1,254),(1,15),(1,15),(1,62),(1,4193303),(1,510),(1,30),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24468624 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,144,148,124,126,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(1,1),(1,14),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,30),(1,126),(1,33479703),(1,968)]
noncomputable def ver := R19Ten.Physical.table [(26,30),(1,30),(1,255),(1,254),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,228),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26524320 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,144,148,124,126,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,505903),(1,1),(1,14),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,62),(1,126),(1,33479703),(1,968),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(26,30),(1,30),(1,255),(1,254),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,484)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26524320 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,296,300,248,252,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(1,1),(1,14),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,30),(1,126),(1,33463319),(1,968)]
noncomputable def ver := R19Ten.Physical.table [(26,30),(1,30),(1,253),(1,254),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,740),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27640000 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,592,600,496,500,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,505903),(1,1),(1,14),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,30),(1,126),(1,33479703),(1,968)]
noncomputable def ver := R19Ten.Physical.table [(26,30),(1,30),(1,253),(1,254),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,740),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27640000 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,592,600,500,504,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,505903),(1,1),(1,14),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,30),(1,126),(1,33479703),(1,968)]
noncomputable def ver := R19Ten.Physical.table [(26,30),(1,30),(1,252),(1,254),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,740)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27640000 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,300,304,248,252,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(1,1),(1,14),(1,30),(1,30),(1,1020),(1,1008),(1,254),(1,62),(1,126),(1,33463319),(1,904)]
noncomputable def ver := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,254),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,996),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27640000 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,144,148,126,128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(1,1),(1,14),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,62),(1,126),(1,20896791),(1,968),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(26,30),(1,30),(1,252),(1,250),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,228)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24105682 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,16,148,152,126,128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(1,1),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,254),(1,62),(1,126),(1,33479703),(1,968),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(26,24),(1,30),(1,252),(1,254),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24105682 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,16,144,148,124,126,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,505903),(1,1),(1,14),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,126),(1,4119575),(1,456)]
noncomputable def ver := R19Ten.Physical.table [(26,30),(1,30),(1,253),(1,254),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,30),(1,228)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27773604 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,16,144,148,126,128,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,1008),(1,254),(1,30),(1,126),(1,4119575),(1,488),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(26,30),(1,30),(1,252),(1,254),(1,14),(1,14),(1,62),(1,4193303),(1,1022),(1,30),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27773604 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,16,148,152,124,126,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(1,1),(1,14),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,30),(1,126),(1,33479703),(1,968)]
noncomputable def ver := R19Ten.Physical.table [(26,30),(1,30),(1,252),(1,254),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,996),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25656026 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,16,148,152,126,128,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(1,1),(1,14),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,62),(1,126),(1,33479703),(1,968),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(26,30),(1,30),(1,252),(1,254),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25656026 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40,16,72,74,62,64,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,505903),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,126),(1,4119575),(1,456)]
noncomputable def ver := R19Ten.Physical.table [(26,14),(1,30),(1,253),(1,254),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,30),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24145322 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40,16,72,74,62,64,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,473135),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,1016),(1,254),(1,30),(1,126),(1,4119575),(1,456)]
noncomputable def ver := R19Ten.Physical.table [(26,14),(1,14),(1,252),(1,254),(1,14),(1,15),(1,62),(1,4193303),(1,510),(1,30),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24145322 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,16,148,150,124,128,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,473135),(1,1),(1,14),(1,30),(1,30),(1,1020),(1,1008),(1,254),(1,62),(1,126),(1,33479703),(1,456),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(26,14),(1,14),(1,252),(1,254),(1,14),(1,15),(1,62),(1,4193303),(1,510),(1,30),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25750534 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,16,150,152,124,128,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,2032),(1,254),(1,62),(1,126),(1,33463319),(1,1000),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(26,30),(1,30),(1,252),(1,254),(1,14),(1,30),(1,62),(1,4193303),(1,1022),(1,126),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25750534 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,16,148,150,124,128,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,473135),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,2040),(1,254),(1,62),(1,126),(1,33463319),(1,488),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(26,14),(1,14),(1,252),(1,254),(1,14),(1,15),(1,62),(1,4193303),(1,1022),(1,30),(1,992),(3,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24838122 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,16,300,304,248,252,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,997423),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,2032),(1,254),(1,62),(1,126),(1,33463319),(1,456),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(26,14),(1,14),(1,252),(1,252),(1,14),(1,15),(1,62),(1,4193303),(1,1022),(1,30),(1,992),(3,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24838122 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,16,300,304,252,256,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,2032),(1,254),(1,62),(1,126),(1,33479703),(1,456),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,250),(1,14),(1,15),(1,62),(1,4193303),(1,1022),(1,30),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24838122 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L031
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,18,19,15,16,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16573984 = true) ∧ (PieceTen.feeOK ⟨20,4,36,38,30,31,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 16573984 20995110 = true) ∧ (PieceTen.feeOK ⟨20,8,36,38,30,31,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 20995110 24596434 = true) ∧ (PieceTen.feeOK ⟨40,16,72,74,60,62,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 24596434 25705080 = true) ∧ (PieceTen.feeOK ⟨80,8,148,152,122,124,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av002 24596434 25508846 = true) ∧ (PieceTen.feeOK ⟨20,8,36,38,30,31,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av001 20995110 24468624 = true) ∧ (PieceTen.feeOK ⟨20,4,36,38,31,32,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p006 State.av000 16573984 20313114 = true) ∧ (PieceTen.feeOK ⟨20,8,36,38,31,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 20313114 23930188 = true) ∧ (PieceTen.feeOK ⟨20,16,36,38,31,32,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 23930188 24105682 = true) ∧ (PieceTen.feeOK ⟨40,16,72,76,62,63,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 24105682 26524320 = true) ∧ (PieceTen.feeOK ⟨80,16,148,152,124,126,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 26524320 27640000 = true) ∧ (PieceTen.feeOK ⟨20,16,36,38,31,32,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av007 23930188 25656026 = true) ∧ (PieceTen.feeOK ⟨40,16,72,74,62,64,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p012 State.av011 25656026 27773604 = true) ∧ (PieceTen.feeOK ⟨20,8,36,38,31,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av006 20313114 24145322 = true) ∧ (PieceTen.feeOK ⟨40,8,74,76,62,64,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av013 24145322 24838122 = true) ∧ (PieceTen.feeOK ⟨40,16,74,76,62,64,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 24838122 25750534 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,18,19,15,16,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16573984 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,36,38,30,31,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 16573984 20995110 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,36,38,30,31,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 20995110 24596434 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,72,74,60,62,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 24596434 25705080 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,8,148,152,122,124,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av002 24596434 25508846 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,36,38,30,31,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av001 20995110 24468624 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,4,36,38,31,32,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p006 State.av000 16573984 20313114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,36,38,31,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 20313114 23930188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,16,36,38,31,32,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 23930188 24105682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,72,76,62,63,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 24105682 26524320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,148,152,124,126,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 26524320 27640000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨20,16,36,38,31,32,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av007 23930188 25656026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,16,72,74,62,64,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p012 State.av011 25656026 27773604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20,8,36,38,31,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av006 20313114 24145322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,8,74,76,62,64,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av013 24145322 24838122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,16,74,76,62,64,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 24838122 25750534 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,144,148,120,122,4,5⟩ State.av003 25705080 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,144,148,122,124,4,5⟩ State.av003 25705080 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,72,74,60,62,4,5⟩ State.av003 25705080 := PieceTen.cutY 2 (by decide) 122 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,72,74,60,62,4,5⟩ State.av002 24596434 := PieceTen.fee F003.valid n0008
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,144,148,120,122,5,6⟩ State.av002 24596434 := L002.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,288,292,244,248,5,6⟩ State.av002 24596434 := L003.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,292,296,244,248,5,6⟩ State.av002 24596434 := L004.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,144,148,122,124,5,6⟩ State.av002 24596434 := PieceTen.cutX 2 (by decide) 292 n0014 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,72,74,60,62,5,6⟩ State.av002 24596434 := PieceTen.cutY 2 (by decide) 122 n0012 n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,72,74,60,62,2,3⟩ State.av002 24596434 := PieceTen.cutT 2 (by decide) 5 n0007 n0011
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,8,148,152,120,122,2,3⟩ State.av002 24596434 := L005.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,148,152,122,124,4,5⟩ State.av004 25508846 := L006.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,148,152,122,124,5,6⟩ State.av004 25508846 := L007.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,8,148,152,122,124,2,3⟩ State.av004 25508846 := PieceTen.cutT 2 (by decide) 5 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,8,148,152,122,124,2,3⟩ State.av002 24596434 := PieceTen.fee F004.valid n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,74,76,60,62,2,3⟩ State.av002 24596434 := PieceTen.cutY 2 (by decide) 122 n0017 n0018
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,36,38,30,31,2,3⟩ State.av002 24596434 := PieceTen.cutX 2 (by decide) 74 n0006 n0016
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,36,38,30,31,2,3⟩ State.av001 20995110 := PieceTen.fee F002.valid n0005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,144,148,120,122,6,7⟩ State.av005 24468624 := L008.paid State.av005
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,144,148,122,124,6,7⟩ State.av005 24468624 := L009.paid State.av005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,72,74,60,62,6,7⟩ State.av005 24468624 := PieceTen.cutY 2 (by decide) 122 n0026 n0027
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,72,74,60,62,7,8⟩ State.av005 24468624 := L010.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,72,74,60,62,3,4⟩ State.av005 24468624 := PieceTen.cutT 2 (by decide) 7 n0025 n0028
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,8,148,150,120,124,3,4⟩ State.av005 24468624 := L011.paid State.av005
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,8,150,152,120,124,3,4⟩ State.av005 24468624 := L012.paid State.av005
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,74,76,60,62,3,4⟩ State.av005 24468624 := PieceTen.cutX 2 (by decide) 150 n0030 n0031
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,36,38,30,31,3,4⟩ State.av005 24468624 := PieceTen.cutX 2 (by decide) 74 n0024 n0029
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,36,38,30,31,3,4⟩ State.av001 20995110 := PieceTen.fee F005.valid n0023
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,36,38,30,31,1,2⟩ State.av001 20995110 := PieceTen.cutT 2 (by decide) 3 n0004 n0022
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,36,38,30,31,1,2⟩ State.av000 16573984 := PieceTen.fee F001.valid n0003
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,32,144,148,124,126,8,9⟩ State.av009 26524320 := L013.paid State.av009
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,32,144,148,124,126,9,10⟩ State.av009 26524320 := L014.paid State.av009
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,144,148,124,126,4,5⟩ State.av009 26524320 := PieceTen.cutT 2 (by decide) 9 n0041 n0042
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,296,300,248,252,8,9⟩ State.av010 27640000 := L015.paid State.av010
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,592,600,496,500,9,10⟩ State.av010 27640000 := L016.paid State.av010
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,592,600,500,504,9,10⟩ State.av010 27640000 := L017.paid State.av010
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,296,300,248,252,9,10⟩ State.av010 27640000 := PieceTen.cutY 2 (by decide) 500 n0048 n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,296,300,248,252,4,5⟩ State.av010 27640000 := PieceTen.cutT 2 (by decide) 9 n0046 n0047
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,300,304,248,252,4,5⟩ State.av010 27640000 := L018.paid State.av010
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,148,152,124,126,4,5⟩ State.av010 27640000 := PieceTen.cutX 2 (by decide) 300 n0045 n0050
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,148,152,124,126,4,5⟩ State.av009 26524320 := PieceTen.fee F010.valid n0044
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,72,76,62,63,4,5⟩ State.av009 26524320 := PieceTen.cutX 2 (by decide) 148 n0040 n0043
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,16,72,76,62,63,4,5⟩ State.av008 24105682 := PieceTen.fee F009.valid n0039
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,144,148,126,128,4,5⟩ State.av008 24105682 := L019.paid State.av008
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,148,152,126,128,4,5⟩ State.av008 24105682 := L020.paid State.av008
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,16,72,76,63,64,4,5⟩ State.av008 24105682 := PieceTen.cutX 2 (by decide) 148 n0052 n0053
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20,16,36,38,31,32,4,5⟩ State.av008 24105682 := PieceTen.cutY 2 (by decide) 63 n0038 n0051
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,16,36,38,31,32,4,5⟩ State.av007 23930188 := PieceTen.fee F008.valid n0037
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,16,144,148,124,126,5,6⟩ State.av012 27773604 := L021.paid State.av012
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,16,144,148,126,128,5,6⟩ State.av012 27773604 := L022.paid State.av012
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,16,72,74,62,64,5,6⟩ State.av012 27773604 := PieceTen.cutY 2 (by decide) 126 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,16,72,74,62,64,5,6⟩ State.av011 25656026 := PieceTen.fee F012.valid n0057
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,16,148,152,124,126,5,6⟩ State.av011 25656026 := L023.paid State.av011
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,16,148,152,126,128,5,6⟩ State.av011 25656026 := L024.paid State.av011
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,16,74,76,62,64,5,6⟩ State.av011 25656026 := PieceTen.cutY 2 (by decide) 126 n0061 n0062
theorem n0055 : PieceTen.Good Runs10.All.table ⟨20,16,36,38,31,32,5,6⟩ State.av011 25656026 := PieceTen.cutX 2 (by decide) 74 n0056 n0060
theorem n0054 : PieceTen.Good Runs10.All.table ⟨20,16,36,38,31,32,5,6⟩ State.av007 23930188 := PieceTen.fee F011.valid n0055
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,8,36,38,31,32,2,3⟩ State.av007 23930188 := PieceTen.cutT 2 (by decide) 5 n0036 n0054
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,8,36,38,31,32,2,3⟩ State.av006 20313114 := PieceTen.fee F007.valid n0035
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,16,72,74,62,64,6,7⟩ State.av013 24145322 := L025.paid State.av013
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,16,72,74,62,64,7,8⟩ State.av013 24145322 := L026.paid State.av013
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,8,72,74,62,64,3,4⟩ State.av013 24145322 := PieceTen.cutT 2 (by decide) 7 n0066 n0067
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,16,148,150,124,128,6,7⟩ State.av015 25750534 := L027.paid State.av015
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,16,150,152,124,128,6,7⟩ State.av015 25750534 := L028.paid State.av015
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,16,74,76,62,64,6,7⟩ State.av015 25750534 := PieceTen.cutX 2 (by decide) 150 n0072 n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,16,74,76,62,64,6,7⟩ State.av014 24838122 := PieceTen.fee F015.valid n0071
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,16,148,150,124,128,7,8⟩ State.av014 24838122 := L029.paid State.av014
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,16,300,304,248,252,7,8⟩ State.av014 24838122 := L030.paid State.av014
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,16,300,304,252,256,7,8⟩ State.av014 24838122 := L031.paid State.av014
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,16,150,152,124,128,7,8⟩ State.av014 24838122 := PieceTen.cutY 2 (by decide) 252 n0077 n0078
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,16,74,76,62,64,7,8⟩ State.av014 24838122 := PieceTen.cutX 2 (by decide) 150 n0075 n0076
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,8,74,76,62,64,3,4⟩ State.av014 24838122 := PieceTen.cutT 2 (by decide) 7 n0070 n0074
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,8,74,76,62,64,3,4⟩ State.av013 24145322 := PieceTen.fee F014.valid n0069
theorem n0064 : PieceTen.Good Runs10.All.table ⟨20,8,36,38,31,32,3,4⟩ State.av013 24145322 := PieceTen.cutX 2 (by decide) 74 n0065 n0068
theorem n0063 : PieceTen.Good Runs10.All.table ⟨20,8,36,38,31,32,3,4⟩ State.av006 20313114 := PieceTen.fee F013.valid n0064
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,4,36,38,31,32,1,2⟩ State.av006 20313114 := PieceTen.cutT 2 (by decide) 3 n0034 n0063
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,4,36,38,31,32,1,2⟩ State.av000 16573984 := PieceTen.fee F006.valid n0033
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,18,19,15,16,1,2⟩ State.av000 16573984 := PieceTen.cutY 2 (by decide) 31 n0002 n0032
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,18,19,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨18,15,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,18,19,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_18_15_3
namespace SqPack.T2.Karakus75.R19TenMore.K_43_34_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,30,12,22,6,9,19,3,8,8,10,1,19,3,31,10,12,15,21,0,4,11,6,7,10,0,1,9,2,26,13,12,13,0,14,11,36,13,27,14,3,32,12,8,5,3,1,14,5,42,5,8,2,9,6,12,0,8,21,3,17,9,22,20,6,6,8,12,16,10,11,18,1,1,5,1,31,2,0,17,5,3,0,4,13,28,13,7,6,11,2,0,9,13,4,11,5,32]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,1,5,0,0,0,0,0,1,0,3,0,1,1,0,0,0,0,0,0,0,2,0,0,0,0,3,0,1,0,1,1,0,0,0,0,0,0,0,0,1,2,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,7,0,0,3,0,0,0,0,2,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,0,2,0,2,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,0,2,3,8]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [0,11,5]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨80,16,344,348,272,274,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,130023424),(1,280931664397323),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,273682530304),(1,274634809344),(1,274437505024),(1,520093696),(1,1099511627780)]
noncomputable def ver := R19Ten.Physical.table [(76,633339904),(1,4161536),(1,274623889925),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,133275648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24649658 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,688,696,548,550,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,280931664397323),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,273548312576),(1,549512716288),(1,274437505024),(1,528482304),(1,6599217250304)]
noncomputable def ver := R19Ten.Physical.table [(76,633339904),(1,4161536),(1,274623889925),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24649658 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,688,696,550,552,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,280931664397323),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,34087007944705)]
noncomputable def ver := R19Ten.Physical.table [(76,96468992),(1,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24649658 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,348,352,272,274,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,130023424),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273833525248),(1,503316480),(1,1101659111424)]
noncomputable def ver := R19Ten.Physical.table [(76,4194304),(1,4128768),(1,274623889925),(1,8364416),(1,201080832),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,267755520),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25018836 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,348,352,274,276,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,520093696),(1,5499705622528)]
noncomputable def ver := R19Ten.Physical.table [(78,3866624),(1,274623889925),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,804626432),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25018836 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,348,352,274,276,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,280931664397323),(1,1069547520),(1,66584576),(1,548921147392),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,520093696),(1,14570676551681)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,274623889925),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549740609794),(1,267460608),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25018836 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,172,174,136,138,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,280931664397323),(1,1069547520),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,273548312576),(1,274634809344),(1,274437505024),(1,520093696),(1,23091892191233)]
noncomputable def ver := R19Ten.Physical.table [(76,767557632),(1,4161536),(1,274623889925),(1,8364416),(1,66863104),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171522144),(1,549729599746),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22081862 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,348,352,272,274,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,125829120),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,503316480),(1,10172630564865)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,274619695621),(1,8364416),(1,66863104),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,535928832),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22081862 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,348,352,274,276,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,125829120),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,520093696),(1,105280386368005)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,274619695621),(1,8364416),(1,66863104),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,535896064),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22081862 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,64,348,352,272,274,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(56,67108864),(1,528482304),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,503316480),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(76,633339904),(1,3801088),(1,274619695621),(1,8364416),(1,66863104),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,268279808),(1,393216),(1,2099207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22081862 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,64,348,352,272,274,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,394264576),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,503316480),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(76,633339904),(1,3801088),(1,274619695621),(1,8364416),(1,66863104),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,268279808),(1,393216),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22081862 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,348,352,274,276,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,125829120),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,520093696),(1,105280386368005)]
noncomputable def ver := R19Ten.Physical.table [(76,557842432),(1,3801088),(1,274619695621),(1,8364416),(1,66863104),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,804331520),(1,393216),(1,2097175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22081862 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,344,348,276,278,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,274634809344),(1,273833525248),(1,532676608),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(76,96468992),(1,12550144),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171513952),(1,549723308290),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20477632 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,344,348,276,278,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,140194176041995),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(76,633339904),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,4293921248),(1,2143354944),(1,17171480640),(1,549723308290),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20477632 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,348,352,276,278,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,4194304),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389646368768),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(78,12189696),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549740609794),(1,804331520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20477632 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,348,352,276,278,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,125829120),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,528482304),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(76,25165824),(1,3801088),(1,274610258437),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171742784),(1,549723308290),(1,267460608),(1,917504),(1,2051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20477632 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,8,344,348,278,280,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,105009803953163),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,274634809344),(1,273896439808),(1,532676608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(76,1170210816),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143387712),(1,17171480640),(1,549723308290),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22402760 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,348,352,278,280,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,140194176041995),(1,1069547520),(1,33030144),(1,549323800576),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(78,16646144),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143387712),(1,17171480672),(1,549723308290),(1,1072766976),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22402760 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,16,348,352,278,280,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,16777216),(1,140192028558347),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,528482304),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(76,25165824),(1,3801088),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143387712),(1,17171480640),(1,549723308290),(1,267460608),(1,917504),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22402760 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L018
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,43,44,34,35,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 18628748 = true) ∧ (PieceTen.feeOK ⟨20,8,86,88,68,69,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 18628748 22081862 = true) ∧ (PieceTen.feeOK ⟨20,16,86,88,68,69,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 22081862 24649658 = true) ∧ (PieceTen.feeOK ⟨40,16,174,176,136,138,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 24649658 25018836 = true) ∧ (PieceTen.feeOK ⟨20,8,86,88,69,70,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av000 18628748 20477632 = true) ∧ (PieceTen.feeOK ⟨40,8,172,176,139,140,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 20477632 22402760 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,43,44,34,35,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 18628748 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,86,88,68,69,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 18628748 22081862 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,86,88,68,69,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 22081862 24649658 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,174,176,136,138,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 24649658 25018836 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,86,88,69,70,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av000 18628748 20477632 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,172,176,139,140,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 20477632 22402760 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,272,274,2,3⟩ State.av002 24649658 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,688,696,548,550,2,3⟩ State.av002 24649658 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,688,696,550,552,2,3⟩ State.av002 24649658 := L002.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,274,276,2,3⟩ State.av002 24649658 := PieceTen.cutY 2 (by decide) 550 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,136,138,2,3⟩ State.av002 24649658 := PieceTen.cutY 2 (by decide) 274 n0007 n0008
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,272,274,2,3⟩ State.av003 25018836 := L003.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,274,276,4,5⟩ State.av003 25018836 := L004.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,274,276,5,6⟩ State.av003 25018836 := L005.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,274,276,2,3⟩ State.av003 25018836 := PieceTen.cutT 2 (by decide) 5 n0015 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,136,138,2,3⟩ State.av003 25018836 := PieceTen.cutY 2 (by decide) 274 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,136,138,2,3⟩ State.av002 24649658 := PieceTen.fee F003.valid n0012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,68,69,2,3⟩ State.av002 24649658 := PieceTen.cutX 2 (by decide) 174 n0006 n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,68,69,2,3⟩ State.av001 22081862 := PieceTen.fee F002.valid n0005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,136,138,3,4⟩ State.av001 22081862 := L006.paid State.av001
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,272,274,6,7⟩ State.av001 22081862 := L007.paid State.av001
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,274,276,6,7⟩ State.av001 22081862 := L008.paid State.av001
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,32,174,176,136,138,6,7⟩ State.av001 22081862 := PieceTen.cutY 2 (by decide) 274 n0021 n0022
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,64,348,352,272,274,14,15⟩ State.av001 22081862 := L009.paid State.av001
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,64,348,352,272,274,15,16⟩ State.av001 22081862 := L010.paid State.av001
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,272,274,7,8⟩ State.av001 22081862 := PieceTen.cutT 2 (by decide) 15 n0025 n0026
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,274,276,7,8⟩ State.av001 22081862 := L011.paid State.av001
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,32,174,176,136,138,7,8⟩ State.av001 22081862 := PieceTen.cutY 2 (by decide) 274 n0024 n0027
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,136,138,3,4⟩ State.av001 22081862 := PieceTen.cutT 2 (by decide) 7 n0020 n0023
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,68,69,3,4⟩ State.av001 22081862 := PieceTen.cutX 2 (by decide) 174 n0018 n0019
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,68,69,1,2⟩ State.av001 22081862 := PieceTen.cutT 2 (by decide) 3 n0004 n0017
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,68,69,1,2⟩ State.av000 18628748 := PieceTen.fee F001.valid n0003
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,276,278,2,3⟩ State.av004 20477632 := L012.paid State.av004
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,276,278,3,4⟩ State.av004 20477632 := L013.paid State.av004
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,8,344,348,276,278,1,2⟩ State.av004 20477632 := PieceTen.cutT 2 (by decide) 3 n0032 n0033
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,276,278,2,3⟩ State.av004 20477632 := L014.paid State.av004
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,276,278,3,4⟩ State.av004 20477632 := L015.paid State.av004
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,8,348,352,276,278,1,2⟩ State.av004 20477632 := PieceTen.cutT 2 (by decide) 3 n0035 n0036
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,172,176,138,139,1,2⟩ State.av004 20477632 := PieceTen.cutX 2 (by decide) 348 n0031 n0034
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,8,344,348,278,280,1,2⟩ State.av005 22402760 := L016.paid State.av005
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,278,280,2,3⟩ State.av005 22402760 := L017.paid State.av005
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,278,280,3,4⟩ State.av005 22402760 := L018.paid State.av005
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,8,348,352,278,280,1,2⟩ State.av005 22402760 := PieceTen.cutT 2 (by decide) 3 n0041 n0042
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,8,172,176,139,140,1,2⟩ State.av005 22402760 := PieceTen.cutX 2 (by decide) 348 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,172,176,139,140,1,2⟩ State.av004 20477632 := PieceTen.fee F005.valid n0038
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,69,70,1,2⟩ State.av004 20477632 := PieceTen.cutY 2 (by decide) 139 n0030 n0037
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,69,70,1,2⟩ State.av000 18628748 := PieceTen.fee F004.valid n0029
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,34,35,1,2⟩ State.av000 18628748 := PieceTen.cutY 2 (by decide) 69 n0002 n0028
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,34,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,43,44,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_34_2
namespace SqPack.T2.Karakus75.R19TenMore.K_11_34_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [33,25,8,7,16,26,25,27,0,29,19,6,9,2,6,10,6,11,6,12,37,0,23,28,12,7,25,5,12,11,1,2,19,11,8,0,25,5,5,1,11,38,19,29,6,2,0,37,22,4,22,3,2,6,3,0,8,15,0,11,6,20,3,7,1,13,9,0,30,2,15,19,1,8,42,8,2,13,4,0,31,8,4,0,17,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,2,0,0,2,5,0,0,1,5,1,2,0,2,1,1,3,3,1,0,6,0,5,2,4,4,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,2,0,1,1,1,0,7,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,2,0,0,1,1,2,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨20,4,22,23,68,70,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,2),(1,36863),(1,31),(1,15),(1,2047),(1,8189),(1,8188),(1,511),(1,383),(1,511),(1,63),(1,16133)]
noncomputable def ver := R19Ten.Physical.table [(10,6),(1,60),(1,60),(1,7936),(1,33522176),(1,2197444104239),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,1015808),(1,61440),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6015466 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,4,46,47,136,140,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65535),(1,31),(1,15),(1,2047),(1,8189),(1,8188),(1,2047),(1,2047),(1,511),(1,63),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(10,6),(1,12),(1,60),(1,7936),(1,33488896),(1,2196907233327),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,192512),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6015466 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,4,47,48,136,140,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65535),(1,31),(1,15),(1,2047),(1,8189),(1,8188),(1,508),(1,639),(1,511),(1,63),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196907233327),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6015466 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,44,46,136,138,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,6),(1,65535),(1,63),(1,15),(1,1023),(1,8191),(1,8190),(1,508),(1,127),(1,511),(1,31),(1,16133)]
noncomputable def ver := R19Ten.Physical.table [(10,6),(1,12),(1,62),(1,7936),(1,33522304),(1,2197444104239),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,1015808),(1,61440),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14945458 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,44,46,138,140,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,6),(1,65535),(1,63),(1,15),(1,2047),(1,8191),(1,8190),(1,508),(1,127),(1,511),(1,63),(1,16261)]
noncomputable def ver := R19Ten.Physical.table [(10,6),(1,12),(1,60),(1,7936),(1,33522304),(1,2197444104239),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,1032192),(1,61440),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14945458 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,46,48,136,138,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65535),(1,63),(1,15),(1,4095),(1,8191),(1,8190),(1,508),(1,127),(1,383),(1,31),(1,16133)]
noncomputable def ver := R19Ten.Physical.table [(10,6),(1,12),(1,28),(1,7936),(1,33489408),(1,2196907233327),(1,4080),(1,1008),(1,32448),(1,8128),(1,8382464),(1,2080768),(1,258048),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14945458 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,46,48,138,140,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65535),(1,31),(1,15),(1,255),(1,8191),(1,16382),(1,2044),(1,2047),(1,511),(1,63),(1,16135)]
noncomputable def ver := R19Ten.Physical.table [(10,6),(1,12),(1,60),(1,7936),(1,33488896),(1,2196898844719),(1,8176),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14945458 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,44,46,136,138,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,6),(1,65535),(1,31),(1,15),(1,255),(1,8191),(1,8190),(1,508),(1,1151),(1,127),(1,31),(1,12069)]
noncomputable def ver := R19Ten.Physical.table [(8,4),(1,6),(1,12),(1,62),(1,7936),(1,33522304),(1,2197444104239),(1,8176),(1,1008),(1,32448),(1,8064),(1,4188160),(1,2064384),(1,61440),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23019630 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,46,48,136,138,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65535),(1,63),(1,15),(1,2047),(1,8191),(1,8188),(1,1020),(1,127),(1,511),(1,31),(1,9989)]
noncomputable def ver := R19Ten.Physical.table [(10,2),(1,12),(1,28),(1,7936),(1,33488896),(1,2196907233327),(1,4080),(1,1008),(1,32448),(1,8128),(1,8382464),(1,2080768),(1,258048),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23019630 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,44,46,138,140,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65535),(1,63),(1,15),(1,511),(1,8191),(1,8190),(1,508),(1,127),(1,511),(1,63),(1,16293)]
noncomputable def ver := R19Ten.Physical.table [(10,6),(1,12),(1,60),(1,7936),(1,33521664),(1,2197444104239),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,1032192),(1,61440),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23698154 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,46,48,138,140,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65535),(1,63),(1,15),(1,2047),(1,8191),(1,32766),(1,2044),(1,2047),(1,511),(1,63),(1,32567)]
noncomputable def ver := R19Ten.Physical.table [(10,6),(1,12),(1,60),(1,7936),(1,33488896),(1,2196898844719),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23698154 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,11,12,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6015466 = true) ∧ (PieceTen.feeOK ⟨10,4,11,12,34,35,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 6015466 14945458 = true) ∧ (PieceTen.feeOK ⟨10,8,11,12,34,35,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p002 State.av001 14945458 23019630 = true) ∧ (PieceTen.feeOK ⟨20,8,22,24,69,70,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p003 State.av002 23019630 23698154 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,11,12,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6015466 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,11,12,34,35,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 6015466 14945458 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,11,12,34,35,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p002 State.av001 14945458 23019630 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,22,24,69,70,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p003 State.av002 23019630 23698154 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,22,23,68,70,2,3⟩ State.av000 6015466 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,4,46,47,136,140,2,3⟩ State.av000 6015466 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,47,48,136,140,2,3⟩ State.av000 6015466 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,23,24,68,70,2,3⟩ State.av000 6015466 := PieceTen.cutX 2 (by decide) 47 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,11,12,34,35,2,3⟩ State.av000 6015466 := PieceTen.cutX 2 (by decide) 23 n0003 n0004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,44,46,136,138,6,7⟩ State.av001 14945458 := L003.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,44,46,138,140,6,7⟩ State.av001 14945458 := L004.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,22,23,68,70,6,7⟩ State.av001 14945458 := PieceTen.cutY 2 (by decide) 138 n0011 n0012
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,46,48,136,138,6,7⟩ State.av001 14945458 := L005.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,46,48,138,140,6,7⟩ State.av001 14945458 := L006.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,23,24,68,70,6,7⟩ State.av001 14945458 := PieceTen.cutY 2 (by decide) 138 n0014 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,11,12,34,35,6,7⟩ State.av001 14945458 := PieceTen.cutX 2 (by decide) 23 n0010 n0013
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,44,46,136,138,7,8⟩ State.av002 23019630 := L007.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,46,48,136,138,7,8⟩ State.av002 23019630 := L008.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,22,24,68,69,7,8⟩ State.av002 23019630 := PieceTen.cutX 2 (by decide) 46 n0019 n0020
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,44,46,138,140,7,8⟩ State.av003 23698154 := L009.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,46,48,138,140,7,8⟩ State.av003 23698154 := L010.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,22,24,69,70,7,8⟩ State.av003 23698154 := PieceTen.cutX 2 (by decide) 46 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,22,24,69,70,7,8⟩ State.av002 23019630 := PieceTen.fee F003.valid n0022
theorem n0017 : PieceTen.Good Runs10.All.table ⟨10,8,11,12,34,35,7,8⟩ State.av002 23019630 := PieceTen.cutY 2 (by decide) 69 n0018 n0021
theorem n0016 : PieceTen.Good Runs10.All.table ⟨10,8,11,12,34,35,7,8⟩ State.av001 14945458 := PieceTen.fee F002.valid n0017
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,4,11,12,34,35,3,4⟩ State.av001 14945458 := PieceTen.cutT 2 (by decide) 7 n0009 n0016
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,4,11,12,34,35,3,4⟩ State.av000 6015466 := PieceTen.fee F001.valid n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,11,12,34,35,1,2⟩ State.av000 6015466 := PieceTen.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,11,12,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨11,34,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,11,12,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_11_34_4
namespace SqPack.T2.Karakus75.R19TenMore.K_37_33_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,44,27,22,6,18,2,1,10,11,37,5,14,7,8,7,19,17,1,14,13,9,2,26,52,6,56,24,14,32,9,36,15,19,3,20,6,24,16,8,2,12,27,19,12,1,36,4,3,37,20,1,10,11,3,5,21,22,4,1,18,17,31,28,3,18,17]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,74,76,66,67,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,4128768),(1,32506384),(1,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,68716331008),(1,8573157376),(1,4290772992),(1,17175846912),(1,1975517184)]
noncomputable def ver := R19Ten.Physical.table [(64,19456),(1,1070071808),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,274623889925),(1,8364416),(1,16531456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20722876 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,74,76,67,68,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,3146256),(1,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,17163091968),(1,4290772992),(1,17175846912),(1,2143289344),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(64,19456),(1,1070080000),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,12566528),(1,274619695621),(1,8364416),(1,16531456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20722876 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,74,75,66,68,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,8323072),(1,3145728),(1,2198487434251),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,4290772992),(1,17177944064),(1,2143289344),(1,14811136),(1,516)]
noncomputable def ver := R19Ten.Physical.table [(64,510976),(1,1070145536),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,16269312),(1,1476096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20722876 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,75,76,66,68,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,16711680),(1,3145728),(1,8795557200907),(1,33456128),(1,2083840),(1,17175674880),(1,412313714688),(1,34342961152),(1,8585740288),(1,17175846912),(1,2143289344),(1,12582912),(1,2147483648)]
noncomputable def ver := R19Ten.Physical.table [(64,264192),(1,1069547520),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,33308672),(1,26641920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20722876 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,37,38,33,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 20722876 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,37,38,33,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 20722876 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,66,67,2,3⟩ State.av000 20722876 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,67,68,2,3⟩ State.av000 20722876 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,33,34,2,3⟩ State.av000 20722876 := PieceTen.cutY 2 (by decide) 67 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,74,75,66,68,3,4⟩ State.av000 20722876 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,75,76,66,68,3,4⟩ State.av000 20722876 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,33,34,3,4⟩ State.av000 20722876 := PieceTen.cutX 2 (by decide) 75 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,33,34,1,2⟩ State.av000 20722876 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,33,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,37,38,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_33_2
namespace SqPack.T2.Karakus75.R19TenMore.K_29_42_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [44,76,33,9,27,20,93,53,42,11,67,30,16,29,68,20,53,25,42,20,80,40,131,15,36]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,29,30,42,43,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,630784),(1,4173824),(1,524032),(1,68719215109),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073652320),(1,267911426),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(46,67108864),(1,436207616),(1,533200896),(1,4287438848),(1,17172267008),(1,17165647872),(1,1069547520),(1,280941864944651),(1,532676608),(1,33030144),(1,274596888576),(1,129038811136),(1,7549747200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11866814 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,29,30,42,43,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,1024000),(1,4042752),(1,521984),(1,68719215109),(1,6290816),(1,16773120),(1,134186496),(1,268406240),(1,67092544),(1,268345952),(1,267911426),(1,8232960)]
noncomputable def ver := R19Ten.Physical.table [(46,8658092032),(1,503316480),(1,532676608),(1,4287176704),(1,17142906880),(1,8576761856),(1,1069547520),(1,280976224683019),(1,1069547520),(1,33032192),(1,273909022720),(1,541221453824),(1,7549747200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11866814 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,29,30,42,43,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 11866814 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,29,30,42,43,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 11866814 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,42,43,2,3⟩ State.av000 11866814 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,42,43,3,4⟩ State.av000 11866814 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,42,43,1,2⟩ State.av000 11866814 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨29,42,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,29,30,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_29_42_3
namespace SqPack.T2.Karakus75.R19TenMore.K_07_37_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,6,57,32,74,53,34,24,6,20,36,10,0,17,9,41,44,15,20,26,53,108,10,12,31,48,33,25,18,27,33,1,21,7,3,43,8,28,36,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,7,8,37,38,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,15),(1,255),(1,511),(1,127),(1,31),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,281472833425455),(1,8144),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18351792 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,7,8,37,38,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 18351792 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,7,8,37,38,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 18351792 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,7,8,37,38,1,2⟩ State.av000 18351792 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,7,8,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨7,37,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,7,8,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_07_37_1
namespace SqPack.T2.Karakus75.R19TenMore.B568
def keys := (List.append (List.append [K_18_15_3.key] (List.append [K_43_34_2.key] [K_11_34_4.key])) (List.append [K_37_33_2.key] (List.append [K_29_42_3.key] [K_07_37_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_18_15_3.key K_18_15_3.paid) (TenAtlas.join (TenAtlas.singleton K_43_34_2.key K_43_34_2.paid) (TenAtlas.singleton K_11_34_4.key K_11_34_4.paid))) (TenAtlas.join (TenAtlas.singleton K_37_33_2.key K_37_33_2.paid) (TenAtlas.join (TenAtlas.singleton K_29_42_3.key K_29_42_3.paid) (TenAtlas.singleton K_07_37_1.key K_07_37_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B568
