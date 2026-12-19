import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_24_14_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,5,8,11,6,8,9,7,0,9,10,0,0,1,14,3,6,0,0,3,5,9,2,1,3,0,10,3,1,3,15,0,5,13,12,16,0,17,4,7,9,4,2,13,2,8,1,2,10,8,0,3,2,17,0,5,3,7,11,0,0,2,18,6,7,1,2,8,5,4,11,3,6,20,0,2,6,2,7,2,6,7,0,8,7,2,3,8,4,0,10,0,13,25,6,0,7,15,27,9,1,6,7,4,11,2,16,21,14,7,7,10,3,8,10,8,4,0,2,1,0,4,11,4,7,7,23,0,3,3,0,21,5,22,8,0,2,4,25,22,2,7,3,1,26,8,5,24]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,1,2,0,3,3,2,0,13,12,0,7,7,0,0,6,2,3,3,2,2,2,0,4,2,1,0,1,1,1,6,2,0,0,4,0,5,4,0,3,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,3,3,2,0,2,12,4,3,0,16,2,7,4,2,3,2,6,6,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,7,0,2,5,6,1,7,6,1,2,2,4,1,0,0,0,14,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [52]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [16,6,0,8,12,3,10,9,23]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [2,3,3,3,1,10,3,4,24,3,6,9,5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,7,0,1,0,3,4,0,2,0,5,5,2,2,5,0,1,1,0,0,14,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [24]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [7,11,6,12,9,5,25,3,1,3]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [13,1,43,15]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [16,18,32]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,1,2,5,0,0,3,5,0,3,0,3,4,2,1,6,0,1,1,0,0,12,1,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,1,1,1,2,0,0,0,1,7,0,0,1,6,0,4,3,2,1,0,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [22,4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [10,3,0,7,6,1]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [6,15,30,9,11]
noncomputable def av015 := keep p015 av009
def p016 : List ℕ := [5,1,6,0,0,3,4,0,3,0,4,4,2,1,5,0,1,1,0,0,11,1,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [11,0,0,7,2,10,13,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,55,10,5]
noncomputable def av018 := keep p018 av008
def p019 : List ℕ := [2,1,2,8,0,0,3,5,0,3,0,0,3,4,2,1,5,0,2,1,0,0,12,1,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2,3,4,1,0,0,1,0,0,5,0,0,1,15,5,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [15,10,5,2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,2,19]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [31]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,2,1,2,7,0,1,1,2,2,2,5,2]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [17,6]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [8,2,2]
noncomputable def av026 := keep p026 av025
end State
namespace L000
def region : Geom := ⟨40,32,96,98,56,58,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380)]
noncomputable def ver := R19Ten.Physical.table [(40,1048575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25417428 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,196,198,112,116,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16272)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,127),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32812964 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,396,398,224,232,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(40,523287),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,1034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33467516 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,398,400,224,232,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,35839)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33467516 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,192,196,116,118,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,1008),(1,8188),(1,10485776)]
noncomputable def ver := R19Ten.Physical.table [(40,1048575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,956)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26838664 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,392,396,232,236,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380)]
noncomputable def ver := R19Ten.Physical.table [(40,1048575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34694928 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,784,792,464,468,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34694928 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,784,792,468,472,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1048579)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34694928 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,792,796,464,472,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35311004 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,792,796,464,472,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,19)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35311004 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,792,796,464,472,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,10485779)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35311004 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,796,800,464,472,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,35839)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35311004 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,796,800,464,472,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,8388627)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,44555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35311004 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,384,392,236,238,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,1008),(1,8188),(1,28313603)]
noncomputable def ver := R19Ten.Physical.table [(40,1048575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1008),(1,252),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28317168 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,784,792,472,476,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,28311568)]
noncomputable def ver := R19Ten.Physical.table [(40,1048575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,252),(1,2044)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37106498 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,3168,3184,1888,1896,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145392687),(1,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,19)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,10)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43347522 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,3168,3184,1896,1904,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,19922949)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43347522 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,3168,3184,1888,1896,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145914927),(1,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,9437185)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,513)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43347522 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,3168,3184,1896,1904,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145914927),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43347522 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,64,6368,6384,3776,3792,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,18)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,15883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45058330 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,128,6368,6384,3792,3808,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,19922944)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,3631)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45058330 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,128,6368,6384,3792,3808,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,296749079)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,252),(1,2044),(1,24075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45058330 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,64,6384,6400,3776,3792,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,18874370)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,65039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45058330 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,64,6384,6400,3792,3808,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,19924999)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45058330 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,64,384,392,236,238,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,8188),(1,334497815)]
noncomputable def ver := R19Ten.Physical.table [(40,1048575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1013),(1,252),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30341252 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,128,784,792,472,476,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145398831),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,296749079)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,252),(1,2044),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38798394 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,128,784,792,472,476,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145521711),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,330303511)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1016),(1,252),(1,2044)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38798394 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,64,3168,3184,1888,1896,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,28313623)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,1546)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42217306 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,64,3168,3184,1896,1904,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,334497815)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42217306 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,1592,1600,944,952,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,53479447)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,44555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42217306 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,32,384,392,238,240,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,1073625135),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,535824407)]
noncomputable def ver := R19Ten.Physical.table [(40,1048575),(1,255),(1,31),(1,1023),(1,63),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28867414 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,784,792,476,480,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1073625135),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,833619991)]
noncomputable def ver := R19Ten.Physical.table [(40,1048575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37384764 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,128,784,792,476,480,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,468715543)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,254),(1,124),(1,1008),(1,252),(1,2044),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37384764 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,128,784,792,476,480,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1005586455)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,253),(1,60),(1,1008),(1,252),(1,2044)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37384764 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,128,3168,3184,1904,1912,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,334497815)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1008),(1,252),(1,2044),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43722584 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,128,3168,3184,1912,1920,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43722584 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,128,6336,6352,3808,3824,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145398831),(1,127),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,468715543)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1008),(1,252),(1,2044),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43385988 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,128,6352,6368,3808,3824,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,468715543)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1008),(1,252),(1,2044),(1,523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43385988 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,128,3168,3184,1912,1920,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,127),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1005586455)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,254),(1,126),(1,1008),(1,252),(1,2044),(1,1026)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43385988 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,64,3168,3176,1904,1920,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1005586455)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,252),(1,2044),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42721612 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,64,3176,3184,1904,1920,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1005586455)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,252),(1,2044),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42721612 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,64,12736,12768,7616,7632,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,300943383)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,252),(1,2044),(1,7691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47422054 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5120,64,12736,12768,7632,7648,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,468715543)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1013),(1,252),(1,2044),(1,3595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47422054 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,64,6368,6384,3824,3840,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1005586455)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1008),(1,252),(1,2044),(1,3595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47422054 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,64,3184,3192,1904,1920,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,126),(1,56),(1,992),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,468715543)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,124),(1,1008),(1,252),(1,2044),(1,32267)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46545694 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,64,6384,6400,3808,3824,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65456),(1,16128),(1,4080),(1,2032),(1,16380),(1,334497815)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1008),(1,252),(1,2044),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45330496 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,64,6384,6400,3808,3824,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65456),(1,16128),(1,4080),(1,2032),(1,16380),(1,468715543)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1008),(1,252),(1,2044),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45330496 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,32,6384,6400,3824,3840,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1005586455)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1008),(1,252),(1,2044),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45330496 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L047
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,24,25,14,15,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 15784802 = true) ∧ (PieceTen.feeOK ⟨20,32,48,50,28,29,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 15784802 25417428 = true) ∧ (PieceTen.feeOK ⟨40,32,98,100,56,58,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 25417428 32812964 = true) ∧ (PieceTen.feeOK ⟨80,32,198,200,112,116,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 32812964 33467516 = true) ∧ (PieceTen.feeOK ⟨20,32,48,50,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av000 15784802 20118268 = true) ∧ (PieceTen.feeOK ⟨40,32,96,100,58,59,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 20118268 26838664 = true) ∧ (PieceTen.feeOK ⟨80,32,196,200,116,118,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 26838664 34694928 = true) ∧ (PieceTen.feeOK ⟨160,32,396,400,232,236,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 34694928 35311004 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,24,25,14,15,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 15784802 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,48,50,28,29,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 15784802 25417428 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,98,100,56,58,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 25417428 32812964 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,198,200,112,116,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 32812964 33467516 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,32,48,50,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av000 15784802 20118268 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,96,100,58,59,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 20118268 26838664 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,196,200,116,118,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 26838664 34694928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,396,400,232,236,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 34694928 35311004 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,32,96,100,59,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av004 20118268 25887364 = true) ∧ (PieceTen.feeOK ⟨80,32,192,200,118,119,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 25887364 27928600 = true) ∧ (PieceTen.feeOK ⟨80,64,192,200,118,119,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 27928600 28317168 = true) ∧ (PieceTen.feeOK ⟨160,64,392,400,236,238,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 28317168 37106498 = true) ∧ (PieceTen.feeOK ⟨320,64,792,800,472,476,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 37106498 42129662 = true) ∧ (PieceTen.feeOK ⟨640,64,1584,1592,944,952,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 42129662 43347522 = true) ∧ (PieceTen.feeOK ⟨640,64,1592,1600,944,952,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av012 42129662 45058330 = true) ∧ (PieceTen.feeOK ⟨80,64,192,200,118,119,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av009 27928600 30341252 = true) ∧ (PieceTen.feeOK ⟨160,64,392,400,236,238,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av015 30341252 38798394 = true) ∧ (PieceTen.feeOK ⟨320,64,792,800,472,476,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av016 38798394 42217306 = true) ∧ (PieceTen.feeOK ⟨80,32,192,200,119,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av008 25887364 28867414 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨40,32,96,100,59,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av004 20118268 25887364 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,192,200,118,119,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 25887364 27928600 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,64,192,200,118,119,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 27928600 28317168 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,64,392,400,236,238,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 28317168 37106498 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,64,792,800,472,476,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 37106498 42129662 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,64,1584,1592,944,952,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 42129662 43347522 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,64,1592,1600,944,952,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av012 42129662 45058330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,64,192,200,118,119,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av009 27928600 30341252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,64,392,400,236,238,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av015 30341252 38798394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,64,792,800,472,476,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av016 38798394 42217306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,32,192,200,119,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av008 25887364 28867414 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,392,400,238,240,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 28867414 37384764 = true) ∧ (PieceTen.feeOK ⟨320,32,792,800,476,480,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 37384764 41167994 = true) ∧ (PieceTen.feeOK ⟨640,32,1584,1592,952,960,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 41167994 42721612 = true) ∧ (PieceTen.feeOK ⟨640,64,1584,1592,952,960,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av021 42721612 43385988 = true) ∧ (PieceTen.feeOK ⟨640,128,1584,1592,952,960,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av022 43385988 43722584 = true) ∧ (PieceTen.feeOK ⟨640,32,1592,1600,952,960,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av020 41167994 45330496 = true) ∧ (PieceTen.feeOK ⟨1280,32,3184,3192,1904,1920,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av024 45330496 46545694 = true) ∧ (PieceTen.feeOK ⟨1280,64,3184,3192,1904,1920,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av025 46545694 47422054 = true) := by decide +kernel
end G002
namespace F019
theorem valid : PieceTen.feeOK ⟨160,32,392,400,238,240,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 28867414 37384764 = true := And.left (G002.all)
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,32,792,800,476,480,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 37384764 41167994 = true := And.left (And.right (G002.all))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,32,1584,1592,952,960,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 41167994 42721612 = true := And.left (And.right (And.right (G002.all)))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,64,1584,1592,952,960,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av021 42721612 43385988 = true := And.left (And.right (And.right (And.right (G002.all))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,128,1584,1592,952,960,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av022 43385988 43722584 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,32,1592,1600,952,960,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av020 41167994 45330496 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,32,3184,3192,1904,1920,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av024 45330496 46545694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨1280,64,3184,3192,1904,1920,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av025 46545694 47422054 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F026
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,56,58,1,2⟩ State.av001 25417428 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,112,116,1,2⟩ State.av002 32812964 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,396,398,224,232,1,2⟩ State.av003 33467516 := L002.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,398,400,224,232,1,2⟩ State.av003 33467516 := L003.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,198,200,112,116,1,2⟩ State.av003 33467516 := PieceTen.cutX 2 (by decide) 398 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,198,200,112,116,1,2⟩ State.av002 32812964 := PieceTen.fee F003.valid n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,98,100,56,58,1,2⟩ State.av002 32812964 := PieceTen.cutX 2 (by decide) 198 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,98,100,56,58,1,2⟩ State.av001 25417428 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,48,50,28,29,1,2⟩ State.av001 25417428 := PieceTen.cutX 2 (by decide) 98 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,48,50,28,29,1,2⟩ State.av000 15784802 := PieceTen.fee F001.valid n0003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,192,196,116,118,1,2⟩ State.av005 26838664 := L004.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,392,396,232,236,2,3⟩ State.av006 34694928 := L005.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,64,784,792,464,468,3,4⟩ State.av006 34694928 := L006.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,784,792,468,472,3,4⟩ State.av006 34694928 := L007.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,392,396,232,236,3,4⟩ State.av006 34694928 := PieceTen.cutY 2 (by decide) 468 n0022 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,232,236,1,2⟩ State.av006 34694928 := PieceTen.cutT 2 (by decide) 3 n0020 n0021
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,792,796,464,472,2,3⟩ State.av007 35311004 := L008.paid State.av007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,128,792,796,464,472,6,7⟩ State.av007 35311004 := L009.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,128,792,796,464,472,7,8⟩ State.av007 35311004 := L010.paid State.av007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,792,796,464,472,3,4⟩ State.av007 35311004 := PieceTen.cutT 2 (by decide) 7 n0029 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,792,796,464,472,1,2⟩ State.av007 35311004 := PieceTen.cutT 2 (by decide) 3 n0027 n0028
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,796,800,464,472,2,3⟩ State.av007 35311004 := L011.paid State.av007
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,796,800,464,472,3,4⟩ State.av007 35311004 := L012.paid State.av007
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,796,800,464,472,1,2⟩ State.av007 35311004 := PieceTen.cutT 2 (by decide) 3 n0032 n0033
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,232,236,1,2⟩ State.av007 35311004 := PieceTen.cutX 2 (by decide) 796 n0026 n0031
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,232,236,1,2⟩ State.av006 34694928 := PieceTen.fee F007.valid n0025
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,196,200,116,118,1,2⟩ State.av006 34694928 := PieceTen.cutX 2 (by decide) 396 n0019 n0024
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,196,200,116,118,1,2⟩ State.av005 26838664 := PieceTen.fee F006.valid n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,32,96,100,58,59,1,2⟩ State.av005 26838664 := PieceTen.cutX 2 (by decide) 196 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,32,96,100,58,59,1,2⟩ State.av004 20118268 := PieceTen.fee F005.valid n0015
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,64,384,392,236,238,2,3⟩ State.av010 28317168 := L013.paid State.av010
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,64,784,792,472,476,2,3⟩ State.av011 37106498 := L014.paid State.av011
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,128,3168,3184,1888,1896,4,5⟩ State.av013 43347522 := L015.paid State.av013
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,128,3168,3184,1896,1904,4,5⟩ State.av013 43347522 := L016.paid State.av013
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,128,1584,1592,944,952,4,5⟩ State.av013 43347522 := PieceTen.cutY 2 (by decide) 1896 n0049 n0050
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,128,3168,3184,1888,1896,5,6⟩ State.av013 43347522 := L017.paid State.av013
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,128,3168,3184,1896,1904,5,6⟩ State.av013 43347522 := L018.paid State.av013
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,128,1584,1592,944,952,5,6⟩ State.av013 43347522 := PieceTen.cutY 2 (by decide) 1896 n0052 n0053
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,64,1584,1592,944,952,2,3⟩ State.av013 43347522 := PieceTen.cutT 2 (by decide) 5 n0048 n0051
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,64,1584,1592,944,952,2,3⟩ State.av012 42129662 := PieceTen.fee F013.valid n0047
theorem n0057 : PieceTen.Good Runs10.All.table ⟨2560,64,6368,6384,3776,3792,2,3⟩ State.av014 45058330 := L019.paid State.av014
theorem n0059 : PieceTen.Good Runs10.All.table ⟨2560,128,6368,6384,3792,3808,4,5⟩ State.av014 45058330 := L020.paid State.av014
theorem n0060 : PieceTen.Good Runs10.All.table ⟨2560,128,6368,6384,3792,3808,5,6⟩ State.av014 45058330 := L021.paid State.av014
theorem n0058 : PieceTen.Good Runs10.All.table ⟨2560,64,6368,6384,3792,3808,2,3⟩ State.av014 45058330 := PieceTen.cutT 2 (by decide) 5 n0059 n0060
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,64,3184,3192,1888,1904,2,3⟩ State.av014 45058330 := PieceTen.cutY 2 (by decide) 3792 n0057 n0058
theorem n0062 : PieceTen.Good Runs10.All.table ⟨2560,64,6384,6400,3776,3792,2,3⟩ State.av014 45058330 := L022.paid State.av014
theorem n0063 : PieceTen.Good Runs10.All.table ⟨2560,64,6384,6400,3792,3808,2,3⟩ State.av014 45058330 := L023.paid State.av014
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,64,3192,3200,1888,1904,2,3⟩ State.av014 45058330 := PieceTen.cutY 2 (by decide) 3792 n0062 n0063
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,64,1592,1600,944,952,2,3⟩ State.av014 45058330 := PieceTen.cutX 2 (by decide) 3192 n0056 n0061
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,64,1592,1600,944,952,2,3⟩ State.av012 42129662 := PieceTen.fee F014.valid n0055
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,64,792,800,472,476,2,3⟩ State.av012 42129662 := PieceTen.cutX 2 (by decide) 1592 n0046 n0054
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,792,800,472,476,2,3⟩ State.av011 37106498 := PieceTen.fee F012.valid n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,64,392,400,236,238,2,3⟩ State.av011 37106498 := PieceTen.cutX 2 (by decide) 792 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,64,392,400,236,238,2,3⟩ State.av010 28317168 := PieceTen.fee F011.valid n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,64,192,200,118,119,2,3⟩ State.av010 28317168 := PieceTen.cutX 2 (by decide) 392 n0040 n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,64,192,200,118,119,2,3⟩ State.av009 27928600 := PieceTen.fee F010.valid n0039
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,64,384,392,236,238,3,4⟩ State.av015 30341252 := L024.paid State.av015
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,128,784,792,472,476,6,7⟩ State.av016 38798394 := L025.paid State.av016
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,128,784,792,472,476,7,8⟩ State.av016 38798394 := L026.paid State.av016
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,64,784,792,472,476,3,4⟩ State.av016 38798394 := PieceTen.cutT 2 (by decide) 7 n0070 n0071
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,64,3168,3184,1888,1896,3,4⟩ State.av017 42217306 := L027.paid State.av017
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,64,3168,3184,1896,1904,3,4⟩ State.av017 42217306 := L028.paid State.av017
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,64,1584,1592,944,952,3,4⟩ State.av017 42217306 := PieceTen.cutY 2 (by decide) 1896 n0075 n0076
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,64,1592,1600,944,952,3,4⟩ State.av017 42217306 := L029.paid State.av017
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,64,792,800,472,476,3,4⟩ State.av017 42217306 := PieceTen.cutX 2 (by decide) 1592 n0074 n0077
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,64,792,800,472,476,3,4⟩ State.av016 38798394 := PieceTen.fee F017.valid n0073
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,64,392,400,236,238,3,4⟩ State.av016 38798394 := PieceTen.cutX 2 (by decide) 792 n0069 n0072
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,64,392,400,236,238,3,4⟩ State.av015 30341252 := PieceTen.fee F016.valid n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,64,192,200,118,119,3,4⟩ State.av015 30341252 := PieceTen.cutX 2 (by decide) 392 n0066 n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,64,192,200,118,119,3,4⟩ State.av009 27928600 := PieceTen.fee F015.valid n0065
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,32,192,200,118,119,1,2⟩ State.av009 27928600 := PieceTen.cutT 2 (by decide) 3 n0038 n0064
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,192,200,118,119,1,2⟩ State.av008 25887364 := PieceTen.fee F009.valid n0037
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,32,384,392,238,240,1,2⟩ State.av018 28867414 := L030.paid State.av018
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,64,784,792,476,480,2,3⟩ State.av019 37384764 := L031.paid State.av019
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,128,784,792,476,480,6,7⟩ State.av019 37384764 := L032.paid State.av019
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,128,784,792,476,480,7,8⟩ State.av019 37384764 := L033.paid State.av019
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,64,784,792,476,480,3,4⟩ State.av019 37384764 := PieceTen.cutT 2 (by decide) 7 n0086 n0087
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,32,784,792,476,480,1,2⟩ State.av019 37384764 := PieceTen.cutT 2 (by decide) 3 n0084 n0085
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,128,3168,3184,1904,1912,4,5⟩ State.av023 43722584 := L034.paid State.av023
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,128,3168,3184,1912,1920,4,5⟩ State.av023 43722584 := L035.paid State.av023
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,128,1584,1592,952,960,4,5⟩ State.av023 43722584 := PieceTen.cutY 2 (by decide) 1912 n0096 n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,128,1584,1592,952,960,4,5⟩ State.av022 43385988 := PieceTen.fee F023.valid n0095
theorem n0100 : PieceTen.Good Runs10.All.table ⟨2560,128,6336,6352,3808,3824,5,6⟩ State.av022 43385988 := L036.paid State.av022
theorem n0101 : PieceTen.Good Runs10.All.table ⟨2560,128,6352,6368,3808,3824,5,6⟩ State.av022 43385988 := L037.paid State.av022
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,128,3168,3184,1904,1912,5,6⟩ State.av022 43385988 := PieceTen.cutX 2 (by decide) 6352 n0100 n0101
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,128,3168,3184,1912,1920,5,6⟩ State.av022 43385988 := L038.paid State.av022
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,128,1584,1592,952,960,5,6⟩ State.av022 43385988 := PieceTen.cutY 2 (by decide) 1912 n0099 n0102
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,64,1584,1592,952,960,2,3⟩ State.av022 43385988 := PieceTen.cutT 2 (by decide) 5 n0094 n0098
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,64,1584,1592,952,960,2,3⟩ State.av021 42721612 := PieceTen.fee F022.valid n0093
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,64,3168,3176,1904,1920,3,4⟩ State.av021 42721612 := L039.paid State.av021
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,64,3176,3184,1904,1920,3,4⟩ State.av021 42721612 := L040.paid State.av021
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,64,1584,1592,952,960,3,4⟩ State.av021 42721612 := PieceTen.cutX 2 (by decide) 3176 n0104 n0105
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,32,1584,1592,952,960,1,2⟩ State.av021 42721612 := PieceTen.cutT 2 (by decide) 3 n0092 n0103
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,32,1584,1592,952,960,1,2⟩ State.av020 41167994 := PieceTen.fee F021.valid n0091
theorem n0113 : PieceTen.Good Runs10.All.table ⟨5120,64,12736,12768,7616,7632,2,3⟩ State.av026 47422054 := L041.paid State.av026
theorem n0114 : PieceTen.Good Runs10.All.table ⟨5120,64,12736,12768,7632,7648,2,3⟩ State.av026 47422054 := L042.paid State.av026
theorem n0112 : PieceTen.Good Runs10.All.table ⟨2560,64,6368,6384,3808,3824,2,3⟩ State.av026 47422054 := PieceTen.cutY 2 (by decide) 7632 n0113 n0114
theorem n0115 : PieceTen.Good Runs10.All.table ⟨2560,64,6368,6384,3824,3840,2,3⟩ State.av026 47422054 := L043.paid State.av026
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,64,3184,3192,1904,1920,2,3⟩ State.av026 47422054 := PieceTen.cutY 2 (by decide) 3824 n0112 n0115
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,64,3184,3192,1904,1920,2,3⟩ State.av025 46545694 := PieceTen.fee F026.valid n0111
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,64,3184,3192,1904,1920,3,4⟩ State.av025 46545694 := L044.paid State.av025
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,32,3184,3192,1904,1920,1,2⟩ State.av025 46545694 := PieceTen.cutT 2 (by decide) 3 n0110 n0116
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,32,3184,3192,1904,1920,1,2⟩ State.av024 45330496 := PieceTen.fee F025.valid n0109
theorem n0119 : PieceTen.Good Runs10.All.table ⟨2560,64,6384,6400,3808,3824,2,3⟩ State.av024 45330496 := L045.paid State.av024
theorem n0120 : PieceTen.Good Runs10.All.table ⟨2560,64,6384,6400,3808,3824,3,4⟩ State.av024 45330496 := L046.paid State.av024
theorem n0118 : PieceTen.Good Runs10.All.table ⟨2560,32,6384,6400,3808,3824,1,2⟩ State.av024 45330496 := PieceTen.cutT 2 (by decide) 3 n0119 n0120
theorem n0121 : PieceTen.Good Runs10.All.table ⟨2560,32,6384,6400,3824,3840,1,2⟩ State.av024 45330496 := L047.paid State.av024
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,32,3192,3200,1904,1920,1,2⟩ State.av024 45330496 := PieceTen.cutY 2 (by decide) 3824 n0118 n0121
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,32,1592,1600,952,960,1,2⟩ State.av024 45330496 := PieceTen.cutX 2 (by decide) 3192 n0108 n0117
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,32,1592,1600,952,960,1,2⟩ State.av020 41167994 := PieceTen.fee F024.valid n0107
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,32,792,800,476,480,1,2⟩ State.av020 41167994 := PieceTen.cutX 2 (by decide) 1592 n0090 n0106
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,32,792,800,476,480,1,2⟩ State.av019 37384764 := PieceTen.fee F020.valid n0089
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,32,392,400,238,240,1,2⟩ State.av019 37384764 := PieceTen.cutX 2 (by decide) 792 n0083 n0088
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,32,392,400,238,240,1,2⟩ State.av018 28867414 := PieceTen.fee F019.valid n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,32,192,200,119,120,1,2⟩ State.av018 28867414 := PieceTen.cutX 2 (by decide) 392 n0080 n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,32,192,200,119,120,1,2⟩ State.av008 25887364 := PieceTen.fee F018.valid n0079
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,32,96,100,59,60,1,2⟩ State.av008 25887364 := PieceTen.cutY 2 (by decide) 119 n0036 n0078
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,32,96,100,59,60,1,2⟩ State.av004 20118268 := PieceTen.fee F008.valid n0035
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,32,48,50,29,30,1,2⟩ State.av004 20118268 := PieceTen.cutY 2 (by decide) 59 n0014 n0034
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,32,48,50,29,30,1,2⟩ State.av000 15784802 := PieceTen.fee F004.valid n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,24,25,14,15,1,2⟩ State.av000 15784802 := PieceTen.cutY 2 (by decide) 29 n0002 n0012
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,24,25,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,14,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,24,25,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_14_0
namespace SqPack.T2.Karakus75.R19TenMore.K_24_48_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,7,44,18,15,5,2,41,2,33,7,6,5,19,0,12,29,65,14,51,28,35,55,7,50,24,9,72,22,5,5,38,40,18,79,48,6,18,66,46,4]
def images : List ℕ := [4,0,6,7,7,7,8,6,7,7,7,7,0,6,0,6,7,7,7,7,0,6,7,7,0,6,7,7,0,6,7,7,7,7,7,0,6,7,0,6,7,7,0,6,7,7,7,0,6,0,6,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,1,1,1,3,1,1,1,0,0,0,0,0,1,0,0,2,0,1,2,1,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,0,0,0,10]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,0,1,0,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [1,1,0,2,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,3,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6]
noncomputable def av005 := keep p005 av002
end State
namespace L000
def region : Geom := ⟨20,4,48,49,96,98,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,1792),(1,503264),(1,2093408),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,522408),(1,33296322),(1,8299104),(1,65600)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,8654260319291415),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17121148928),(1,274844352512),(1,548414160896),(1,272663314432),(1,4110417920),(1,105007656469515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16064534 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,196,200,384,386,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,247552),(1,2076640),(1,4190560),(1,8381024),(1,33365954),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1044480),(1,33292546),(1,6201952)]
noncomputable def ver := R19Ten.Physical.table [(38,403701760),(1,1740531203835927),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17158897664),(1,68685922304),(1,549487902720),(1,549688705024),(1,4244635648),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17275536 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,196,200,386,388,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,182016),(1,2076640),(1,4190560),(1,8381024),(1,33365954),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33292546),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,403701760),(1,8495930644891671),(1,2130706432),(1,66584576),(1,136970240000),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,1099444518912),(1,4244635648),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17275536 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,98,100,194,196,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,18176),(1,495072),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33365954),(1,8299104),(1,2195520)]
noncomputable def ver := R19Ten.Physical.table [(38,135266304),(1,8456348226291735),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,548414160896),(1,1099444518912),(1,4244635648),(1,280929516913675),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18605108 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,98,100,194,196,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,18176),(1,495072),(1,4186432),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33293762),(1,8299104),(1,1671232)]
noncomputable def ver := R19Ten.Physical.table [(38,403701760),(1,8456348226291735),(1,2130706432),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,274844352512),(1,548414160896),(1,1099444518912),(1,4110417920),(1,280929516913675),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18605108 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,49,50,96,98,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,50944),(1,1027552),(1,4186208),(1,8381024),(1,33365954),(1,1044648),(1,131008),(1,1073552407),(1,131008),(1,522240),(1,33292546),(1,8299104),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,3952748598921239),(1,2130706432),(1,66584576),(1,274409193472),(1,68685922304),(1,17158897664),(1,274844352512),(1,548414160896),(1,1099444518912),(1,4110417920),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16348240 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,24,25,48,49,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 13046592 = true) ∧ (PieceTen.feeOK ⟨20,4,48,49,96,98,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 13046592 16064534 = true) ∧ (PieceTen.feeOK ⟨20,4,49,50,96,98,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p002 State.av000 13046592 15474380 = true) ∧ (PieceTen.feeOK ⟨20,8,49,50,96,98,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 15474380 17275536 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,194,196,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 17275536 18605108 = true) ∧ (PieceTen.feeOK ⟨20,8,49,50,96,98,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av002 15474380 16348240 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,24,25,48,49,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 13046592 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,48,49,96,98,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 13046592 16064534 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,49,50,96,98,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p002 State.av000 13046592 15474380 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,49,50,96,98,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 15474380 17275536 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,98,100,194,196,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 17275536 18605108 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,49,50,96,98,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av002 15474380 16348240 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,48,49,96,98,1,2⟩ State.av001 16064534 := L000.paid State.av001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,48,49,96,98,1,2⟩ State.av000 13046592 := PieceTen.fee F001.valid n0003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,196,200,384,386,2,3⟩ State.av003 17275536 := L001.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,196,200,386,388,2,3⟩ State.av003 17275536 := L002.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,192,194,2,3⟩ State.av003 17275536 := PieceTen.cutY 2 (by decide) 386 n0009 n0010
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,194,196,4,5⟩ State.av004 18605108 := L003.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,194,196,5,6⟩ State.av004 18605108 := L004.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,194,196,2,3⟩ State.av004 18605108 := PieceTen.cutT 2 (by decide) 5 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,194,196,2,3⟩ State.av003 17275536 := PieceTen.fee F004.valid n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,96,98,2,3⟩ State.av003 17275536 := PieceTen.cutY 2 (by decide) 194 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,96,98,2,3⟩ State.av002 15474380 := PieceTen.fee F003.valid n0007
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,96,98,3,4⟩ State.av005 16348240 := L005.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,96,98,3,4⟩ State.av002 15474380 := PieceTen.fee F005.valid n0016
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,49,50,96,98,1,2⟩ State.av002 15474380 := PieceTen.cutT 2 (by decide) 3 n0006 n0015
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,49,50,96,98,1,2⟩ State.av000 13046592 := PieceTen.fee F002.valid n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,48,49,1,2⟩ State.av000 13046592 := PieceTen.cutX 2 (by decide) 49 n0002 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,48,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,24,25,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_48_3
namespace SqPack.T2.Karakus75.R19TenMore.K_12_35_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [123,56,82,0,37,51,3,6,0,17,87,24,20,43,36,30,148,37,42,18,7,58,7]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨80,16,96,100,280,282,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,2047),(1,255),(1,15),(1,4095),(1,8189),(1,8188),(1,2044),(1,2047),(1,2047),(1,63),(1,65285)]
noncomputable def ver := R19Ten.Physical.table [(14,96),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,454656),(1,2560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12093216 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,96,100,282,284,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,255),(1,255),(1,15),(1,2047),(1,8189),(1,8188),(1,508),(1,2047),(1,511),(1,63),(1,65381),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(14,104),(1,16256),(1,33522176),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,8372224),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12093216 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,48,50,140,142,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,63),(1,15),(1,2047),(1,8189),(1,8188),(1,508),(1,2047),(1,511),(1,63),(1,65285),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(14,104),(1,16128),(1,33522304),(1,2196896747567),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12093216 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,50,52,140,142,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,255),(1,255),(1,15),(1,2047),(1,8189),(1,8188),(1,2044),(1,2047),(1,2047),(1,63),(1,65287)]
noncomputable def ver := R19Ten.Physical.table [(16,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,2560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12093216 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,50,52,140,142,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,1023),(1,191),(1,15),(1,4095),(1,8189),(1,8188),(1,2044),(1,2047),(1,1535),(1,63),(1,65285),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(14,96),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,31872),(1,32640),(1,25159680),(1,8372224),(1,520192),(1,14848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12093216 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,16,24,26,71,72,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,64),(1,3),(1,15),(1,2047),(1,8189),(1,8188),(1,2044),(1,2047),(1,511),(1,63),(1,65535),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(14,104),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,258048),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12093216 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,32,24,26,71,72,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,95),(1,31),(1,15),(1,4095),(1,8189),(1,8188),(1,2044),(1,2047),(1,2047),(1,63),(1,65335),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,14848),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,520192),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12093216 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,32,24,26,71,72,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,250),(1,3),(1,15),(1,2047),(1,8189),(1,8188),(1,2044),(1,2047),(1,511),(1,63),(1,65421),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(14,104),(1,14848),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,258048),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12093216 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,12,13,35,36,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 12093216 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,12,13,35,36,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 12093216 = true := G000.all
end F000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,96,100,280,282,2,3⟩ State.av000 12093216 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,96,100,282,284,2,3⟩ State.av000 12093216 := L001.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,48,50,140,142,2,3⟩ State.av000 12093216 := PieceTen.cutY 2 (by decide) 282 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,48,50,140,142,3,4⟩ State.av000 12093216 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,48,50,140,142,1,2⟩ State.av000 12093216 := PieceTen.cutT 2 (by decide) 3 n0004 n0007
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,50,52,140,142,2,3⟩ State.av000 12093216 := L003.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,50,52,140,142,3,4⟩ State.av000 12093216 := L004.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,50,52,140,142,1,2⟩ State.av000 12093216 := PieceTen.cutT 2 (by decide) 3 n0009 n0010
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,24,26,70,71,1,2⟩ State.av000 12093216 := PieceTen.cutX 2 (by decide) 50 n0003 n0008
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,24,26,71,72,2,3⟩ State.av000 12093216 := L005.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,32,24,26,71,72,6,7⟩ State.av000 12093216 := L006.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,32,24,26,71,72,7,8⟩ State.av000 12093216 := L007.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,16,24,26,71,72,3,4⟩ State.av000 12093216 := PieceTen.cutT 2 (by decide) 7 n0014 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,24,26,71,72,1,2⟩ State.av000 12093216 := PieceTen.cutT 2 (by decide) 3 n0012 n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,12,13,35,36,1,2⟩ State.av000 12093216 := PieceTen.cutY 2 (by decide) 71 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,12,13,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨12,35,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,12,13,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_12_35_2
namespace SqPack.T2.Karakus75.R19TenMore.K_18_43_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,189,16,5,23,21,42,40,18,10,7,86,23,60,50,7,55,14,30,57,57,23,18,114,58,44]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,36,37,86,88,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,64),(1,124),(1,16776965),(1,16380),(1,32752),(1,65472),(1,65520),(1,131040),(1,65504),(1,262082),(1,7336)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,523264),(1,535822336),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,253231104),(1,8290304),(1,6409945088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16577402 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,37,38,86,88,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,252),(1,16776965),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336)]
noncomputable def ver := R19Ten.Physical.table [(26,65536),(1,1022976),(1,535822336),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,521142272),(1,16678912),(1,34193014784),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16577402 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,18,19,43,44,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 16577402 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,18,19,43,44,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 16577402 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,36,37,86,88,1,2⟩ State.av000 16577402 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,37,38,86,88,1,2⟩ State.av000 16577402 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,18,19,43,44,1,2⟩ State.av000 16577402 := PieceTen.cutX 2 (by decide) 37 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,18,19,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨18,43,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,18,19,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_18_43_1
namespace SqPack.T2.Karakus75.R19TenMore.K_34_08_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [245,56,55,7,40,64,24,22,292,101,2,121]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,68,69,16,18,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,1008),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8214468 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,138,139,32,36,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,1008),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(60,45055),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8214468 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,139,140,32,36,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,1008),(1,31872),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(60,57343),(1,3),(1,3),(1,63),(1,255),(1,2559),(1,255),(1,127),(1,127),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8214468 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,34,35,8,9,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 8214468 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,34,35,8,9,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 8214468 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,16,18,1,2⟩ State.av000 8214468 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,138,139,32,36,1,2⟩ State.av000 8214468 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,139,140,32,36,1,2⟩ State.av000 8214468 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,69,70,16,18,1,2⟩ State.av000 8214468 := PieceTen.cutX 2 (by decide) 139 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,34,35,8,9,1,2⟩ State.av000 8214468 := PieceTen.cutX 2 (by decide) 69 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,34,35,8,9,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,8,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,34,35,8,9,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_08_1
namespace SqPack.T2.Karakus75.R19TenMore.B135
def keys := (List.append (List.append [K_24_14_0.key] [K_24_48_3.key]) (List.append [K_12_35_2.key] (List.append [K_18_43_1.key] [K_34_08_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_24_14_0.key K_24_14_0.paid) (TenAtlas.singleton K_24_48_3.key K_24_48_3.paid)) (TenAtlas.join (TenAtlas.singleton K_12_35_2.key K_12_35_2.paid) (TenAtlas.join (TenAtlas.singleton K_18_43_1.key K_18_43_1.paid) (TenAtlas.singleton K_34_08_1.key K_34_08_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B135
