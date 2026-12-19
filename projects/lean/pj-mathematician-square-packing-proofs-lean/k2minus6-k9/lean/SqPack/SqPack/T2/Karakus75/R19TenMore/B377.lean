import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_24_13_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,8,11,10,23,9,11,0,1,26,0,9,9,4,3,9,5,5,16,0,17,13,16,0,30,14,14,1,13,2,10,8,7,18,9,7,3,12,18,6,9,2,7,0,26,2,8,15,0,2,9,25,0,8,7,2,17,11,0,46,0,7,15,39,6,12,31,21,14,7,7,10,16,6,13,5,17,4,4,18,4,11,7,0,21,5,35,4,59,3,15,12,8,5]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [4,4,0,8,11,9,6,0,0,4,0,2,0,2,4,6,0,0,5,2,1,0,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [21,24]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,7,14,3,36]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [11,18,4,1,12,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7,1,15,3,6]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [4,4,6,17,1,4,6,5,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [7,1,13,3,10,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,2,20,22]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,0,2,22]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,3,1,4,17,2]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [0,3,0,4,1,18]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [5,5,7,11]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [17,3,1,1,2,0,5,2,0]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [2,3,3,0,3,1,1,3,1,1,1,4,0,2,0,1,6]
noncomputable def av013 := keep p013 av005
def p014 : List ℕ := [5,1,5,12,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,3,6,4,0,10,2,0,1,2,3,8,1,2,2,0]
noncomputable def av015 := keep p015 av004
def p016 : List ℕ := [7,7,7,1,28]
noncomputable def av016 := keep p016 av000
def p017 : List ℕ := [9,17,13]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [9,8,15,1,2,13]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [14,4,7]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2,1,10,0,5,1,1,6,3,5,0,0,1,2,4,3,3]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [6,4,2,11,5,0,9]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [5,18,0,3,5]
noncomputable def av022 := keep p022 av021
end State
namespace L000
def region : Geom := ⟨40,16,96,98,52,54,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(16,4),(1,32640),(1,2145390639),(1,31),(1,56),(1,1008),(1,62),(1,16368),(1,16128),(1,4080),(1,224),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(38,2),(1,523287),(1,127),(1,7),(1,511),(1,63),(1,255),(1,31),(1,511),(1,62),(1,14),(1,27)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13611574 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,192,196,104,106,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(16,12),(1,32640),(1,2146701359),(1,127),(1,56),(1,1008),(1,254),(1,16368),(1,16192),(1,4080),(1,736),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(36,6),(1,2),(1,130071),(1,127),(1,7),(1,767),(1,63),(1,255),(1,31),(1,1023),(1,30),(1,14),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13611574 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,192,196,106,108,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(16,4),(1,32640),(1,2145521711),(1,127),(1,56),(1,1008),(1,254),(1,16368),(1,16304),(1,4080),(1,240),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(38,2),(1,523287),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,62),(1,12),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13611574 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,98,100,52,54,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(16,4),(1,32640),(1,2145390639),(1,126),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,992),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,2),(1,523287),(1,127),(1,7),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,14),(1,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9087636 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,98,100,52,54,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(16,12),(1,32640),(1,2145390639),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,992),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(38,2),(1,130071),(1,127),(1,7),(1,255),(1,63),(1,255),(1,63),(1,1023),(1,62),(1,14),(1,24203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9087636 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,384,388,216,220,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,752),(1,3968),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(38,2),(1,523351),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,62),(1,12),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23964484 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,388,392,216,220,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,3968),(1,2097155)]
noncomputable def ver := R19Ten.Physical.table [(38,2),(1,523287),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,62),(1,14),(1,3595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20594478 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,16,1536,1544,880,888,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,32640),(1,2145392687),(1,127),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,496),(1,3968),(1,330301447)]
noncomputable def ver := R19Ten.Physical.table [(38,2),(1,523319),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,62),(1,12),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26333704 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,16,1544,1552,880,888,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,3968),(1,269484032)]
noncomputable def ver := R19Ten.Physical.table [(38,2),(1,523287),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,62),(1,12),(1,523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26333704 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,32,1536,1544,888,896,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,8064),(1,2145914927),(1,127),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,3968),(1,334497815)]
noncomputable def ver := R19Ten.Physical.table [(38,2),(1,523359),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,190),(1,12),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28755770 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,32,1544,1552,888,896,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,8064),(1,2145923119),(1,31),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,8064),(1,321914884)]
noncomputable def ver := R19Ten.Physical.table [(38,2),(1,523287),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,126),(1,12),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28755770 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,768,776,444,448,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,24448),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,8064),(1,334497815)]
noncomputable def ver := R19Ten.Physical.table [(38,2),(1,523351),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,190),(1,12),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28755770 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,388,392,220,224,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,8064),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,8064),(1,305135618)]
noncomputable def ver := R19Ten.Physical.table [(38,2),(1,523287),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,12),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27773952 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,384,388,216,220,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,32640),(1,2145523759),(1,127),(1,56),(1,1008),(1,254),(1,16368),(1,16240),(1,4080),(1,240),(1,3968),(1,269484051)]
noncomputable def ver := R19Ten.Physical.table [(36,4),(1,2),(1,523287),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,62),(1,12),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24686638 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,384,388,216,220,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(16,4),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16368),(1,16304),(1,4080),(1,240),(1,3968),(1,541065219)]
noncomputable def ver := R19Ten.Physical.table [(38,2),(1,523287),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,62),(1,12),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24686638 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,388,392,216,220,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,3968),(1,42991622)]
noncomputable def ver := R19Ten.Physical.table [(38,2),(1,523287),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,62),(1,14),(1,3595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24686638 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,32,192,196,110,112,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,16256),(1,2145914927),(1,127),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,3968),(1,334497815)]
noncomputable def ver := R19Ten.Physical.table [(38,2),(1,523287),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,62),(1,12),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23179700 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,32,192,196,110,112,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16368),(1,16240),(1,4080),(1,240),(1,3968),(1,1005586455)]
noncomputable def ver := R19Ten.Physical.table [(38,2),(1,523287),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,62),(1,12),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23179700 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,8,196,200,108,110,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,126),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,3840),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(38,2),(1,523287),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,62),(1,14),(1,52747)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16249434 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,8,196,200,110,112,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,1008),(1,8064),(1,279969811)]
noncomputable def ver := R19Ten.Physical.table [(40,523287),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,12),(1,24075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16249434 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,16,192,194,104,108,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(16,12),(1,32640),(1,2146439215),(1,127),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,2),(1,261143),(1,127),(1,7),(1,1023),(1,63),(1,255),(1,63),(1,255),(1,30),(1,12),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13964268 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,16,192,194,104,108,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(16,12),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16368),(1,16160),(1,4080),(1,224),(1,128),(1,18)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,2),(1,392215),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,30),(1,12),(1,3595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13964268 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,16,194,196,104,108,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(16,12),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16368),(1,16240),(1,4080),(1,224),(1,3968),(1,8388627)]
noncomputable def ver := R19Ten.Physical.table [(36,6),(1,2),(1,130071),(1,127),(1,7),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,62),(1,12),(1,3595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11612436 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,16,194,196,104,108,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,2),(1,130071),(1,31),(1,7),(1,511),(1,63),(1,255),(1,63),(1,255),(1,30),(1,14),(1,3595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11612436 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,8,98,100,52,54,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,44),(1,32640),(1,2145390639),(1,126),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(38,2),(1,130071),(1,127),(1,7),(1,255),(1,63),(1,255),(1,63),(1,1023),(1,62),(1,12),(1,44555),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7456796 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40,16,96,98,54,56,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(16,4),(1,32640),(1,2145521711),(1,127),(1,56),(1,1008),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,3968),(1,806354947)]
noncomputable def ver := R19Ten.Physical.table [(36,6),(1,2),(1,523287),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,62),(1,12),(1,3595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23135722 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40,16,98,100,54,56,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(16,4),(1,32640),(1,2145390639),(1,126),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,992),(1,3840),(1,545259523)]
noncomputable def ver := R19Ten.Physical.table [(40,523287),(1,127),(1,7),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,190),(1,28),(1,65035),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18724952 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40,16,96,98,54,56,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(16,12),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,128),(1,1005586455)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,2),(1,523287),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,127),(1,255),(1,30),(1,12),(1,3595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15930386 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40,16,98,100,54,56,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(16,12),(1,32640),(1,2145390639),(1,126),(1,56),(1,1008),(1,254),(1,16368),(1,16176),(1,4080),(1,224),(1,3968),(1,468715543)]
noncomputable def ver := R19Ten.Physical.table [(36,6),(1,2),(1,130071),(1,127),(1,7),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,62),(1,12),(1,65035),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15930386 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L028
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,24,25,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 6224076 = true) ∧ (PieceTen.feeOK ⟨10,8,24,25,13,14,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 6224076 7196042 = true) ∧ (PieceTen.feeOK ⟨20,8,48,50,26,27,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 7196042 9087636 = true) ∧ (PieceTen.feeOK ⟨40,8,96,98,52,54,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 9087636 13611574 = true) ∧ (PieceTen.feeOK ⟨20,8,48,50,27,28,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av001 7196042 9048460 = true) ∧ (PieceTen.feeOK ⟨40,8,96,98,54,56,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 9048460 15767250 = true) ∧ (PieceTen.feeOK ⟨40,16,96,98,54,56,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 15767250 18812312 = true) ∧ (PieceTen.feeOK ⟨80,16,192,196,108,110,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 18812312 20594478 = true) ∧ (PieceTen.feeOK ⟨160,16,384,388,216,220,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 20594478 23964484 = true) ∧ (PieceTen.feeOK ⟨80,16,192,196,110,112,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av006 18812312 22424160 = true) ∧ (PieceTen.feeOK ⟨160,16,384,388,220,224,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 22424160 26333704 = true) ∧ (PieceTen.feeOK ⟨320,16,768,776,444,448,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 26333704 28755770 = true) ∧ (PieceTen.feeOK ⟨160,16,388,392,220,224,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av009 22424160 27773952 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,24,25,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 6224076 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,24,25,13,14,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 6224076 7196042 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,48,50,26,27,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 7196042 9087636 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,96,98,52,54,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 9087636 13611574 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,48,50,27,28,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av001 7196042 9048460 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,96,98,54,56,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 9048460 15767250 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,96,98,54,56,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 15767250 18812312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,192,196,108,110,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 18812312 20594478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,384,388,216,220,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 20594478 23964484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,192,196,110,112,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av006 18812312 22424160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,384,388,220,224,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 22424160 26333704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,16,768,776,444,448,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 26333704 28755770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,16,388,392,220,224,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av009 22424160 27773952 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,96,98,54,56,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p013 State.av005 15767250 23179700 = true) ∧ (PieceTen.feeOK ⟨80,16,192,196,108,110,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p014 State.av013 23179700 24686638 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,54,56,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p015 State.av004 9048460 16249434 = true) ∧ (PieceTen.feeOK ⟨10,8,24,25,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av000 6224076 6720392 = true) ∧ (PieceTen.feeOK ⟨20,8,48,50,26,27,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 6720392 7456796 = true) ∧ (PieceTen.feeOK ⟨40,8,96,98,52,54,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av017 7456796 11612436 = true) ∧ (PieceTen.feeOK ⟨80,8,192,194,104,108,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av018 11612436 13964268 = true) ∧ (PieceTen.feeOK ⟨20,8,48,50,27,28,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p020 State.av016 6720392 15930386 = true) ∧ (PieceTen.feeOK ⟨20,16,48,50,27,28,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p021 State.av020 15930386 18724952 = true) ∧ (PieceTen.feeOK ⟨40,16,96,98,54,56,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p022 State.av021 18724952 23135722 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨40,16,96,98,54,56,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p013 State.av005 15767250 23179700 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,192,196,108,110,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p014 State.av013 23179700 24686638 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,8,98,100,54,56,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p015 State.av004 9048460 16249434 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨10,8,24,25,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av000 6224076 6720392 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨20,8,48,50,26,27,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 6720392 7456796 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,8,96,98,52,54,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av017 7456796 11612436 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,8,192,194,104,108,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av018 11612436 13964268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨20,8,48,50,27,28,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p020 State.av016 6720392 15930386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨20,16,48,50,27,28,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p021 State.av020 15930386 18724952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,16,96,98,54,56,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p022 State.av021 18724952 23135722 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,52,54,4,5⟩ State.av003 13611574 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,104,106,5,6⟩ State.av003 13611574 := L001.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,106,108,5,6⟩ State.av003 13611574 := L002.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,52,54,5,6⟩ State.av003 13611574 := PieceTen.cutY 2 (by decide) 106 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,52,54,2,3⟩ State.av003 13611574 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,52,54,2,3⟩ State.av002 9087636 := PieceTen.fee F003.valid n0007
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,52,54,4,5⟩ State.av002 9087636 := L003.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,52,54,5,6⟩ State.av002 9087636 := L004.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,52,54,2,3⟩ State.av002 9087636 := PieceTen.cutT 2 (by decide) 5 n0013 n0014
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,26,27,2,3⟩ State.av002 9087636 := PieceTen.cutX 2 (by decide) 98 n0006 n0012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,26,27,2,3⟩ State.av001 7196042 := PieceTen.fee F002.valid n0005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,216,220,4,5⟩ State.av008 23964484 := L005.paid State.av008
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,216,220,4,5⟩ State.av007 20594478 := PieceTen.fee F008.valid n0024
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,216,220,4,5⟩ State.av007 20594478 := L006.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,108,110,4,5⟩ State.av007 20594478 := PieceTen.cutX 2 (by decide) 388 n0023 n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,108,110,4,5⟩ State.av006 18812312 := PieceTen.fee F007.valid n0022
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,16,1536,1544,880,888,4,5⟩ State.av010 26333704 := L007.paid State.av010
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,16,1544,1552,880,888,4,5⟩ State.av010 26333704 := L008.paid State.av010
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,16,768,776,440,444,4,5⟩ State.av010 26333704 := PieceTen.cutX 2 (by decide) 1544 n0031 n0032
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1544,888,896,8,9⟩ State.av011 28755770 := L009.paid State.av011
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,32,1544,1552,888,896,8,9⟩ State.av011 28755770 := L010.paid State.av011
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,768,776,444,448,8,9⟩ State.av011 28755770 := PieceTen.cutX 2 (by decide) 1544 n0036 n0037
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,768,776,444,448,9,10⟩ State.av011 28755770 := L011.paid State.av011
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,16,768,776,444,448,4,5⟩ State.av011 28755770 := PieceTen.cutT 2 (by decide) 9 n0035 n0038
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,16,768,776,444,448,4,5⟩ State.av010 26333704 := PieceTen.fee F011.valid n0034
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,220,224,4,5⟩ State.av010 26333704 := PieceTen.cutY 2 (by decide) 444 n0030 n0033
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,220,224,4,5⟩ State.av009 22424160 := PieceTen.fee F010.valid n0029
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,220,224,4,5⟩ State.av012 27773952 := L012.paid State.av012
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,220,224,4,5⟩ State.av009 22424160 := PieceTen.fee F012.valid n0040
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,110,112,4,5⟩ State.av009 22424160 := PieceTen.cutX 2 (by decide) 388 n0028 n0039
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,110,112,4,5⟩ State.av006 18812312 := PieceTen.fee F009.valid n0027
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,54,56,4,5⟩ State.av006 18812312 := PieceTen.cutY 2 (by decide) 110 n0021 n0026
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,54,56,4,5⟩ State.av005 15767250 := PieceTen.fee F006.valid n0020
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,216,220,10,11⟩ State.av014 24686638 := L013.paid State.av014
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,216,220,11,12⟩ State.av014 24686638 := L014.paid State.av014
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,216,220,5,6⟩ State.av014 24686638 := PieceTen.cutT 2 (by decide) 11 n0046 n0047
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,216,220,5,6⟩ State.av014 24686638 := L015.paid State.av014
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,108,110,5,6⟩ State.av014 24686638 := PieceTen.cutX 2 (by decide) 388 n0045 n0048
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,108,110,5,6⟩ State.av013 23179700 := PieceTen.fee F014.valid n0044
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,32,192,196,110,112,10,11⟩ State.av013 23179700 := L016.paid State.av013
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,32,192,196,110,112,11,12⟩ State.av013 23179700 := L017.paid State.av013
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,110,112,5,6⟩ State.av013 23179700 := PieceTen.cutT 2 (by decide) 11 n0050 n0051
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,54,56,5,6⟩ State.av013 23179700 := PieceTen.cutY 2 (by decide) 110 n0043 n0049
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,54,56,5,6⟩ State.av005 15767250 := PieceTen.fee F013.valid n0042
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,54,56,2,3⟩ State.av005 15767250 := PieceTen.cutT 2 (by decide) 5 n0019 n0041
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,54,56,2,3⟩ State.av004 9048460 := PieceTen.fee F005.valid n0018
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,8,196,200,108,110,2,3⟩ State.av015 16249434 := L018.paid State.av015
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,8,196,200,110,112,2,3⟩ State.av015 16249434 := L019.paid State.av015
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,54,56,2,3⟩ State.av015 16249434 := PieceTen.cutY 2 (by decide) 110 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,54,56,2,3⟩ State.av004 9048460 := PieceTen.fee F015.valid n0053
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,27,28,2,3⟩ State.av004 9048460 := PieceTen.cutX 2 (by decide) 98 n0017 n0052
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,27,28,2,3⟩ State.av001 7196042 := PieceTen.fee F004.valid n0016
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,13,14,2,3⟩ State.av001 7196042 := PieceTen.cutY 2 (by decide) 27 n0004 n0015
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,13,14,2,3⟩ State.av000 6224076 := PieceTen.fee F001.valid n0003
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,16,192,194,104,108,6,7⟩ State.av019 13964268 := L020.paid State.av019
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,16,192,194,104,108,7,8⟩ State.av019 13964268 := L021.paid State.av019
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,8,192,194,104,108,3,4⟩ State.av019 13964268 := PieceTen.cutT 2 (by decide) 7 n0064 n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,8,192,194,104,108,3,4⟩ State.av018 11612436 := PieceTen.fee F019.valid n0063
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,104,108,6,7⟩ State.av018 11612436 := L022.paid State.av018
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,104,108,7,8⟩ State.av018 11612436 := L023.paid State.av018
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,8,194,196,104,108,3,4⟩ State.av018 11612436 := PieceTen.cutT 2 (by decide) 7 n0067 n0068
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,52,54,3,4⟩ State.av018 11612436 := PieceTen.cutX 2 (by decide) 194 n0062 n0066
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,52,54,3,4⟩ State.av017 7456796 := PieceTen.fee F018.valid n0061
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,52,54,3,4⟩ State.av017 7456796 := L024.paid State.av017
theorem n0059 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,26,27,3,4⟩ State.av017 7456796 := PieceTen.cutX 2 (by decide) 98 n0060 n0069
theorem n0058 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,26,27,3,4⟩ State.av016 6720392 := PieceTen.fee F017.valid n0059
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,54,56,6,7⟩ State.av022 23135722 := L025.paid State.av022
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,54,56,6,7⟩ State.av021 18724952 := PieceTen.fee F022.valid n0075
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,54,56,6,7⟩ State.av021 18724952 := L026.paid State.av021
theorem n0073 : PieceTen.Good Runs10.All.table ⟨20,16,48,50,27,28,6,7⟩ State.av021 18724952 := PieceTen.cutX 2 (by decide) 98 n0074 n0076
theorem n0072 : PieceTen.Good Runs10.All.table ⟨20,16,48,50,27,28,6,7⟩ State.av020 15930386 := PieceTen.fee F021.valid n0073
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,54,56,7,8⟩ State.av020 15930386 := L027.paid State.av020
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,54,56,7,8⟩ State.av020 15930386 := L028.paid State.av020
theorem n0077 : PieceTen.Good Runs10.All.table ⟨20,16,48,50,27,28,7,8⟩ State.av020 15930386 := PieceTen.cutX 2 (by decide) 98 n0078 n0079
theorem n0071 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,27,28,3,4⟩ State.av020 15930386 := PieceTen.cutT 2 (by decide) 7 n0072 n0077
theorem n0070 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,27,28,3,4⟩ State.av016 6720392 := PieceTen.fee F020.valid n0071
theorem n0057 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,13,14,3,4⟩ State.av016 6720392 := PieceTen.cutY 2 (by decide) 27 n0058 n0070
theorem n0056 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,13,14,3,4⟩ State.av000 6224076 := PieceTen.fee F016.valid n0057
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,13,14,1,2⟩ State.av000 6224076 := PieceTen.cutT 2 (by decide) 3 n0002 n0056
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,13,14,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,13,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,24,25,13,14,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_13_3
namespace SqPack.T2.Karakus75.R19TenMore.K_14_40_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,13,4,25,4,0,4,19,25,0,5,4,28,13,8,6,7,8,8,1,5,18,1,0,11,4,2,4,3,14,8,4,14,2,4,1,1,11,13,2,6,0,2,16,8,16,6,9,8,4,8,1,2,18,4,8,3,8,3,0,1,32,10,0,4,5,6,13,5,3,29,6,9,13,13,7,5,1,5,3,10,3,3,23,23,0,1,17,0,1,2,1,0,6,15,15,10,15,7,10,7,24,1,5,0,3,2,8,8,1,1,6,7,12,9,0,1,3,6,3,16,1,2,0,3,9,11,5,16,0,0,18,1,4,4,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,2,0,0,1,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,1,1,1,0,0,0,0,1,0,0,0,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,4,2,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1,3,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0,0,2,1,0,0,0,0,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨40,32,56,58,160,162,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8166)]
noncomputable def ver := R19Ten.Physical.table [(20,1125897763557423),(1,32720),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34930096 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,116,118,320,324,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,2108),(1,16348),(1,4095),(1,4095),(1,255),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8166)]
noncomputable def ver := R19Ten.Physical.table [(20,1124523374022703),(1,65488),(1,3968),(1,31744),(1,261632),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,154618822659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34930096 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,236,238,640,648,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,36),(1,1992),(1,4067),(1,4095),(1,255),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,1123904898732079),(1,65488),(1,3968),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,147102629888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34930096 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,236,238,640,648,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,36),(1,6088),(1,4066),(1,4083),(1,255),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,1123767459778607),(1,32720),(1,3968),(1,31744),(1,261632),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,789202339860)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34930096 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,238,240,640,648,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,60),(1,16328),(1,4066),(1,4070),(1,254),(1,262021),(1,126),(1,4094),(1,16383),(1,32767),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,1123715920171055),(1,32720),(1,3968),(1,31744),(1,261632),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34930096 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,56,58,162,164,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,252),(1,4095),(1,4095),(1,255),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,608)]
noncomputable def ver := R19Ten.Physical.table [(20,1125897763557423),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33538048),(1,134086656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36566658 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,116,118,324,328,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,200),(1,4095),(1,4095),(1,255),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,608)]
noncomputable def ver := R19Ten.Physical.table [(20,1123904898732079),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33521664),(1,134086656),(1,137438953475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38005836 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,472,474,1296,1312,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,200),(1,4095),(1,4095),(1,255),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(20,1123904898732079),(1,65488),(1,16128),(1,31744),(1,523776),(1,267911168),(1,268173312),(1,33488896),(1,33529856),(1,134086656),(1,207232172048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43430472 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,474,476,1296,1312,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,456),(1,4066),(1,4066),(1,255),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(20,1123887718862895),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33521664),(1,134086656),(1,166432079872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43964670 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,236,238,648,656,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,456),(1,4066),(1,4079),(1,255),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(20,1123750279909423),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33521664),(1,134086656),(1,239446525975)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43430472 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,476,478,1296,1312,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,456),(1,4066),(1,4066),(1,254),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,608)]
noncomputable def ver := R19Ten.Physical.table [(20,1123713772687407),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,536608768),(1,33488896),(1,33529856),(1,134086656),(1,823562078231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42844396 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,476,478,1296,1312,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,456),(1,4066),(1,4066),(1,254),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,8800)]
noncomputable def ver := R19Ten.Physical.table [(20,1123713772687407),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,536608768),(1,33488896),(1,33521664),(1,134086656),(1,823562078231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42844396 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,32,956,960,2592,2608,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,1992),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,608)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,823562078231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42844396 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,32,1912,1920,5216,5232,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,1480),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,9728)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33521664),(1,134086656),(1,1923073706007)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42844396 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,32,1912,1920,5232,5248,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,456),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,823562078231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42844396 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L014
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,14,15,40,41,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 34930096 = true) ∧ (PieceTen.feeOK ⟨20,32,28,30,81,82,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 34930096 36566658 = true) ∧ (PieceTen.feeOK ⟨40,32,58,60,162,164,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 36566658 38005836 = true) ∧ (PieceTen.feeOK ⟨80,32,118,120,324,328,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 38005836 42844396 = true) ∧ (PieceTen.feeOK ⟨160,32,236,238,648,656,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 42844396 43430472 = true) ∧ (PieceTen.feeOK ⟨320,64,474,476,1296,1312,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 43430472 43964670 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,14,15,40,41,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 34930096 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,28,30,81,82,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 34930096 36566658 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,58,60,162,164,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 36566658 38005836 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,118,120,324,328,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 38005836 42844396 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,236,238,648,656,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 42844396 43430472 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,64,474,476,1296,1312,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 43430472 43964670 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,56,58,160,162,1,2⟩ State.av000 34930096 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,116,118,320,324,1,2⟩ State.av000 34930096 := L001.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,64,236,238,640,648,2,3⟩ State.av000 34930096 := L002.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,64,236,238,640,648,3,4⟩ State.av000 34930096 := L003.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,236,238,640,648,1,2⟩ State.av000 34930096 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,238,240,640,648,1,2⟩ State.av000 34930096 := L004.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,118,120,320,324,1,2⟩ State.av000 34930096 := PieceTen.cutX 2 (by decide) 238 n0007 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,58,60,160,162,1,2⟩ State.av000 34930096 := PieceTen.cutX 2 (by decide) 118 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,28,30,80,81,1,2⟩ State.av000 34930096 := PieceTen.cutX 2 (by decide) 58 n0003 n0004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,56,58,162,164,1,2⟩ State.av001 36566658 := L005.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,116,118,324,328,1,2⟩ State.av002 38005836 := L006.paid State.av002
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,64,472,474,1296,1312,2,3⟩ State.av004 43430472 := L007.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,474,476,1296,1312,2,3⟩ State.av005 43964670 := L008.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,474,476,1296,1312,2,3⟩ State.av004 43430472 := PieceTen.fee F005.valid n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,236,238,648,656,2,3⟩ State.av004 43430472 := PieceTen.cutX 2 (by decide) 474 n0022 n0023
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,236,238,648,656,3,4⟩ State.av004 43430472 := L009.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,236,238,648,656,1,2⟩ State.av004 43430472 := PieceTen.cutT 2 (by decide) 3 n0021 n0025
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,236,238,648,656,1,2⟩ State.av003 42844396 := PieceTen.fee F004.valid n0020
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,476,478,1296,1312,2,3⟩ State.av003 42844396 := L010.paid State.av003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,476,478,1296,1312,3,4⟩ State.av003 42844396 := L011.paid State.av003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,476,478,1296,1312,1,2⟩ State.av003 42844396 := PieceTen.cutT 2 (by decide) 3 n0028 n0029
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,32,956,960,2592,2608,1,2⟩ State.av003 42844396 := L012.paid State.av003
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,32,1912,1920,5216,5232,1,2⟩ State.av003 42844396 := L013.paid State.av003
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,32,1912,1920,5232,5248,1,2⟩ State.av003 42844396 := L014.paid State.av003
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,32,956,960,2608,2624,1,2⟩ State.av003 42844396 := PieceTen.cutY 2 (by decide) 5232 n0033 n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,478,480,1296,1312,1,2⟩ State.av003 42844396 := PieceTen.cutY 2 (by decide) 2608 n0031 n0032
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,238,240,648,656,1,2⟩ State.av003 42844396 := PieceTen.cutX 2 (by decide) 478 n0027 n0030
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,118,120,324,328,1,2⟩ State.av003 42844396 := PieceTen.cutX 2 (by decide) 238 n0019 n0026
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,118,120,324,328,1,2⟩ State.av002 38005836 := PieceTen.fee F003.valid n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,32,58,60,162,164,1,2⟩ State.av002 38005836 := PieceTen.cutX 2 (by decide) 118 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,32,58,60,162,164,1,2⟩ State.av001 36566658 := PieceTen.fee F002.valid n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,32,28,30,81,82,1,2⟩ State.av001 36566658 := PieceTen.cutX 2 (by decide) 58 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,32,28,30,81,82,1,2⟩ State.av000 34930096 := PieceTen.fee F001.valid n0012
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,14,15,40,41,1,2⟩ State.av000 34930096 := PieceTen.cutY 2 (by decide) 81 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,14,15,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,40,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,14,15,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_40_0
namespace SqPack.T2.Karakus75.R19TenMore.K_19_45_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,14,7,28,24,17,5,44,18,9,6,0,7,12,19,23,1,17,1,11,6,23,5,7,32,12,1,8,35,21,36,1,21,7,10,17,8,14,41,1,6,63,32,5,5,0,27,9,6,33,10,7,3,75,31,8,7,20,7,25,8,32,42,4,5,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨80,16,152,156,360,362,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,32517),(1,16380),(1,32752),(1,262080),(1,262128),(1,131040),(1,524256),(1,1310658),(1,8168),(1,8176),(1,66919447)]
noncomputable def ver := R19Ten.Physical.table [(28,720896),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30477294 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,152,156,362,364,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,1280),(1,16380),(1,32752),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,66976791)]
noncomputable def ver := R19Ten.Physical.table [(28,1015808),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30477294 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,152,156,362,364,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,14085),(1,16380),(1,32752),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,66968599)]
noncomputable def ver := R19Ten.Physical.table [(28,2031616),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,4815060992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30477294 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,156,160,360,362,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,46853),(1,16376),(1,32752),(1,262080),(1,262112),(1,131040),(1,524256),(1,2097090),(1,16360),(1,16368),(1,268246039)]
noncomputable def ver := R19Ten.Physical.table [(30,1045430272),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,25165824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30477294 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,156,160,362,364,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,1541),(1,16376),(1,32752),(1,262080),(1,262112),(1,131040),(1,524256),(1,2097090),(1,16360),(1,16368),(1,268295191)]
noncomputable def ver := R19Ten.Physical.table [(30,1006632960),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30477294 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,156,160,362,364,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,14085),(1,16376),(1,65520),(1,262080),(1,262112),(1,131040),(1,524256),(1,2097090),(1,16360),(1,16368),(1,134061079),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(28,655360),(1,1006632960),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30477294 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,76,78,182,184,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,4608),(1,508),(1,32752),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,66968599),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(28,1769472),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29659436 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,78,80,182,184,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,513),(1,9208),(1,32752),(1,262080),(1,262112),(1,131040),(1,524256),(1,2097090),(1,16360),(1,16368),(1,134077463),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(28,655360),(1,1006632960),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29659436 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,19,20,45,46,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 29659436 = true) ∧ (PieceTen.feeOK ⟨20,16,38,40,90,91,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 29659436 30477294 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,19,20,45,46,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 29659436 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,38,40,90,91,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 29659436 30477294 = true := And.right (G000.all)
end F001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,152,156,360,362,1,2⟩ State.av001 30477294 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,152,156,362,364,2,3⟩ State.av001 30477294 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,152,156,362,364,3,4⟩ State.av001 30477294 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,152,156,362,364,1,2⟩ State.av001 30477294 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,76,78,180,182,1,2⟩ State.av001 30477294 := PieceTen.cutY 2 (by decide) 362 n0005 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,156,160,360,362,1,2⟩ State.av001 30477294 := L003.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,156,160,362,364,2,3⟩ State.av001 30477294 := L004.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,156,160,362,364,3,4⟩ State.av001 30477294 := L005.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,156,160,362,364,1,2⟩ State.av001 30477294 := PieceTen.cutT 2 (by decide) 3 n0012 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,78,80,180,182,1,2⟩ State.av001 30477294 := PieceTen.cutY 2 (by decide) 362 n0010 n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,38,40,90,91,1,2⟩ State.av001 30477294 := PieceTen.cutX 2 (by decide) 78 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,38,40,90,91,1,2⟩ State.av000 29659436 := PieceTen.fee F001.valid n0003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,76,78,182,184,1,2⟩ State.av000 29659436 := L006.paid State.av000
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,78,80,182,184,1,2⟩ State.av000 29659436 := L007.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,16,38,40,91,92,1,2⟩ State.av000 29659436 := PieceTen.cutX 2 (by decide) 78 n0015 n0016
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,19,20,45,46,1,2⟩ State.av000 29659436 := PieceTen.cutY 2 (by decide) 91 n0002 n0014
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,19,20,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨19,45,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,19,20,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_19_45_1
namespace SqPack.T2.Karakus75.R19TenMore.K_16_28_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,19,29,14,4,6,81,3,18,26,16,0,19,10,10,27,8,11,5,7,6,8,15,24,13,11,7,24,15,6,61,5,2,31,9,30,4,3,12,2,53,8,12,0,52,6,23,13,41,16,45,7,22,5,31,6,1,15,13,21,13,3,36]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,32,34,56,57,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,34),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,510),(1,62),(1,8064),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(24,48),(1,992),(1,224),(1,130560),(1,130048),(1,65504),(1,8160),(1,130944),(1,137437906967),(1,261888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35577228 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,32,34,56,57,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,96),(1,34),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,510),(1,62),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,2147483655),(1,240),(1,56),(1,992),(1,224),(1,130560),(1,261632),(1,65504),(1,8160),(1,130944),(1,34358691863),(1,130816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35577228 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,32,34,57,58,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,1572363),(1,510),(1,62),(1,8137),(1,12800)]
noncomputable def ver := R19Ten.Physical.table [(22,496),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65344),(1,8160),(1,130944),(1,274876860439),(1,261888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35577228 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,32,34,57,58,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,96),(1,34),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,510),(1,62),(1,8128),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,4294967298),(1,112),(1,48),(1,992),(1,224),(1,130560),(1,261120),(1,65376),(1,16352),(1,130944),(1,137437906967),(1,261888),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35577228 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,16,17,28,29,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 35577228 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,16,17,28,29,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 35577228 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,56,57,2,3⟩ State.av000 35577228 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,56,57,3,4⟩ State.av000 35577228 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,56,57,1,2⟩ State.av000 35577228 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,57,58,2,3⟩ State.av000 35577228 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,57,58,3,4⟩ State.av000 35577228 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,57,58,1,2⟩ State.av000 35577228 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,28,29,1,2⟩ State.av000 35577228 := PieceTen.cutY 2 (by decide) 57 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,28,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,16,17,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_28_2
namespace SqPack.T2.Karakus75.R19TenMore.K_32_46_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,24,1,25,18,24,4,8,19,10,75,12,20,4,38,5,39,9,12,38,18,18,16,15,25,21,27,22,32,1,12,50,8,1,27,7,22,4,38,40,7,19,9,27,4,31,27,4,4,13,28,7,20,14,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,32,33,46,47,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,8273920),(1,2147386880),(1,1072695776),(1,1073315904),(1,8587747936),(1,137438429442),(1,268410880),(1,4182016),(1,1098638166039),(1,4063232)]
noncomputable def ver := R19Ten.Physical.table [(56,27313307648),(1,4278190080),(1,562404493624331),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,266850181120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21634602 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,32,33,46,47,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21634602 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,32,33,46,47,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21634602 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,32,33,46,47,1,2⟩ State.av000 21634602 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,32,33,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,46,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,32,33,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_46_0
namespace SqPack.T2.Karakus75.R19TenMore.K_27_18_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [27,49,75,79,10,9,49,20,29,15,24,74,6,53,89,24,75,53,30,13,16,24,70,22,5,12,18,6,1,40,10,13,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,27,28,18,19,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(26,480),(1,160),(1,65024),(1,130816),(1,32736),(1,4064),(1,65488),(1,25768757271),(1,261888),(1,8128),(1,1038336),(1,129024)]
noncomputable def ver := R19Ten.Physical.table [(44,96),(1,3968),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,32760),(1,33553931),(1,508),(1,60),(1,2752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23848638 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,27,28,18,19,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 23848638 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,27,28,18,19,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 23848638 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,18,19,1,2⟩ State.av000 23848638 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,18,19,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,18,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,27,28,18,19,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_18_3
namespace SqPack.T2.Karakus75.R19TenMore.B377
def keys := (List.append (List.append [K_24_13_3.key] (List.append [K_14_40_0.key] [K_19_45_1.key])) (List.append [K_16_28_2.key] (List.append [K_32_46_0.key] [K_27_18_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_24_13_3.key K_24_13_3.paid) (TenAtlas.join (TenAtlas.singleton K_14_40_0.key K_14_40_0.paid) (TenAtlas.singleton K_19_45_1.key K_19_45_1.paid))) (TenAtlas.join (TenAtlas.singleton K_16_28_2.key K_16_28_2.paid) (TenAtlas.join (TenAtlas.singleton K_32_46_0.key K_32_46_0.paid) (TenAtlas.singleton K_27_18_3.key K_27_18_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B377
