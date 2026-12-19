import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_25_14_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [15,11,6,3,4,5,11,0,9,6,3,0,2,5,12,6,0,0,3,5,9,2,1,3,0,10,3,1,3,15,0,5,13,12,16,0,0,16,4,7,9,4,2,13,2,8,3,0,10,5,2,0,3,2,18,5,3,7,3,7,1,2,18,6,7,1,2,7,0,4,0,4,11,3,2,3,20,0,2,6,2,7,2,6,7,0,8,7,2,3,8,4,0,1,8,0,18,16,3,3,2,0,4,2,15,3,0,21,10,1,6,7,4,0,10,2,16,18,2,6,7,7,7,10,2,0,17,1,1,7,3,3,1,0,4,11,9,2,20,11,3,3,0,21,5,22,8,3,4,2,8,2,0,13,18,2,7,3,1,2,7,4,10,8,5,17,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,1,1,1,0,0,3,1,0,0,7,1,0,2,0,1,0,0,2,0,3,0,0,0,0,2,0,1,3,0,0,2,1,4,2,0,1,0,0,4,0,0,2,1,1,0,0,3,2,0,1,0,0,0,1,1,0,2,0,0,0,0,1,0,0,0,0,1,1,2,0,0,0,0,1,0,1,2,0,0,1,4,0,0,3,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,7,36,4,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [30,10,14]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [10,0,22,5,5,12,1]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [7,3,1,11,0,4,4,0,2,0,22]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [9,4,7,0,9,5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,3,0,1,9,0,6,1,18,6]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [10,6,1,11,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [5,9]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,11,1,6,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [6,5,1,1,6,3,6,3,15,0,3,0]
noncomputable def av010 := keep p010 av003
def p011 : List ℕ := [6,18,4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [15,9,7,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2,11,0,28]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [0,2,0,1,6,0,6,2,3,4,2,2,2,3,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [30,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,4,6,11,4,6,1,15,3,9,0,5]
noncomputable def av016 := keep p016 av000
def p017 : List ℕ := [0,2,2,1,3,9,5,1,0,2,4,0,2,3,4,1,7,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [11,6,14]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [5,16,4]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [4,2,13,20,3,8,1,1]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [4,6,1,1,4,2,2,7,0,5,1,2,3,1,0,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [1,36]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [21]
noncomputable def av023 := keep p023 av022
end State
namespace L000
def region : Geom := ⟨80,32,200,202,112,116,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16380)]
noncomputable def ver := R19Ten.Physical.table [(40,973847),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34087516 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,202,204,112,116,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344)]
noncomputable def ver := R19Ten.Physical.table [(40,299008),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34087516 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,200,202,112,116,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,49024),(1,16128),(1,4080),(1,2032),(1,16336),(1,8388611)]
noncomputable def ver := R19Ten.Physical.table [(40,449559),(1,127),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34087516 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,202,204,112,116,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(40,431124),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,261643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34087516 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,800,808,464,468,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380)]
noncomputable def ver := R19Ten.Physical.table [(40,957463),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41444426 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,800,808,464,468,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,32560),(1,16128),(1,4080),(1,2032),(1,16380),(1,18874368)]
noncomputable def ver := R19Ten.Physical.table [(40,973847),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,130571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41444426 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,32,1600,1608,936,944,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16380),(1,28311571)]
noncomputable def ver := R19Ten.Physical.table [(40,973847),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41444426 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,1608,1616,936,944,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16380),(1,17825811)]
noncomputable def ver := R19Ten.Physical.table [(40,957463),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,130575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41444426 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,1608,1616,936,944,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16380),(1,61868055)]
noncomputable def ver := R19Ten.Physical.table [(40,957463),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,130571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41444426 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,400,404,232,236,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,16304),(1,16128),(1,4080),(1,2032),(1,16376),(1,288360464)]
noncomputable def ver := R19Ten.Physical.table [(40,449559),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,130571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41444426 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,32,1616,1624,928,936,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16376),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(40,269316),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,130575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46968756 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,64,3232,3248,1872,1880,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(40,267284),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,261643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44230648 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,64,3232,3248,1880,1888,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,19925014)]
noncomputable def ver := R19Ten.Physical.table [(40,267264),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,261771)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44230648 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,1616,1624,936,944,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16380),(1,28313623)]
noncomputable def ver := R19Ten.Physical.table [(40,826391),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,130571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44230648 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,812,816,464,472,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1048582)]
noncomputable def ver := R19Ten.Physical.table [(42,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43401950 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,1624,1632,928,936,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,2097156)]
noncomputable def ver := R19Ten.Physical.table [(40,266240),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,261643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43401950 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,1624,1632,936,944,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16348),(1,32507927)]
noncomputable def ver := R19Ten.Physical.table [(40,5123),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43401950 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,404,408,232,236,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16376),(1,28313623)]
noncomputable def ver := R19Ten.Physical.table [(40,302084),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,252),(1,2044),(1,130571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41493844 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,64,404,408,232,236,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,288360471)]
noncomputable def ver := R19Ten.Physical.table [(40,302103),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,130571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41493844 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,32,1600,1608,944,952,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16380),(1,300943383)]
noncomputable def ver := R19Ten.Physical.table [(40,973847),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1008),(1,252),(1,2044),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42740960 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,1608,1616,944,952,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16380),(1,330303511)]
noncomputable def ver := R19Ten.Physical.table [(40,826391),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1012),(1,252),(1,2044),(1,130571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42740960 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,1608,1616,944,952,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16380),(1,334497815)]
noncomputable def ver := R19Ten.Physical.table [(40,957463),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1008),(1,252),(1,2044),(1,130571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42740960 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,800,808,472,476,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16380),(1,468715543)]
noncomputable def ver := R19Ten.Physical.table [(40,973847),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1008),(1,252),(1,2044),(1,130571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42740960 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,64,3232,3240,1888,1904,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,321914903)]
noncomputable def ver := R19Ten.Physical.table [(40,793620),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,261643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44435302 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,64,3240,3248,1888,1904,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16348),(1,330303511)]
noncomputable def ver := R19Ten.Physical.table [(40,5123),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,252),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44435302 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,1616,1624,944,952,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,334497815)]
noncomputable def ver := R19Ten.Physical.table [(40,826391),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1022),(1,252),(1,2044),(1,130571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44435302 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,1624,1632,944,952,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,334497815)]
noncomputable def ver := R19Ten.Physical.table [(42,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,252),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44435302 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,1624,1632,944,952,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,334497815)]
noncomputable def ver := R19Ten.Physical.table [(40,36871),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1012),(1,252),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44435302 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,808,816,472,476,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
noncomputable def ver := R19Ten.Physical.table [(40,269333),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1015),(1,252),(1,2044),(1,130571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44435302 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,32,1600,1608,952,960,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65456),(1,16128),(1,4080),(1,2032),(1,16380),(1,1005586455)]
noncomputable def ver := R19Ten.Physical.table [(40,973847),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,252),(1,2044),(1,130571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42685816 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,32,1608,1616,952,960,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16380),(1,871368727)]
noncomputable def ver := R19Ten.Physical.table [(40,826391),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,61),(1,1009),(1,252),(1,2044),(1,130571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42685816 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,32,800,808,476,480,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,126),(1,56),(1,992),(1,224),(1,65456),(1,16128),(1,4080),(1,2032),(1,16380),(1,1005586455)]
noncomputable def ver := R19Ten.Physical.table [(40,965655),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1008),(1,252),(1,2044),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42685816 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,64,3232,3240,1904,1920,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,871368727)]
noncomputable def ver := R19Ten.Physical.table [(40,791572),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,125),(1,1008),(1,252),(1,2044),(1,261643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47333854 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,64,3240,3248,1904,1920,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1005586455)]
noncomputable def ver := R19Ten.Physical.table [(40,4115),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1015),(1,252),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47333854 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,1616,1624,952,960,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1005586455)]
noncomputable def ver := R19Ten.Physical.table [(40,826388),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1015),(1,252),(1,2044),(1,261643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47333854 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,32,1616,1624,952,960,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16380),(1,1005586455)]
noncomputable def ver := R19Ten.Physical.table [(40,826391),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,124),(1,1008),(1,252),(1,2044),(1,130571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47333854 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,32,1624,1632,952,960,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1005586455)]
noncomputable def ver := R19Ten.Physical.table [(40,23),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,60),(1,1008),(1,252),(1,2044),(1,261643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48069432 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,32,1624,1632,952,960,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1005586455)]
noncomputable def ver := R19Ten.Physical.table [(40,267280),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,124),(1,1008),(1,252),(1,2044),(1,261643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48069432 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨40,32,102,104,56,58,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344)]
noncomputable def ver := R19Ten.Physical.table [(42,254),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38192838 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨80,64,204,206,112,116,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,18876439)]
noncomputable def ver := R19Ten.Physical.table [(40,262144),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,524287),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41075980 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨80,64,204,206,112,116,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(40,6144),(1,126),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,261643),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41075980 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨80,32,206,208,112,116,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16336),(1,19922967)]
noncomputable def ver := R19Ten.Physical.table [(42,124),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,524287),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39719720 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨80,32,204,208,116,118,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1048577)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,523787),(1,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35322204 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨80,64,204,208,116,118,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,32507927)]
noncomputable def ver := R19Ten.Physical.table [(40,19),(1,254),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35322204 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,64,408,412,232,236,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,61868055)]
noncomputable def ver := R19Ten.Physical.table [(40,4115),(1,254),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,252),(1,2044),(1,523787),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35322204 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,64,412,416,232,236,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,32507927)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,523787),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35322204 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,32,408,416,236,238,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,296749079)]
noncomputable def ver := R19Ten.Physical.table [(42,254),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,252),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42321480 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,32,408,416,238,240,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
noncomputable def ver := R19Ten.Physical.table [(42,254),(1,31),(1,1023),(1,63),(1,255),(1,62),(1,1008),(1,252),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42321480 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨80,64,204,208,118,120,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,602933271)]
noncomputable def ver := R19Ten.Physical.table [(42,254),(1,31),(1,1023),(1,63),(1,255),(1,127),(1,1008),(1,252),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43026522 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨80,64,204,208,118,120,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,871368727)]
noncomputable def ver := R19Ten.Physical.table [(40,20),(1,254),(1,31),(1,1023),(1,63),(1,255),(1,127),(1,1022),(1,254),(1,2044),(1,523787),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43758980 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L049
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,25,26,14,15,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 28822388 = true) ∧ (PieceTen.feeOK ⟨20,16,50,51,28,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 28822388 31759432 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,56,58,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 31759432 34087516 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,58,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av001 31759432 35017218 = true) ∧ (PieceTen.feeOK ⟨80,16,200,204,116,118,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 35017218 38539836 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,232,236,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 38539836 41444426 = true) ∧ (PieceTen.feeOK ⟨160,16,404,408,232,236,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av004 38539836 41493844 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,25,26,14,15,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 28822388 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,50,51,28,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 28822388 31759432 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,100,102,56,58,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 31759432 34087516 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,100,102,58,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av001 31759432 35017218 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,200,204,116,118,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 35017218 38539836 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,400,404,232,236,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 38539836 41444426 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,404,408,232,236,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av004 38539836 41493844 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,404,408,232,236,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 41493844 43401950 = true) ∧ (PieceTen.feeOK ⟨320,32,808,812,464,472,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 43401950 44230648 = true) ∧ (PieceTen.feeOK ⟨640,32,1616,1624,928,936,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 44230648 46968756 = true) ∧ (PieceTen.feeOK ⟨80,16,200,204,118,120,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av003 35017218 41328330 = true) ∧ (PieceTen.feeOK ⟨160,16,400,408,236,238,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 41328330 42740960 = true) ∧ (PieceTen.feeOK ⟨320,16,808,816,472,476,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 42740960 44435302 = true) ∧ (PieceTen.feeOK ⟨160,16,400,408,238,240,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av010 41328330 42685816 = true) ∧ (PieceTen.feeOK ⟨320,16,808,816,476,480,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 42685816 47333854 = true) ∧ (PieceTen.feeOK ⟨640,16,1624,1632,952,960,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 47333854 48069432 = true) ∧ (PieceTen.feeOK ⟨20,16,51,52,28,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av000 28822388 32170830 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,56,58,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 32170830 38192838 = true) ∧ (PieceTen.feeOK ⟨40,32,102,104,56,58,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av017 38192838 39719720 = true) ∧ (PieceTen.feeOK ⟨80,32,204,206,112,116,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av018 39719720 41075980 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,404,408,232,236,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 41493844 43401950 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,808,812,464,472,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 43401950 44230648 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,32,1616,1624,928,936,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 44230648 46968756 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,200,204,118,120,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av003 35017218 41328330 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,16,400,408,236,238,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 41328330 42740960 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,16,808,816,472,476,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 42740960 44435302 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,16,400,408,238,240,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av010 41328330 42685816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,16,808,816,476,480,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 42685816 47333854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,16,1624,1632,952,960,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 47333854 48069432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨20,16,51,52,28,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av000 28822388 32170830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,16,102,104,56,58,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 32170830 38192838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,32,102,104,56,58,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av017 38192838 39719720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,32,204,206,112,116,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av018 39719720 41075980 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F019
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,102,104,58,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av016 32170830 35322204 = true) ∧ (PieceTen.feeOK ⟨80,16,204,208,118,120,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 35322204 42321480 = true) ∧ (PieceTen.feeOK ⟨80,32,204,208,118,120,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av021 42321480 43026522 = true) ∧ (PieceTen.feeOK ⟨80,64,204,208,118,120,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p023 State.av022 43026522 43758980 = true) := by decide +kernel
end G002
namespace F020
theorem valid : PieceTen.feeOK ⟨40,16,102,104,58,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av016 32170830 35322204 = true := And.left (G002.all)
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,16,204,208,118,120,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 35322204 42321480 = true := And.left (And.right (G002.all))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,32,204,208,118,120,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av021 42321480 43026522 = true := And.left (And.right (And.right (G002.all)))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,64,204,208,118,120,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p023 State.av022 43026522 43758980 = true := And.right (And.right (And.right (G002.all)))
end F023
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,112,116,2,3⟩ State.av002 34087516 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,112,116,2,3⟩ State.av002 34087516 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,100,102,56,58,2,3⟩ State.av002 34087516 := PieceTen.cutX 2 (by decide) 202 n0007 n0008
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,112,116,3,4⟩ State.av002 34087516 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,112,116,3,4⟩ State.av002 34087516 := L003.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,100,102,56,58,3,4⟩ State.av002 34087516 := PieceTen.cutX 2 (by decide) 202 n0010 n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,56,58,1,2⟩ State.av002 34087516 := PieceTen.cutT 2 (by decide) 3 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,56,58,1,2⟩ State.av001 31759432 := PieceTen.fee F002.valid n0005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,800,808,464,468,4,5⟩ State.av005 41444426 := L004.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,800,808,464,468,5,6⟩ State.av005 41444426 := L005.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,464,468,2,3⟩ State.av005 41444426 := PieceTen.cutT 2 (by decide) 5 n0020 n0021
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,936,944,2,3⟩ State.av005 41444426 := L006.paid State.av005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,936,944,4,5⟩ State.av005 41444426 := L007.paid State.av005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,936,944,5,6⟩ State.av005 41444426 := L008.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,936,944,2,3⟩ State.av005 41444426 := PieceTen.cutT 2 (by decide) 5 n0025 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,468,472,2,3⟩ State.av005 41444426 := PieceTen.cutX 2 (by decide) 1608 n0023 n0024
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,232,236,2,3⟩ State.av005 41444426 := PieceTen.cutY 2 (by decide) 468 n0019 n0022
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,232,236,3,4⟩ State.av005 41444426 := L009.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,232,236,1,2⟩ State.av005 41444426 := PieceTen.cutT 2 (by decide) 3 n0018 n0027
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,232,236,1,2⟩ State.av004 38539836 := PieceTen.fee F005.valid n0017
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1624,928,936,2,3⟩ State.av009 46968756 := L010.paid State.av009
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1624,928,936,2,3⟩ State.av008 44230648 := PieceTen.fee F009.valid n0035
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,64,3232,3248,1872,1880,4,5⟩ State.av008 44230648 := L011.paid State.av008
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,64,3232,3248,1880,1888,4,5⟩ State.av008 44230648 := L012.paid State.av008
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,936,944,4,5⟩ State.av008 44230648 := PieceTen.cutY 2 (by decide) 1880 n0038 n0039
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,936,944,5,6⟩ State.av008 44230648 := L013.paid State.av008
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1624,936,944,2,3⟩ State.av008 44230648 := PieceTen.cutT 2 (by decide) 5 n0037 n0040
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,464,472,2,3⟩ State.av008 44230648 := PieceTen.cutY 2 (by decide) 936 n0034 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,464,472,2,3⟩ State.av007 43401950 := PieceTen.fee F008.valid n0033
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,464,472,4,5⟩ State.av007 43401950 := L014.paid State.av007
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,928,936,5,6⟩ State.av007 43401950 := L015.paid State.av007
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,936,944,5,6⟩ State.av007 43401950 := L016.paid State.av007
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,464,472,5,6⟩ State.av007 43401950 := PieceTen.cutY 2 (by decide) 936 n0044 n0045
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,464,472,2,3⟩ State.av007 43401950 := PieceTen.cutT 2 (by decide) 5 n0042 n0043
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,232,236,2,3⟩ State.av007 43401950 := PieceTen.cutX 2 (by decide) 812 n0032 n0041
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,232,236,2,3⟩ State.av006 41493844 := PieceTen.fee F007.valid n0031
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,232,236,6,7⟩ State.av006 41493844 := L017.paid State.av006
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,232,236,7,8⟩ State.av006 41493844 := L018.paid State.av006
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,232,236,3,4⟩ State.av006 41493844 := PieceTen.cutT 2 (by decide) 7 n0047 n0048
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,232,236,1,2⟩ State.av006 41493844 := PieceTen.cutT 2 (by decide) 3 n0030 n0046
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,232,236,1,2⟩ State.av004 38539836 := PieceTen.fee F006.valid n0029
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,116,118,1,2⟩ State.av004 38539836 := PieceTen.cutX 2 (by decide) 404 n0016 n0028
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,116,118,1,2⟩ State.av003 35017218 := PieceTen.fee F004.valid n0015
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,944,952,2,3⟩ State.av011 42740960 := L019.paid State.av011
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,944,952,4,5⟩ State.av011 42740960 := L020.paid State.av011
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,944,952,5,6⟩ State.av011 42740960 := L021.paid State.av011
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,944,952,2,3⟩ State.av011 42740960 := PieceTen.cutT 2 (by decide) 5 n0057 n0058
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,472,476,2,3⟩ State.av011 42740960 := PieceTen.cutX 2 (by decide) 1608 n0055 n0056
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,472,476,3,4⟩ State.av011 42740960 := L022.paid State.av011
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,16,800,808,472,476,1,2⟩ State.av011 42740960 := PieceTen.cutT 2 (by decide) 3 n0054 n0059
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,64,3232,3240,1888,1904,4,5⟩ State.av012 44435302 := L023.paid State.av012
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,64,3240,3248,1888,1904,4,5⟩ State.av012 44435302 := L024.paid State.av012
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,944,952,4,5⟩ State.av012 44435302 := PieceTen.cutX 2 (by decide) 3240 n0065 n0066
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,944,952,5,6⟩ State.av012 44435302 := L025.paid State.av012
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1624,944,952,2,3⟩ State.av012 44435302 := PieceTen.cutT 2 (by decide) 5 n0064 n0067
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,944,952,4,5⟩ State.av012 44435302 := L026.paid State.av012
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,944,952,5,6⟩ State.av012 44435302 := L027.paid State.av012
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,32,1624,1632,944,952,2,3⟩ State.av012 44435302 := PieceTen.cutT 2 (by decide) 5 n0069 n0070
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,808,816,472,476,2,3⟩ State.av012 44435302 := PieceTen.cutX 2 (by decide) 1624 n0063 n0068
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,32,808,816,472,476,3,4⟩ State.av012 44435302 := L028.paid State.av012
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,16,808,816,472,476,1,2⟩ State.av012 44435302 := PieceTen.cutT 2 (by decide) 3 n0062 n0071
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,16,808,816,472,476,1,2⟩ State.av011 42740960 := PieceTen.fee F012.valid n0061
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,400,408,236,238,1,2⟩ State.av011 42740960 := PieceTen.cutX 2 (by decide) 808 n0053 n0060
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,400,408,236,238,1,2⟩ State.av010 41328330 := PieceTen.fee F011.valid n0052
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,952,960,2,3⟩ State.av013 42685816 := L029.paid State.av013
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,952,960,2,3⟩ State.av013 42685816 := L030.paid State.av013
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,476,480,2,3⟩ State.av013 42685816 := PieceTen.cutX 2 (by decide) 1608 n0076 n0077
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,476,480,3,4⟩ State.av013 42685816 := L031.paid State.av013
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,16,800,808,476,480,1,2⟩ State.av013 42685816 := PieceTen.cutT 2 (by decide) 3 n0075 n0078
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,64,3232,3240,1904,1920,4,5⟩ State.av014 47333854 := L032.paid State.av014
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,64,3240,3248,1904,1920,4,5⟩ State.av014 47333854 := L033.paid State.av014
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,952,960,4,5⟩ State.av014 47333854 := PieceTen.cutX 2 (by decide) 3240 n0084 n0085
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,952,960,5,6⟩ State.av014 47333854 := L034.paid State.av014
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1624,952,960,2,3⟩ State.av014 47333854 := PieceTen.cutT 2 (by decide) 5 n0083 n0086
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1624,952,960,3,4⟩ State.av014 47333854 := L035.paid State.av014
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,16,1616,1624,952,960,1,2⟩ State.av014 47333854 := PieceTen.cutT 2 (by decide) 3 n0082 n0087
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,32,1624,1632,952,960,2,3⟩ State.av015 48069432 := L036.paid State.av015
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,32,1624,1632,952,960,3,4⟩ State.av015 48069432 := L037.paid State.av015
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,16,1624,1632,952,960,1,2⟩ State.av015 48069432 := PieceTen.cutT 2 (by decide) 3 n0090 n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,16,1624,1632,952,960,1,2⟩ State.av014 47333854 := PieceTen.fee F015.valid n0089
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,16,808,816,476,480,1,2⟩ State.av014 47333854 := PieceTen.cutX 2 (by decide) 1624 n0081 n0088
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,16,808,816,476,480,1,2⟩ State.av013 42685816 := PieceTen.fee F014.valid n0080
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,16,400,408,238,240,1,2⟩ State.av013 42685816 := PieceTen.cutX 2 (by decide) 808 n0074 n0079
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,16,400,408,238,240,1,2⟩ State.av010 41328330 := PieceTen.fee F013.valid n0073
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,118,120,1,2⟩ State.av010 41328330 := PieceTen.cutY 2 (by decide) 238 n0051 n0072
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,118,120,1,2⟩ State.av003 35017218 := PieceTen.fee F010.valid n0050
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,58,60,1,2⟩ State.av003 35017218 := PieceTen.cutY 2 (by decide) 118 n0014 n0049
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,58,60,1,2⟩ State.av001 31759432 := PieceTen.fee F003.valid n0013
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,50,51,28,30,1,2⟩ State.av001 31759432 := PieceTen.cutY 2 (by decide) 58 n0004 n0012
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,50,51,28,30,1,2⟩ State.av000 28822388 := PieceTen.fee F001.valid n0003
theorem n0096 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,56,58,2,3⟩ State.av017 38192838 := L038.paid State.av017
theorem n0101 : PieceTen.Good Runs10.All.table ⟨80,64,204,206,112,116,6,7⟩ State.av019 41075980 := L039.paid State.av019
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,64,204,206,112,116,7,8⟩ State.av019 41075980 := L040.paid State.av019
theorem n0100 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,112,116,3,4⟩ State.av019 41075980 := PieceTen.cutT 2 (by decide) 7 n0101 n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,112,116,3,4⟩ State.av018 39719720 := PieceTen.fee F019.valid n0100
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,112,116,3,4⟩ State.av018 39719720 := L041.paid State.av018
theorem n0098 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,56,58,3,4⟩ State.av018 39719720 := PieceTen.cutX 2 (by decide) 206 n0099 n0103
theorem n0097 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,56,58,3,4⟩ State.av017 38192838 := PieceTen.fee F018.valid n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,56,58,1,2⟩ State.av017 38192838 := PieceTen.cutT 2 (by decide) 3 n0096 n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,56,58,1,2⟩ State.av016 32170830 := PieceTen.fee F017.valid n0095
theorem n0107 : PieceTen.Good Runs10.All.table ⟨80,32,204,208,116,118,2,3⟩ State.av020 35322204 := L042.paid State.av020
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,64,204,208,116,118,6,7⟩ State.av020 35322204 := L043.paid State.av020
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,232,236,7,8⟩ State.av020 35322204 := L044.paid State.av020
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,64,412,416,232,236,7,8⟩ State.av020 35322204 := L045.paid State.av020
theorem n0110 : PieceTen.Good Runs10.All.table ⟨80,64,204,208,116,118,7,8⟩ State.av020 35322204 := PieceTen.cutX 2 (by decide) 412 n0111 n0112
theorem n0108 : PieceTen.Good Runs10.All.table ⟨80,32,204,208,116,118,3,4⟩ State.av020 35322204 := PieceTen.cutT 2 (by decide) 7 n0109 n0110
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,116,118,1,2⟩ State.av020 35322204 := PieceTen.cutT 2 (by decide) 3 n0107 n0108
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,32,408,416,236,238,2,3⟩ State.av021 42321480 := L046.paid State.av021
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,32,408,416,238,240,2,3⟩ State.av021 42321480 := L047.paid State.av021
theorem n0115 : PieceTen.Good Runs10.All.table ⟨80,32,204,208,118,120,2,3⟩ State.av021 42321480 := PieceTen.cutY 2 (by decide) 238 n0116 n0117
theorem n0120 : PieceTen.Good Runs10.All.table ⟨80,64,204,208,118,120,6,7⟩ State.av022 43026522 := L048.paid State.av022
theorem n0122 : PieceTen.Good Runs10.All.table ⟨80,64,204,208,118,120,7,8⟩ State.av023 43758980 := L049.paid State.av023
theorem n0121 : PieceTen.Good Runs10.All.table ⟨80,64,204,208,118,120,7,8⟩ State.av022 43026522 := PieceTen.fee F023.valid n0122
theorem n0119 : PieceTen.Good Runs10.All.table ⟨80,32,204,208,118,120,3,4⟩ State.av022 43026522 := PieceTen.cutT 2 (by decide) 7 n0120 n0121
theorem n0118 : PieceTen.Good Runs10.All.table ⟨80,32,204,208,118,120,3,4⟩ State.av021 42321480 := PieceTen.fee F022.valid n0119
theorem n0114 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,118,120,1,2⟩ State.av021 42321480 := PieceTen.cutT 2 (by decide) 3 n0115 n0118
theorem n0113 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,118,120,1,2⟩ State.av020 35322204 := PieceTen.fee F021.valid n0114
theorem n0105 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,58,60,1,2⟩ State.av020 35322204 := PieceTen.cutY 2 (by decide) 118 n0106 n0113
theorem n0104 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,58,60,1,2⟩ State.av016 32170830 := PieceTen.fee F020.valid n0105
theorem n0093 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,28,30,1,2⟩ State.av016 32170830 := PieceTen.cutY 2 (by decide) 58 n0094 n0104
theorem n0092 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,28,30,1,2⟩ State.av000 28822388 := PieceTen.fee F016.valid n0093
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,25,26,14,15,1,2⟩ State.av000 28822388 := PieceTen.cutX 2 (by decide) 51 n0002 n0092
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,25,26,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,14,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,25,26,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_14_1
namespace SqPack.T2.Karakus75.R19TenMore.K_28_14_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,10,6,5,2,13,3,4,5,4,5,0,2,4,0,11,0,4,1,0,4,15,2,6,16,3,3,11,0,5,26,2,13,0,17,1,2,7,9,0,6,13,15,0,10,5,3,3,4,10,5,5,3,19,4,18,6,7,3,0,8,4,0,4,11,3,2,1,1,0,11,7,10,10,18,5,2,1,5,6,8,5,1,6,2,18,16,3,3,8,2,12,2,3,0,21,10,8,12,0,10,7,30,2,6,15,2,4,13,16,1,1,1,4,2,3,11,11,9,23,0,10,3,3,28,2,28,6,1,2,8,2,0,13,21,13,2,0,6,4,10,13,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,1,0,0,1,1,1,0,0,0,0,2,1,0,0,1,0,0,0,1,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,3,0,1,0,0,0,1,0,0,1,0,0,0,0,3,0,0,0,2,0,0,1,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,1,0,0,1,0,0,0,0,0,2,0,2,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,9,0,4,1,3,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,1,4,1,0,2,0,5,1,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨20,32,56,58,28,29,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,274842259503),(1,510),(1,504),(1,992),(1,224),(1,130816),(1,130048),(1,32736),(1,4064),(1,65408)]
noncomputable def ver := R19Ten.Physical.table [(46,96),(1,34),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,524287),(1,511),(1,63),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33712858 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,112,116,58,59,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,17144221743),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,130048),(1,65504),(1,4064),(1,65408),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(48,34),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,524287),(1,511),(1,63),(1,269)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36655058 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,448,464,236,237,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,17144221743),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,4064),(1,65408),(1,12884901889)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,524287),(1,511),(1,63),(1,461)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41682526 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,448,464,236,237,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,17177776175),(1,510),(1,496),(1,992),(1,1248),(1,130560),(1,261120),(1,65504),(1,4064),(1,65408),(1,33288095767)]
noncomputable def ver := R19Ten.Physical.table [(48,40),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,524287),(1,511),(1,62),(1,207),(1,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41682526 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,1792,1824,948,950,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,17177776175),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,4064),(1,65408),(1,31140610065)]
noncomputable def ver := R19Ten.Physical.table [(48,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,524287),(1,511),(1,62),(1,207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41682526 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,1792,1824,950,952,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,15030292527),(1,510),(1,504),(1,992),(1,224),(1,130816),(1,261120),(1,32736),(1,8160),(1,65408),(1,33288095767)]
noncomputable def ver := R19Ten.Physical.table [(46,32),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,269)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41682526 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,896,912,474,476,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,510),(1,504),(1,992),(1,224),(1,130816),(1,261120),(1,32736),(1,4064),(1,65424),(1,33288095767)]
noncomputable def ver := R19Ten.Physical.table [(46,96),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,205)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41682526 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,912,928,474,476,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,11813257216)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,524287),(1,511),(1,62),(1,8143),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41682526 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,896,912,476,478,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,510),(1,504),(1,992),(1,224),(1,130816),(1,130048),(1,32736),(1,4064),(1,65424),(1,33288095767)]
noncomputable def ver := R19Ten.Physical.table [(46,96),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,524043),(1,510),(1,62),(1,205)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48905848 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,896,912,476,478,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,130304),(1,65504),(1,4064),(1,65424),(1,33304872983)]
noncomputable def ver := R19Ten.Physical.table [(48,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,205)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48905848 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,912,928,476,478,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,136367310871)]
noncomputable def ver := R19Ten.Physical.table [(48,34),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,524047),(1,510),(1,62),(1,8141)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48905848 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,896,912,478,480,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,130048),(1,32736),(1,4064),(1,65424),(1,33314310167)]
noncomputable def ver := R19Ten.Physical.table [(46,64),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,461)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49856708 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,912,928,478,480,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,136376748055)]
noncomputable def ver := R19Ten.Physical.table [(48,34),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,8141)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49856708 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L012
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,28,29,14,15,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 33712858 = true) ∧ (PieceTen.feeOK ⟨20,32,56,58,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 33712858 36655058 = true) ∧ (PieceTen.feeOK ⟨40,32,112,116,59,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 36655058 41682526 = true) ∧ (PieceTen.feeOK ⟨80,32,224,232,119,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 41682526 48905848 = true) ∧ (PieceTen.feeOK ⟨160,32,448,464,239,240,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 48905848 49856708 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,28,29,14,15,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 33712858 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,56,58,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 33712858 36655058 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,112,116,59,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 36655058 41682526 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,224,232,119,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 41682526 48905848 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,448,464,239,240,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 48905848 49856708 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,56,58,28,29,1,2⟩ State.av000 33712858 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,112,116,58,59,1,2⟩ State.av001 36655058 := L001.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,448,464,236,237,2,3⟩ State.av002 41682526 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,448,464,236,237,3,4⟩ State.av002 41682526 := L003.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,448,464,236,237,1,2⟩ State.av002 41682526 := PieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0015 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1824,948,950,2,3⟩ State.av002 41682526 := L004.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1824,950,952,2,3⟩ State.av002 41682526 := L005.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,64,896,912,474,476,2,3⟩ State.av002 41682526 := PieceTen.cutY 2 (by decide) 950 n0015 n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,896,912,474,476,3,4⟩ State.av002 41682526 := L006.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,896,912,474,476,1,2⟩ State.av002 41682526 := PieceTen.cutT 2 (by decide) 3 n0014 n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,912,928,474,476,1,2⟩ State.av002 41682526 := L007.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,448,464,237,238,1,2⟩ State.av002 41682526 := PieceTen.cutX 2 (by decide) 912 n0013 n0018
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,224,232,118,119,1,2⟩ State.av002 41682526 := PieceTen.cutY 2 (by decide) 237 n0009 n0012
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,896,912,476,478,2,3⟩ State.av003 48905848 := L008.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,896,912,476,478,3,4⟩ State.av003 48905848 := L009.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,896,912,476,478,1,2⟩ State.av003 48905848 := PieceTen.cutT 2 (by decide) 3 n0023 n0024
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,912,928,476,478,1,2⟩ State.av003 48905848 := L010.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,448,464,238,239,1,2⟩ State.av003 48905848 := PieceTen.cutX 2 (by decide) 912 n0022 n0025
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,896,912,478,480,1,2⟩ State.av004 49856708 := L011.paid State.av004
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,912,928,478,480,1,2⟩ State.av004 49856708 := L012.paid State.av004
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,448,464,239,240,1,2⟩ State.av004 49856708 := PieceTen.cutX 2 (by decide) 912 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,448,464,239,240,1,2⟩ State.av003 48905848 := PieceTen.fee F004.valid n0027
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,224,232,119,120,1,2⟩ State.av003 48905848 := PieceTen.cutY 2 (by decide) 239 n0021 n0026
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,224,232,119,120,1,2⟩ State.av002 41682526 := PieceTen.fee F003.valid n0020
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,112,116,59,60,1,2⟩ State.av002 41682526 := PieceTen.cutY 2 (by decide) 119 n0008 n0019
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,112,116,59,60,1,2⟩ State.av001 36655058 := PieceTen.fee F002.valid n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,56,58,29,30,1,2⟩ State.av001 36655058 := PieceTen.cutY 2 (by decide) 59 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,56,58,29,30,1,2⟩ State.av000 33712858 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,28,29,14,15,1,2⟩ State.av000 33712858 := PieceTen.cutY 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,28,29,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,14,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,28,29,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_14_0
namespace SqPack.T2.Karakus75.R19TenMore.K_29_43_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [13,7,13,1,6,1,1,14,10,3,3,5,12,5,4,8,4,28,7,1,1,4,4,30,1,3,3,9,2,4,9,14,0,4,20,16,0,1,11,8,7,24,12,4,0,23,2,7,0,3,11,18,15,16,10,14,4,16,7,19,1,6,5,5,1,12,3,23,3,2,19,0,7,4,2,11,10,1,4,2,1,2,9,12,2,7,16,4,12,4,1,6,6,1,2,6,28,7,1,6,0,9,0,10,9,8,0,10,7,1,3,17,3,15,0,0,5,4,4,13,0,12,22,20,11,2,0,8,0,12,5,0,6,3,38]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨10,16,29,30,43,44,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,1310720),(1,259840),(1,68719215109),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,201293888),(1,1073652320),(1,268173570),(1,16621568),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(48,536870912),(1,2126512128),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147),(1,532676608),(1,66584576),(1,548786929664),(1,541221453824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35958308 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,29,30,43,44,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,372736),(1,259840),(1,34359476741),(1,260480),(1,16769024),(1,134186496),(1,268340704),(1,134185024),(1,1073717856),(1,268173570),(1,16769024),(1,397312),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2143289344),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,541204676608),(1,2181038080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36696736 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,29,30,43,44,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 35958308 = true) ∧ (PieceTen.feeOK ⟨10,16,29,30,43,44,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 35958308 36696736 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,29,30,43,44,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 35958308 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,16,29,30,43,44,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 35958308 36696736 = true := And.right (G000.all)
end F001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,29,30,43,44,2,3⟩ State.av000 35958308 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,16,29,30,43,44,3,4⟩ State.av001 36696736 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,29,30,43,44,3,4⟩ State.av000 35958308 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,43,44,1,2⟩ State.av000 35958308 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨29,43,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,29,30,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_29_43_2
namespace SqPack.T2.Karakus75.R19TenMore.K_37_18_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,12,55,4,14,19,12,56,23,38,7,32,16,14,7,32,6,12,7,9,23,11,13,7,28,23,0,28,6,25,16,31,4,2,1,30,22,14,73,1,12,6,7,8,0,0,2,19,8,15,10,15,7,25,20,0,2,1,8,8,24,3,6,11,9,2,33,2,15,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,37,38,18,19,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(26,7168),(1,7936),(1,8257536),(1,67076096),(1,4190208),(1,4192768),(1,33541120),(1,4396974868503),(1,16515840),(1,516096),(1,529530880),(1,11075584)]
noncomputable def ver := R19Ten.Physical.table [(62,16),(1,32),(1,8128),(1,130816),(1,261632),(1,65472),(1,16352),(1,131040),(1,2044),(1,6291205),(1,376),(1,4080),(1,704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33520376 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,37,38,18,19,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 33520376 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,37,38,18,19,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 33520376 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,18,19,1,2⟩ State.av000 33520376 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,18,19,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,18,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,37,38,18,19,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_18_3
namespace SqPack.T2.Karakus75.R19TenMore.K_06_39_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,6,90,112,15,30,3,52,36,11,69,44,15,20,26,53,50,68,67,25,33,17,54,65,47,20,53]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,6,7,39,40,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,15),(1,63),(1,31),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,232),(1,391680),(1,17179803648),(1,1125897763557423),(1,4048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14246578 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,6,7,39,40,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 14246578 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,6,7,39,40,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 14246578 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,6,7,39,40,1,2⟩ State.av000 14246578 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,6,7,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨6,39,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,6,7,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_06_39_0
namespace SqPack.T2.Karakus75.R19TenMore.B183
def keys := (List.append (List.append [K_25_14_1.key] [K_28_14_0.key]) (List.append [K_29_43_2.key] (List.append [K_37_18_3.key] [K_06_39_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_25_14_1.key K_25_14_1.paid) (TenAtlas.singleton K_28_14_0.key K_28_14_0.paid)) (TenAtlas.join (TenAtlas.singleton K_29_43_2.key K_29_43_2.paid) (TenAtlas.join (TenAtlas.singleton K_37_18_3.key K_37_18_3.paid) (TenAtlas.singleton K_06_39_0.key K_06_39_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B183
