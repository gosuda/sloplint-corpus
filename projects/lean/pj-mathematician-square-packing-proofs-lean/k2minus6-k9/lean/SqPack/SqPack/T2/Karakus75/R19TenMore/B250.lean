import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_14_24_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,14,11,6,3,4,17,0,9,10,0,0,1,14,3,6,0,0,3,5,9,4,3,0,8,1,26,5,12,0,12,16,0,22,7,9,7,11,1,2,10,1,0,10,5,2,0,6,2,5,9,5,3,7,3,9,2,1,23,7,1,2,8,4,5,14,0,27,0,12,7,9,2,4,0,8,10,17,2,9,13,21,10,0,7,15,4,8,6,6,9,1,6,7,4,11,2,11,4,21,6,7,7,7,13,9,10,14,4,17,4,4,2,7,24,7,0,12,8,5,22,8,0,2,4,15,9,22,2,7,3,1,13,12,8,5,24]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,3,1,4,3,1,0,0,2,2,0,4,1,1,1,3,0,1,4,0,1,4,2,0,1,1,0,0,6,0,0,0,0,1,0,0,6,0,2,1,1,1,0,0,1,1,2,2,1,1,6,0,5,0,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,1,6,13,1,3,15,6,7,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,0,46,12]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [9,2,5,33]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [8,8,9,6,6,11,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [10,25,4,7,8]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [1,2,10,23,0,8,3,0,1,8]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [1,3,3,6,2,0,3,16,1,3,0,8,1,3,1,0,3,4]
noncomputable def av007 := keep p007 av000
def p008 : List ℕ := [0,22,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [13,10,21,6,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,6,8,1,12,6,3,0,6]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,2,1,1,1,2,1,0,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,1,1,1,4,1,4,5,3,6]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [27]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [4,20,3,6,2]
noncomputable def av015 := keep p015 av010
def p016 : List ℕ := [7,6,2,4,0,10,7]
noncomputable def av016 := keep p016 av009
def p017 : List ℕ := [4,1,5,3,0,4,4,4,2,3,1,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [8,1,8,2,0,8]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1,6,2,3,12,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [3,2,1,11]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [8,1,0,1,11]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [1,10,2,5,6,1,3]
noncomputable def av022 := keep p022 av017
def p023 : List ℕ := [3,0,15,4,8,3,0,5,4,2]
noncomputable def av023 := keep p023 av007
def p024 : List ℕ := [0,1,3,7,5,18,6]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [15,16,3,5,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [8,9,11,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,0,11,5,1,1,3,3,1,3,0]
noncomputable def av027 := keep p027 av024
end State
namespace L000
def region : Geom := ⟨80,16,112,116,192,194,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,523287),(1,254),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,62),(1,1016),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,15),(1,8),(1,496),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,220),(1,15730711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29680014 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,112,116,194,196,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,254),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,639),(1,62),(1,1020),(1,249355)]
noncomputable def ver := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,15),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,3032),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29680014 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,56,58,96,98,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,254),(1,30),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,60),(1,24),(1,118283)]
noncomputable def ver := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,15),(1,8),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,1520),(1,216),(1,24119319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29366090 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,56,58,98,100,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,254),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,895),(1,62),(1,1020),(1,249355)]
noncomputable def ver := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,15),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,4056),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30065980 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,56,58,98,100,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,126),(1,30),(1,1023),(1,63),(1,255),(1,63),(1,639),(1,62),(1,1020),(1,249355),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,31),(1,40),(1,1008),(1,254),(1,32688),(1,16128),(1,4080),(1,2032),(1,216),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30065980 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,56,58,96,98,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,261143),(1,254),(1,127),(1,1023),(1,255),(1,255),(1,63),(1,127),(1,60),(1,56),(1,118283)]
noncomputable def ver := R19Ten.Physical.table [(16,4),(1,32640),(1,2145390639),(1,15),(1,8),(1,1014),(1,254),(1,16304),(1,16128),(1,4080),(1,1008),(1,216),(1,66062359),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21628070 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,56,58,98,100,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,130071),(1,254),(1,30),(1,1023),(1,255),(1,255),(1,63),(1,127),(1,62),(1,1020),(1,126475)]
noncomputable def ver := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,15),(1,8),(1,1008),(1,254),(1,65456),(1,16128),(1,4080),(1,2032),(1,216),(1,401606679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21628070 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,464,472,768,772,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,523287),(1,254),(1,30),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,60),(1,1016),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(18,24448),(1,2145390639),(1,15),(1,8),(1,496),(1,126),(1,16368),(1,16128),(1,4080),(1,2032),(1,4060),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44662028 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,464,472,772,776,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,523287),(1,254),(1,30),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,62),(1,1016),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(18,24448),(1,2145390639),(1,15),(1,8),(1,496),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,4056),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44662028 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,232,236,388,392,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,254),(1,30),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,62),(1,1016),(1,232971)]
noncomputable def ver := R19Ten.Physical.table [(18,24448),(1,2145390639),(1,15),(1,8),(1,496),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,4056),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43003234 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,232,236,384,388,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,523287),(1,254),(1,30),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,60),(1,1016),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,15),(1,8),(1,496),(1,62),(1,16304),(1,16128),(1,4080),(1,2032),(1,4056),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39520132 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,232,236,388,392,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,523287),(1,254),(1,30),(1,1023),(1,255),(1,255),(1,63),(1,1023),(1,62),(1,1020),(1,249355)]
noncomputable def ver := R19Ten.Physical.table [(18,24448),(1,2145390639),(1,15),(1,8),(1,496),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,4056),(1,133171223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39520132 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,116,118,192,196,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,523287),(1,254),(1,30),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,60),(1,1016),(1,232971)]
noncomputable def ver := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,15),(1,8),(1,496),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,4056),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36960142 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,32,944,952,1536,1544,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,254),(1,30),(1,1023),(1,255),(1,255),(1,63),(1,1023),(1,188),(1,1016),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(18,6016),(1,2145390639),(1,15),(1,8),(1,496),(1,190),(1,16304),(1,16128),(1,4080),(1,2032),(1,4088),(1,133171223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49318332 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,32,944,952,1544,1552,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,523287),(1,254),(1,30),(1,998),(1,191),(1,255),(1,63),(1,1023),(1,254),(1,1016),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(18,6016),(1,2145390639),(1,15),(1,8),(1,496),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,4056),(1,133171223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49318332 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,32,952,960,1536,1544,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,252),(1,1016),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(18,6016),(1,2145390639),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16128),(1,4080),(1,2032),(1,8188),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47472544 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,32,952,960,1544,1552,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,523287),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,1016),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(18,6016),(1,2145390639),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16128),(1,4080),(1,2032),(1,8184),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47472544 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,236,240,384,388,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,523287),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,60),(1,1016),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(18,6016),(1,2145390639),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,4056),(1,401606679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47521348 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,236,240,388,392,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,254),(1,30),(1,999),(1,63),(1,255),(1,63),(1,1023),(1,190),(1,1016),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(18,6016),(1,2145390639),(1,15),(1,8),(1,496),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,8152),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43893942 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,236,240,388,392,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,523287),(1,510),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,1016),(1,249355)]
noncomputable def ver := R19Ten.Physical.table [(18,22400),(1,2145390639),(1,15),(1,8),(1,496),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,8152),(1,535824407),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43893942 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,16,236,240,384,388,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,523287),(1,254),(1,30),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,60),(1,1016),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(18,24448),(1,2145390639),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16128),(1,4080),(1,2032),(1,4056),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35264404 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,16,236,240,388,392,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,523287),(1,510),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,190),(1,1016),(1,249355)]
noncomputable def ver := R19Ten.Physical.table [(18,24448),(1,2145390639),(1,14),(1,8),(1,496),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,8152),(1,535824407),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35264404 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,8,116,118,192,196,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,523287),(1,254),(1,30),(1,1023),(1,255),(1,255),(1,63),(1,127),(1,60),(1,1016),(1,118283)]
noncomputable def ver := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,15),(1,8),(1,496),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,216),(1,535824407),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30626026 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,8,118,120,192,196,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,523287),(1,254),(1,126),(1,1007),(1,255),(1,255),(1,63),(1,767),(1,188),(1,1016),(1,118283)]
noncomputable def ver := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,14),(1,8),(1,496),(1,254),(1,16368),(1,16128),(1,4080),(1,2032),(1,1496),(1,535824407),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30626026 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,16,232,236,392,396,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,261143),(1,254),(1,30),(1,999),(1,63),(1,255),(1,63),(1,1023),(1,62),(1,1020),(1,249355)]
noncomputable def ver := R19Ten.Physical.table [(18,6016),(1,2145390639),(1,15),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,4056),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40819418 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,16,232,236,396,400,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,62),(1,1020),(1,249355),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(18,6016),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,65456),(1,16128),(1,4080),(1,2032),(1,4056),(1,200280087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40819418 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,16,116,118,196,200,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,254),(1,30),(1,1023),(1,255),(1,255),(1,63),(1,1023),(1,62),(1,1020),(1,249355)]
noncomputable def ver := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,15),(1,8),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,4056),(1,535824407),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38183326 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,16,236,240,392,396,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,261143),(1,510),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,249355)]
noncomputable def ver := R19Ten.Physical.table [(18,6016),(1,2145390639),(1,15),(1,8),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41374922 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,16,236,240,396,400,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,1020),(1,249355)]
noncomputable def ver := R19Ten.Physical.table [(18,4992),(1,2111836207),(1,14),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,8152),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41374922 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,16,118,120,196,200,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,254),(1,126),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,1020),(1,249355)]
noncomputable def ver := R19Ten.Physical.table [(18,24448),(1,2145390639),(1,14),(1,8),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,8152),(1,535824407),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41374922 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨40,8,58,60,98,100,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,130071),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,255),(1,60),(1,1020),(1,118283)]
noncomputable def ver := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,14),(1,8),(1,1008),(1,254),(1,49072),(1,16128),(1,4080),(1,2032),(1,2520),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32923388 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L030
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,14,15,24,25,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 18810338 = true) ∧ (PieceTen.feeOK ⟨20,4,28,29,48,50,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 18810338 21628070 = true) ∧ (PieceTen.feeOK ⟨20,8,28,29,48,50,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 21628070 22828914 = true) ∧ (PieceTen.feeOK ⟨40,8,56,58,96,98,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 22828914 24783214 = true) ∧ (PieceTen.feeOK ⟨40,16,56,58,96,98,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 24783214 29680014 = true) ∧ (PieceTen.feeOK ⟨40,16,56,58,96,98,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av003 24783214 29366090 = true) ∧ (PieceTen.feeOK ⟨40,8,56,58,98,100,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av002 22828914 30065980 = true) ∧ (PieceTen.feeOK ⟨20,4,29,30,48,50,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p007 State.av000 18810338 29563172 = true) ∧ (PieceTen.feeOK ⟨40,4,58,60,96,98,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 29563172 30626026 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,14,15,24,25,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 18810338 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,28,29,48,50,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 18810338 21628070 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,28,29,48,50,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 21628070 22828914 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,56,58,96,98,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 22828914 24783214 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,56,58,96,98,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 24783214 29680014 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,56,58,96,98,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av003 24783214 29366090 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,56,58,98,100,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av002 22828914 30065980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,4,29,30,48,50,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p007 State.av000 18810338 29563172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,4,58,60,96,98,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 29563172 30626026 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,58,60,96,98,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 30626026 31908264 = true) ∧ (PieceTen.feeOK ⟨80,8,116,118,192,196,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 31908264 34375142 = true) ∧ (PieceTen.feeOK ⟨80,16,116,118,192,196,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 34375142 38538900 = true) ∧ (PieceTen.feeOK ⟨80,32,116,118,192,196,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 38538900 43003234 = true) ∧ (PieceTen.feeOK ⟨160,32,232,236,384,388,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 43003234 44662028 = true) ∧ (PieceTen.feeOK ⟨80,32,116,118,192,196,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p014 State.av011 38538900 39520132 = true) ∧ (PieceTen.feeOK ⟨80,16,116,118,192,196,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p015 State.av010 34375142 36960142 = true) ∧ (PieceTen.feeOK ⟨80,8,118,120,192,196,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p016 State.av009 31908264 35264404 = true) ∧ (PieceTen.feeOK ⟨80,16,118,120,192,196,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 35264404 40807304 = true) ∧ (PieceTen.feeOK ⟨160,16,236,240,384,388,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 40807304 44557132 = true) ∧ (PieceTen.feeOK ⟨160,32,236,240,384,388,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 44557132 47472544 = true) ∧ (PieceTen.feeOK ⟨320,32,472,476,768,776,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 47472544 49318332 = true) ∧ (PieceTen.feeOK ⟨160,32,236,240,384,388,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av018 44557132 47521348 = true) ∧ (PieceTen.feeOK ⟨160,16,236,240,388,392,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av017 40807304 43893942 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,58,60,96,98,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 30626026 31908264 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,8,116,118,192,196,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 31908264 34375142 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,116,118,192,196,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 34375142 38538900 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,116,118,192,196,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 38538900 43003234 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,232,236,384,388,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 43003234 44662028 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,32,116,118,192,196,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p014 State.av011 38538900 39520132 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,116,118,192,196,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p015 State.av010 34375142 36960142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,8,118,120,192,196,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p016 State.av009 31908264 35264404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,16,118,120,192,196,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 35264404 40807304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,16,236,240,384,388,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 40807304 44557132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,32,236,240,384,388,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 44557132 47472544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,32,472,476,768,776,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 47472544 49318332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,32,236,240,384,388,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av018 44557132 47521348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,16,236,240,388,392,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av017 40807304 43893942 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F022
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,4,58,60,98,100,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p023 State.av007 29563172 32923388 = true) ∧ (PieceTen.feeOK ⟨40,8,58,60,98,100,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 32923388 35816726 = true) ∧ (PieceTen.feeOK ⟨80,8,116,118,196,200,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 35816726 38183326 = true) ∧ (PieceTen.feeOK ⟨80,16,116,118,196,200,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 38183326 40819418 = true) ∧ (PieceTen.feeOK ⟨80,8,118,120,196,200,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p027 State.av024 35816726 41374922 = true) := by decide +kernel
end G002
namespace F023
theorem valid : PieceTen.feeOK ⟨40,4,58,60,98,100,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p023 State.av007 29563172 32923388 = true := And.left (G002.all)
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,8,58,60,98,100,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 32923388 35816726 = true := And.left (And.right (G002.all))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,8,116,118,196,200,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 35816726 38183326 = true := And.left (And.right (And.right (G002.all)))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,16,116,118,196,200,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 38183326 40819418 = true := And.left (And.right (And.right (And.right (G002.all))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨80,8,118,120,196,200,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p027 State.av024 35816726 41374922 = true := And.right (And.right (And.right (And.right (G002.all))))
end F027
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,192,194,4,5⟩ State.av004 29680014 := L000.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,194,196,4,5⟩ State.av004 29680014 := L001.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,96,98,4,5⟩ State.av004 29680014 := PieceTen.cutY 2 (by decide) 194 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,96,98,4,5⟩ State.av003 24783214 := PieceTen.fee F004.valid n0009
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,96,98,5,6⟩ State.av005 29366090 := L002.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,96,98,5,6⟩ State.av003 24783214 := PieceTen.fee F005.valid n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,96,98,2,3⟩ State.av003 24783214 := PieceTen.cutT 2 (by decide) 5 n0008 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,96,98,2,3⟩ State.av002 22828914 := PieceTen.fee F003.valid n0007
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,98,100,4,5⟩ State.av006 30065980 := L003.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,98,100,5,6⟩ State.av006 30065980 := L004.paid State.av006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,98,100,2,3⟩ State.av006 30065980 := PieceTen.cutT 2 (by decide) 5 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,98,100,2,3⟩ State.av002 22828914 := PieceTen.fee F006.valid n0015
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,48,50,2,3⟩ State.av002 22828914 := PieceTen.cutY 2 (by decide) 98 n0006 n0014
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,48,50,2,3⟩ State.av001 21628070 := PieceTen.fee F002.valid n0005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,96,98,3,4⟩ State.av001 21628070 := L005.paid State.av001
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,98,100,3,4⟩ State.av001 21628070 := L006.paid State.av001
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,48,50,3,4⟩ State.av001 21628070 := PieceTen.cutY 2 (by decide) 98 n0019 n0020
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,28,29,48,50,1,2⟩ State.av001 21628070 := PieceTen.cutT 2 (by decide) 3 n0004 n0018
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,28,29,48,50,1,2⟩ State.av000 18810338 := PieceTen.fee F001.valid n0003
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,768,772,8,9⟩ State.av013 44662028 := L007.paid State.av013
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,772,776,8,9⟩ State.av013 44662028 := L008.paid State.av013
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,384,388,8,9⟩ State.av013 44662028 := PieceTen.cutY 2 (by decide) 772 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,384,388,8,9⟩ State.av012 43003234 := PieceTen.fee F013.valid n0034
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,388,392,8,9⟩ State.av012 43003234 := L009.paid State.av012
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,116,118,192,196,8,9⟩ State.av012 43003234 := PieceTen.cutY 2 (by decide) 388 n0033 n0037
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,116,118,192,196,8,9⟩ State.av011 38538900 := PieceTen.fee F012.valid n0032
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,384,388,9,10⟩ State.av014 39520132 := L010.paid State.av014
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,388,392,9,10⟩ State.av014 39520132 := L011.paid State.av014
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,116,118,192,196,9,10⟩ State.av014 39520132 := PieceTen.cutY 2 (by decide) 388 n0040 n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,116,118,192,196,9,10⟩ State.av011 38538900 := PieceTen.fee F014.valid n0039
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,192,196,4,5⟩ State.av011 38538900 := PieceTen.cutT 2 (by decide) 9 n0031 n0038
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,192,196,4,5⟩ State.av010 34375142 := PieceTen.fee F011.valid n0030
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,192,196,5,6⟩ State.av015 36960142 := L012.paid State.av015
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,192,196,5,6⟩ State.av010 34375142 := PieceTen.fee F015.valid n0043
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,8,116,118,192,196,2,3⟩ State.av010 34375142 := PieceTen.cutT 2 (by decide) 5 n0029 n0042
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,8,116,118,192,196,2,3⟩ State.av009 31908264 := PieceTen.fee F010.valid n0028
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,32,944,952,1536,1544,8,9⟩ State.av020 49318332 := L013.paid State.av020
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,32,944,952,1544,1552,8,9⟩ State.av020 49318332 := L014.paid State.av020
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,472,476,768,776,8,9⟩ State.av020 49318332 := PieceTen.cutY 2 (by decide) 1544 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,472,476,768,776,8,9⟩ State.av019 47472544 := PieceTen.fee F020.valid n0053
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,1536,1544,8,9⟩ State.av019 47472544 := L015.paid State.av019
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,1544,1552,8,9⟩ State.av019 47472544 := L016.paid State.av019
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,32,476,480,768,776,8,9⟩ State.av019 47472544 := PieceTen.cutY 2 (by decide) 1544 n0057 n0058
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,384,388,8,9⟩ State.av019 47472544 := PieceTen.cutX 2 (by decide) 476 n0052 n0056
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,384,388,8,9⟩ State.av018 44557132 := PieceTen.fee F019.valid n0051
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,384,388,9,10⟩ State.av021 47521348 := L017.paid State.av021
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,384,388,9,10⟩ State.av018 44557132 := PieceTen.fee F021.valid n0060
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,384,388,4,5⟩ State.av018 44557132 := PieceTen.cutT 2 (by decide) 9 n0050 n0059
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,384,388,4,5⟩ State.av017 40807304 := PieceTen.fee F018.valid n0049
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,388,392,8,9⟩ State.av022 43893942 := L018.paid State.av022
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,388,392,9,10⟩ State.av022 43893942 := L019.paid State.av022
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,388,392,4,5⟩ State.av022 43893942 := PieceTen.cutT 2 (by decide) 9 n0063 n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,388,392,4,5⟩ State.av017 40807304 := PieceTen.fee F022.valid n0062
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,192,196,4,5⟩ State.av017 40807304 := PieceTen.cutY 2 (by decide) 388 n0048 n0061
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,192,196,4,5⟩ State.av016 35264404 := PieceTen.fee F017.valid n0047
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,384,388,5,6⟩ State.av016 35264404 := L020.paid State.av016
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,388,392,5,6⟩ State.av016 35264404 := L021.paid State.av016
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,192,196,5,6⟩ State.av016 35264404 := PieceTen.cutY 2 (by decide) 388 n0066 n0067
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,8,118,120,192,196,2,3⟩ State.av016 35264404 := PieceTen.cutT 2 (by decide) 5 n0046 n0065
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,8,118,120,192,196,2,3⟩ State.av009 31908264 := PieceTen.fee F016.valid n0045
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,96,98,2,3⟩ State.av009 31908264 := PieceTen.cutX 2 (by decide) 118 n0027 n0044
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,96,98,2,3⟩ State.av008 30626026 := PieceTen.fee F009.valid n0026
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,8,116,118,192,196,3,4⟩ State.av008 30626026 := L022.paid State.av008
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,8,118,120,192,196,3,4⟩ State.av008 30626026 := L023.paid State.av008
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,96,98,3,4⟩ State.av008 30626026 := PieceTen.cutX 2 (by decide) 118 n0069 n0070
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,4,58,60,96,98,1,2⟩ State.av008 30626026 := PieceTen.cutT 2 (by decide) 3 n0025 n0068
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,4,58,60,96,98,1,2⟩ State.av007 29563172 := PieceTen.fee F008.valid n0024
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,392,396,4,5⟩ State.av026 40819418 := L024.paid State.av026
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,396,400,4,5⟩ State.av026 40819418 := L025.paid State.av026
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,196,200,4,5⟩ State.av026 40819418 := PieceTen.cutY 2 (by decide) 396 n0079 n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,196,200,4,5⟩ State.av025 38183326 := PieceTen.fee F026.valid n0078
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,196,200,5,6⟩ State.av025 38183326 := L026.paid State.av025
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,8,116,118,196,200,2,3⟩ State.av025 38183326 := PieceTen.cutT 2 (by decide) 5 n0077 n0081
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,8,116,118,196,200,2,3⟩ State.av024 35816726 := PieceTen.fee F025.valid n0076
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,392,396,4,5⟩ State.av027 41374922 := L027.paid State.av027
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,396,400,4,5⟩ State.av027 41374922 := L028.paid State.av027
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,196,200,4,5⟩ State.av027 41374922 := PieceTen.cutY 2 (by decide) 396 n0085 n0086
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,196,200,5,6⟩ State.av027 41374922 := L029.paid State.av027
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,8,118,120,196,200,2,3⟩ State.av027 41374922 := PieceTen.cutT 2 (by decide) 5 n0084 n0087
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,8,118,120,196,200,2,3⟩ State.av024 35816726 := PieceTen.fee F027.valid n0083
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,98,100,2,3⟩ State.av024 35816726 := PieceTen.cutX 2 (by decide) 118 n0075 n0082
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,98,100,2,3⟩ State.av023 32923388 := PieceTen.fee F024.valid n0074
theorem n0088 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,98,100,3,4⟩ State.av023 32923388 := L030.paid State.av023
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,4,58,60,98,100,1,2⟩ State.av023 32923388 := PieceTen.cutT 2 (by decide) 3 n0073 n0088
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,4,58,60,98,100,1,2⟩ State.av007 29563172 := PieceTen.fee F023.valid n0072
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,4,29,30,48,50,1,2⟩ State.av007 29563172 := PieceTen.cutY 2 (by decide) 98 n0023 n0071
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,4,29,30,48,50,1,2⟩ State.av000 18810338 := PieceTen.fee F007.valid n0022
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,24,25,1,2⟩ State.av000 18810338 := PieceTen.cutX 2 (by decide) 29 n0002 n0021
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,24,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,14,15,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_24_3
namespace SqPack.T2.Karakus75.R19TenMore.K_24_36_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,0,7,0,2,0,10,2,4,24,4,0,5,4,2,1,18,18,4,2,17,3,5,3,2,4,1,1,9,26,7,9,0,8,19,11,8,0,12,8,8,0,15,16,16,1,4,8,15,9,3,4,2,6,7,8,31,14,12,8,18,7,10,0,6,4,0,4,0,1,7,1,32,2,4,0,6,3,10,3,9,0,2,29,5,1,3,1,11,16,1,0,25,4,3,9,8,12,2,4,14,8,3,7,5,8,0,9,2,7,4,31,1,0,5,3,13,1,1,6,30,4,2,6,10,1,4,20,4,2,2,5,2,2,7,4,3,3,5,0,35]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,1,2,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,1,0,0,0,0,0,0,2,0,0,1,0,1,1,0,1,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0,2,5,5,1,2,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,3,1,0,1,1,0,0,1,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,1,1,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0,2,2,0,1,2,2,0,3,0,2,1]
noncomputable def av004 := keep p004 av000
end State
namespace L000
def region : Geom := ⟨40,16,96,97,144,148,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,736),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,2096448),(1,16320),(1,268379909),(1,32640),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(38,33423360),(1,1098439985175),(1,16519168),(1,516096),(1,535855104),(1,67080192),(1,16771072),(1,33497088),(1,268173312),(1,134152192),(1,3932688),(1,3221225473)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31596094 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,97,98,144,148,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,224),(1,2094720),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,81856),(1,268379909),(1,32640)]
noncomputable def ver := R19Ten.Physical.table [(38,29229056),(1,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16754688),(1,33497088),(1,268173312),(1,134152192),(1,12321296),(1,31139561472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31596094 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,96,97,144,148,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,11),(1,3600),(1,8160),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,1048128),(1,2096448),(1,16320),(1,268314373),(1,32640),(1,221184)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,33823917067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34495638 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,97,98,144,148,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,1033),(1,3600),(1,8160),(1,4192128),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,16320),(1,268314373),(1,32640),(1,221184)]
noncomputable def ver := R19Ten.Physical.table [(38,33423360),(1,1098439985175),(1,16587520),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,136903132171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37921536 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,98,99,144,148,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,224),(1,4190080),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,16384)]
noncomputable def ver := R19Ten.Physical.table [(38,524288),(1,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,402587648),(1,33292816),(1,102543393803)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34526924 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,99,100,144,148,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,736),(1,4187776),(1,8385024),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,64896),(1,532480)]
noncomputable def ver := R19Ten.Physical.table [(40,3022585333783),(1,16515072),(1,516096),(1,535822336),(1,33525760),(1,16771072),(1,33497088),(1,268173312),(1,134152192),(1,33292816),(1,411781039115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34526924 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,196,198,288,292,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,7696),(1,16352),(1,4187776),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,16320),(1,268314373),(1,32640)]
noncomputable def ver := R19Ten.Physical.table [(38,33423360),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,29098512),(1,136903132171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34526924 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,196,198,288,292,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,9),(1,3600),(1,8160),(1,4187776),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,16320),(1,268174085),(1,32128),(1,147456)]
noncomputable def ver := R19Ten.Physical.table [(38,33423360),(1,1098439985175),(1,16521984),(1,518144),(1,536385536),(1,50302976),(1,16771072),(1,33529856),(1,268173312),(1,402587648),(1,3932688),(1,136903132171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34526924 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,198,200,288,292,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,7696),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(38,17301504),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34526924 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,198,200,288,292,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,1),(1,1552),(1,8160),(1,4187776),(1,8385024),(1,16746496),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,32640),(1,81920)]
noncomputable def ver := R19Ten.Physical.table [(38,7471104),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,50302976),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34526924 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,98,100,146,148,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,736),(1,4187776),(1,8385024),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268379909),(1,65408),(1,253952)]
noncomputable def ver := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,1073479680),(1,536805376),(1,33292816),(1,411781039115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34526924 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,24,25,36,37,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 28543100 = true) ∧ (PieceTen.feeOK ⟨20,8,48,49,72,74,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 28543100 31596094 = true) ∧ (PieceTen.feeOK ⟨20,16,48,49,72,74,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 31596094 34495638 = true) ∧ (PieceTen.feeOK ⟨40,16,97,98,144,148,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 34495638 37921536 = true) ∧ (PieceTen.feeOK ⟨20,8,49,50,72,74,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av000 28543100 34526924 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,24,25,36,37,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 28543100 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,48,49,72,74,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 28543100 31596094 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,48,49,72,74,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 31596094 34495638 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,97,98,144,148,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 34495638 37921536 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,49,50,72,74,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av000 28543100 34526924 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,96,97,144,148,2,3⟩ State.av001 31596094 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,97,98,144,148,2,3⟩ State.av001 31596094 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,72,74,2,3⟩ State.av001 31596094 := PieceTen.cutX 2 (by decide) 97 n0005 n0006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,96,97,144,148,3,4⟩ State.av002 34495638 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,97,98,144,148,3,4⟩ State.av003 37921536 := L003.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,97,98,144,148,3,4⟩ State.av002 34495638 := PieceTen.fee F003.valid n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,72,74,3,4⟩ State.av002 34495638 := PieceTen.cutX 2 (by decide) 97 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,72,74,3,4⟩ State.av001 31596094 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,72,74,1,2⟩ State.av001 31596094 := PieceTen.cutT 2 (by decide) 3 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,72,74,1,2⟩ State.av000 28543100 := PieceTen.fee F001.valid n0003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,98,99,144,148,2,3⟩ State.av004 34526924 := L004.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,99,100,144,148,2,3⟩ State.av004 34526924 := L005.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,72,74,2,3⟩ State.av004 34526924 := PieceTen.cutX 2 (by decide) 99 n0015 n0016
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,288,292,6,7⟩ State.av004 34526924 := L006.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,288,292,7,8⟩ State.av004 34526924 := L007.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,288,292,3,4⟩ State.av004 34526924 := PieceTen.cutT 2 (by decide) 7 n0020 n0021
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,198,200,288,292,6,7⟩ State.av004 34526924 := L008.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,198,200,288,292,7,8⟩ State.av004 34526924 := L009.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,288,292,3,4⟩ State.av004 34526924 := PieceTen.cutT 2 (by decide) 7 n0023 n0024
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,144,146,3,4⟩ State.av004 34526924 := PieceTen.cutX 2 (by decide) 198 n0019 n0022
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,146,148,3,4⟩ State.av004 34526924 := L010.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,72,74,3,4⟩ State.av004 34526924 := PieceTen.cutY 2 (by decide) 146 n0018 n0025
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,72,74,1,2⟩ State.av004 34526924 := PieceTen.cutT 2 (by decide) 3 n0014 n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,72,74,1,2⟩ State.av000 28543100 := PieceTen.fee F004.valid n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,36,37,1,2⟩ State.av000 28543100 := PieceTen.cutX 2 (by decide) 49 n0002 n0012
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,36,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,24,25,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_36_2
namespace SqPack.T2.Karakus75.R19TenMore.K_47_46_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [103,145,88,70,119,84,61,119,106,79]
def images : List ℕ := [0,3,3,1,1,0,2,1,1,0,2,1,1,1,1,0,0,0,0,0,0,0,0,1,1,0,2,1,1,3,1,1,0,2,1,1,0,2,1,1,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨20,16,94,96,92,93,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,23639499997184),(1,260046848),(1,33822867456),(1,4364844401664),(1,35180077121664),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,273808359424),(1,528482304),(1,2250704599123991),(1,318767104),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(84,22011707392),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273875468288),(1,528482304),(1,2250704599123991),(1,528482304),(1,67649929216),(1,3427552723202)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14815788 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,94,96,93,94,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16642998272),(1,4364844401664),(1,35180077121664),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,2472831614976),(1,528482304),(1,2250704599123991),(1,520093696),(1,261997199360)]
noncomputable def ver := R19Ten.Physical.table [(84,17179869184),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,4380916973632),(1,34767929082114),(1,2197953708032),(1,1065353216),(1,9006104040179735),(1,528482304),(1,135295664128),(1,1219939533058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14815788 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,16,47,48,46,47,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,5497558138884),(1,260046848),(1,33822867456),(1,4364844401664),(1,35180077121664),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,273808359424),(1,528482304),(1,561854738860055),(1,452984832),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(84,17716740096),(1,2165821146112),(1,1095216660608),(1,1097410281472),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,528482304),(1,9006104040179735),(1,528482304),(1,136369405952),(1,3427552723202),(1,137438953472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15683176 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,94,96,92,93,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,32712618934785),(1,260046848),(1,33822867456),(1,2165821146112),(1,35180077121664),(1,17590046949376),(1,52759411818560),(1,34213878300930),(1,2197953708032),(1,528482304),(1,561854738860055),(1,520093696),(1,152475533312)]
noncomputable def ver := R19Ten.Physical.table [(84,22011707392),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,7145756033024),(1,1065353216),(1,2250704599123991),(1,528482304),(1,135295664128),(1,3418962788610),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14069628 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,94,96,93,94,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,58274116272644),(1,260046848),(1,33822867456),(1,2165821146112),(1,8791798055040),(1,87958791127040),(1,35167225774144),(1,34218173268226),(1,1648197894144),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,8864981319938)]
noncomputable def ver := R19Ten.Physical.table [(84,22011707392),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,528482304),(1,135295664128),(1,3418962788610),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14069628 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,47,48,46,47,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 14069628 = true) ∧ (PieceTen.feeOK ⟨10,8,47,48,46,47,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 14069628 14815788 = true) ∧ (PieceTen.feeOK ⟨10,16,47,48,46,47,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p002 State.av001 14815788 15683176 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,47,48,46,47,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 14069628 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,47,48,46,47,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 14069628 14815788 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,16,47,48,46,47,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p002 State.av001 14815788 15683176 = true := And.right (And.right (G000.all))
end F002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,94,96,92,93,4,5⟩ State.av001 14815788 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,94,96,93,94,4,5⟩ State.av001 14815788 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,16,47,48,46,47,4,5⟩ State.av001 14815788 := PieceTen.cutY 2 (by decide) 93 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,16,47,48,46,47,5,6⟩ State.av002 15683176 := L002.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,16,47,48,46,47,5,6⟩ State.av001 14815788 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,46,47,2,3⟩ State.av001 14815788 := PieceTen.cutT 2 (by decide) 5 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,46,47,2,3⟩ State.av000 14069628 := PieceTen.fee F001.valid n0003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,92,93,3,4⟩ State.av000 14069628 := L003.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,93,94,3,4⟩ State.av000 14069628 := L004.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,46,47,3,4⟩ State.av000 14069628 := PieceTen.cutY 2 (by decide) 93 n0010 n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,46,47,1,2⟩ State.av000 14069628 := PieceTen.cutT 2 (by decide) 3 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,46,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,47,48,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_46_3
namespace SqPack.T2.Karakus75.R19TenMore.K_13_45_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨80,16,104,108,360,362,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,62),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,255),(1,261175)]
noncomputable def ver := R19Ten.Physical.table [(16,327680),(1,17146839040),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,104,108,362,364,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,2),(1,62),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,255),(1,261143)]
noncomputable def ver := R19Ten.Physical.table [(16,458752),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,52,54,182,184,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,22),(1,46),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,510),(1,262143),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,19398656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,108,112,360,362,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,2047),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,510),(1,523287)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,54394880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,108,112,362,364,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,1),(1,126),(1,4094),(1,16383),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,510),(1,523287)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123713772687407),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,18612224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,54,56,182,184,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(82,62),(1,4094),(1,16383),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,510),(1,523295),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,87949312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L005
theorem n0003 : PieceTen.Good Runs10.All.table ⟨80,16,104,108,360,362,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,16,104,108,362,364,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨40,16,52,54,180,182,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 362 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,52,54,182,184,1,2⟩ State.initial 0 := L002.paid State.initial
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,26,27,90,92,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 182 n0002 n0005
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,108,112,360,362,1,2⟩ State.initial 0 := L003.paid State.initial
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,108,112,362,364,1,2⟩ State.initial 0 := L004.paid State.initial
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,54,56,180,182,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 362 n0008 n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,54,56,182,184,1,2⟩ State.initial 0 := L005.paid State.initial
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,27,28,90,92,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 182 n0007 n0010
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,13,14,45,46,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 27 n0001 n0006
def key : Key := ⟨13,45,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,13,14,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_13_45_1
namespace SqPack.T2.Karakus75.R19TenMore.K_13_32_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [166,3,4,69,30,25,169,1,155,32,110,4,93,17,23,38,48,83,22,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,13,14,32,33,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,32),(1,28),(1,92),(1,524287),(1,511),(1,31),(1,2047),(1,8189),(1,32764),(1,2044),(1,2016),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(16,2560),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,4064),(1,8386560),(1,2088960),(1,258624),(1,16128),(1,16128),(1,2097156)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9647198 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,13,14,32,33,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,16380),(1,2044),(1,2018),(1,480),(1,44)]
noncomputable def ver := R19Ten.Physical.table [(16,3840),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520768),(1,32512),(1,65280),(1,5370808343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9647198 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,13,14,32,33,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 9647198 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,13,14,32,33,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 9647198 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,13,14,32,33,2,3⟩ State.av000 9647198 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,13,14,32,33,3,4⟩ State.av000 9647198 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,32,33,1,2⟩ State.av000 9647198 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨13,32,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,13,14,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_13_32_3
namespace SqPack.T2.Karakus75.R19TenMore.K_47_43_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,94,95,86,88,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,103079215104),(1,1056964608),(1,2251527083786757),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34763634114818),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(84,6979321856),(1,1099327079424),(1,548833067200),(1,548744986624),(1,2191423176768),(1,17590207381762),(1,137243918336),(1,532676608),(1,561892319823895),(1,532676608),(1,8394899456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,95,96,86,88,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,8589934592),(1,503316480),(1,2251527083786757),(1,1065353216),(1,136902082560),(1,4365381272576),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8793949732864),(1,301989888)]
noncomputable def ver := R19Ten.Physical.table [(86,1066846389248),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,532676608),(1,561856886343703),(1,532676608),(1,137243918336),(1,34394341634)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,94,95,86,88,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,95,96,86,88,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,47,48,43,44,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 95 n0001 n0002
def key : Key := ⟨47,43,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,47,48,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_43_1
namespace SqPack.T2.Karakus75.R19TenMore.B250
def keys := (List.append (List.append [K_14_24_3.key] (List.append [K_24_36_2.key] [K_47_46_3.key])) (List.append [K_13_45_1.key] (List.append [K_13_32_3.key] [K_47_43_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_14_24_3.key K_14_24_3.paid) (TenAtlas.join (TenAtlas.singleton K_24_36_2.key K_24_36_2.paid) (TenAtlas.singleton K_47_46_3.key K_47_46_3.paid))) (TenAtlas.join (TenAtlas.singleton K_13_45_1.key K_13_45_1.paid) (TenAtlas.join (TenAtlas.singleton K_13_32_3.key K_13_32_3.paid) (TenAtlas.singleton K_47_43_1.key K_47_43_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B250
