import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_25_14_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,8,11,6,8,17,0,3,5,10,0,2,5,8,3,6,0,0,3,5,9,2,5,0,10,3,1,3,15,0,5,13,12,16,0,17,4,7,9,4,2,13,2,8,1,1,0,10,5,2,0,3,21,5,3,7,11,1,2,18,6,7,1,2,8,4,0,4,11,3,2,1,1,12,7,0,9,2,7,4,4,7,0,8,7,2,3,8,4,0,1,8,0,13,4,16,3,3,2,0,4,2,15,3,0,21,10,1,6,12,0,10,2,16,18,2,6,7,7,7,10,2,0,8,8,1,1,4,2,3,5,0,4,11,4,4,2,7,12,11,3,3,0,21,5,22,8,3,2,1,2,8,2,0,13,18,2,7,3,1,2,7,4,10,14,17,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,2,0,0,0,4,1,0,0,2,3,1,0,2,0,0,0,0,2,0,4,0,0,0,0,1,0,1,0,1,0,0,2,0,1,0,0,0,0,3,0,0,0,0,4,0,0,2,0,0,1,1,0,3,2,0,1,0,0,0,0,1,0,2,0,0,0,0,1,0,2,3,0,2,1,0,1,0,1,0,1,2,1,7,0,0,3,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [31]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,33,3,16]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [9,15,5,0,10]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,7,2,0,8,0,24]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,2,1,2,0,1,0,1,0,0,0,1,2,0,18,0,0,6,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,0,5,8,6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,11,10]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [11,1,13]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [9]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [4]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [1,7,3,1,3,1,3,0,0,0,0,2]
noncomputable def av012 := keep p012 av006
def p013 : List ℕ := [0,8,2,4,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [6]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [13,2,1,7,1]
noncomputable def av016 := keep p016 av005
def p017 : List ℕ := [0,1,11,3]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,17,0,1,2,0,0,0,0,1,0]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [15,1,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,2,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [11]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [3,9,3]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [4,5]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [3,3,11,0,16,1,3,10,0,0,0,5]
noncomputable def av024 := keep p024 av003
def p025 : List ℕ := [5,1,5,14,5]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [4,4,1,0,1,0,1,1,0,1,2,0,5,0,4,4,0,0,1,0,0]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [24,2]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [17,3]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [3,16,0,12,6,2,3,9,0,0,0,0,5]
noncomputable def av029 := keep p029 av002
def p030 : List ℕ := [4,1,4,1,0,2,1,1,1,0,0,0,3,5,0,4,0,4,0,0,0,0,0,1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [8]
noncomputable def av031 := keep p031 av030
end State
namespace L000
def region : Geom := ⟨80,32,200,202,112,116,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344)]
noncomputable def ver := R19Ten.Physical.table [(40,300032),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30834958 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,202,208,112,116,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16348)]
noncomputable def ver := R19Ten.Physical.table [(40,32771),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30834958 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,800,804,464,472,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380)]
noncomputable def ver := R19Ten.Physical.table [(40,957463),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38205324 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,800,804,464,472,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16380),(1,2097154)]
noncomputable def ver := R19Ten.Physical.table [(40,973847),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38205324 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,1608,1612,928,944,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16376)]
noncomputable def ver := R19Ten.Physical.table [(40,267268),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38205324 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,1612,1616,928,944,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344)]
noncomputable def ver := R19Ten.Physical.table [(40,36867),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38205324 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,804,808,464,472,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16376)]
noncomputable def ver := R19Ten.Physical.table [(40,302100),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,130571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38205324 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,804,808,464,472,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16380),(1,10485779)]
noncomputable def ver := R19Ten.Physical.table [(40,826391),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,130571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38205324 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,128,3200,3216,1888,1896,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,32560),(1,16128),(1,4080),(1,2032),(1,16380),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(40,957463),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,65067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51223222 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,128,3200,3216,1888,1896,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,16176),(1,16128),(1,4080),(1,2032),(1,16380),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(40,965655),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51223222 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,64,6400,6416,3792,3808,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16380),(1,19922964)]
noncomputable def ver := R19Ten.Physical.table [(40,973847),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51469094 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,128,6416,6432,3792,3808,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16380),(1,11534336)]
noncomputable def ver := R19Ten.Physical.table [(40,957463),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,261643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51469094 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,128,6416,6432,3792,3808,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16380),(1,61868055)]
noncomputable def ver := R19Ten.Physical.table [(40,957463),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,252),(1,2044),(1,130571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51469094 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,1600,1608,944,952,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16380),(1,53479444)]
noncomputable def ver := R19Ten.Physical.table [(40,973847),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,130571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50101358 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,128,6432,6448,3776,3792,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16348),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(40,267283),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53146324 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,256,12864,12880,7584,7616,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,19922944)]
noncomputable def ver := R19Ten.Physical.table [(40,824324),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,261643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53146324 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5120,256,12880,12896,7584,7616,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,19922963)]
noncomputable def ver := R19Ten.Physical.table [(40,4096),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53146324 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,256,6432,6448,3792,3808,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,19924996)]
noncomputable def ver := R19Ten.Physical.table [(40,791556),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,261643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53146324 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,256,3224,3232,1888,1904,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1048579)]
noncomputable def ver := R19Ten.Physical.table [(42,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,523851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53146324 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,256,3224,3232,1888,1904,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,3147779)]
noncomputable def ver := R19Ten.Physical.table [(40,3),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53146324 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,3216,3224,1888,1904,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16376),(1,19922944)]
noncomputable def ver := R19Ten.Physical.table [(40,826391),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,130571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53762490 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,256,6448,6456,3776,3808,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,19922948)]
noncomputable def ver := R19Ten.Physical.table [(40,36868),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54122336 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,256,6456,6464,3776,3808,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,19922947)]
noncomputable def ver := R19Ten.Physical.table [(42,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53762490 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,256,3224,3232,1888,1904,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16348),(1,19925015)]
noncomputable def ver := R19Ten.Physical.table [(40,266243),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53762490 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,1608,1616,944,952,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,32507927)]
noncomputable def ver := R19Ten.Physical.table [(40,302085),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,252),(1,2044),(1,130571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50988742 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,1608,1616,944,952,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16380),(1,292554775)]
noncomputable def ver := R19Ten.Physical.table [(40,826391),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,252),(1,2044),(1,130571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50988742 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,64,6400,6416,3808,3824,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16380),(1,330303511)]
noncomputable def ver := R19Ten.Physical.table [(40,973847),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1008),(1,252),(1,2044),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51585386 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,64,6400,6416,3824,3840,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65456),(1,16128),(1,4080),(1,2032),(1,16380),(1,1005586455)]
noncomputable def ver := R19Ten.Physical.table [(40,973847),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,252),(1,2044),(1,130571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51585386 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,128,6416,6432,3808,3824,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16380),(1,334497815)]
noncomputable def ver := R19Ten.Physical.table [(40,826391),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1008),(1,252),(1,2044),(1,130571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51585386 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,128,6416,6432,3808,3824,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16380),(1,334497815)]
noncomputable def ver := R19Ten.Physical.table [(40,957463),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1008),(1,252),(1,2044),(1,130571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51585386 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,64,6416,6432,3824,3840,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16380),(1,1005586455)]
noncomputable def ver := R19Ten.Physical.table [(40,826391),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,252),(1,2044),(1,261643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51585386 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,64,3200,3208,1904,1920,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16380),(1,468715543)]
noncomputable def ver := R19Ten.Physical.table [(40,973847),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1014),(1,252),(1,2044),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51585386 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,64,3208,3216,1904,1920,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16380),(1,468715543)]
noncomputable def ver := R19Ten.Physical.table [(40,957463),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1011),(1,252),(1,2044),(1,130571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51585386 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,128,12864,12880,7616,7648,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,321914903)]
noncomputable def ver := R19Ten.Physical.table [(40,826372),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1015),(1,252),(1,2044),(1,261643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54513268 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,256,12880,12896,7616,7648,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,330303511)]
noncomputable def ver := R19Ten.Physical.table [(40,4100),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,252),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54513268 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,256,12880,12896,7616,7648,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,334497815)]
noncomputable def ver := R19Ten.Physical.table [(40,300052),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,252),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54513268 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,128,6432,6448,3808,3824,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16380),(1,334497815)]
noncomputable def ver := R19Ten.Physical.table [(40,826391),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1008),(1,252),(1,2044),(1,261643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54513268 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,128,6448,6464,3808,3824,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,334497815)]
noncomputable def ver := R19Ten.Physical.table [(40,2051),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1008),(1,252),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54776232 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,128,12896,12912,7616,7648,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
noncomputable def ver := R19Ten.Physical.table [(40,299012),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,252),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54776232 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,128,12912,12928,7616,7648,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
noncomputable def ver := R19Ten.Physical.table [(40,524290),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1008),(1,252),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54776232 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,256,12864,12880,7648,7680,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1005586455)]
noncomputable def ver := R19Ten.Physical.table [(40,826388),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,252),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53372188 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,256,12880,12896,7648,7680,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1005586455)]
noncomputable def ver := R19Ten.Physical.table [(40,264195),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,252),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53372188 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,256,6432,6448,3824,3840,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1005586455)]
noncomputable def ver := R19Ten.Physical.table [(40,300051),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1013),(1,252),(1,2044),(1,261643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53372188 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,128,6448,6464,3824,3840,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1005586455)]
noncomputable def ver := R19Ten.Physical.table [(42,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,252),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53372188 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,128,6448,6464,3824,3840,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16348),(1,1005586455)]
noncomputable def ver := R19Ten.Physical.table [(40,4116),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,126),(1,1008),(1,252),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53372188 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,64,6432,6448,3808,3824,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16380),(1,468715543)]
noncomputable def ver := R19Ten.Physical.table [(40,826391),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,127),(1,1008),(1,252),(1,2044),(1,130571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54682756 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,64,6448,6464,3808,3824,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
noncomputable def ver := R19Ten.Physical.table [(40,300052),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1008),(1,252),(1,2044),(1,261643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54682756 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,64,3216,3232,1912,1920,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16376),(1,1005586455)]
noncomputable def ver := R19Ten.Physical.table [(40,267284),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,124),(1,1008),(1,252),(1,2044),(1,130571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53710790 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,64,404,408,232,236,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344)]
noncomputable def ver := R19Ten.Physical.table [(42,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41249910 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,128,404,408,232,236,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,5)]
noncomputable def ver := R19Ten.Physical.table [(40,20),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41249910 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,128,1616,1620,928,944,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(40,267283),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,261643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41249910 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,128,1620,1632,928,944,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,2099200)]
noncomputable def ver := R19Ten.Physical.table [(42,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41249910 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,128,808,816,472,476,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1048579)]
noncomputable def ver := R19Ten.Physical.table [(42,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48256800 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,128,808,816,472,476,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,19922963)]
noncomputable def ver := R19Ten.Physical.table [(42,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48256800 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,128,808,816,472,476,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,288360471)]
noncomputable def ver := R19Ten.Physical.table [(40,3),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48256800 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,128,6464,6472,3776,3808,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,300943383)]
noncomputable def ver := R19Ten.Physical.table [(40,826372),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,252),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48256800 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,128,6472,6528,3776,3808,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,300943383)]
noncomputable def ver := R19Ten.Physical.table [(40,32775),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,252),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48256800 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,64,1616,1632,952,956,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,330303511)]
noncomputable def ver := R19Ten.Physical.table [(42,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1018),(1,252),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49909216 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,64,1616,1632,956,960,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
noncomputable def ver := R19Ten.Physical.table [(42,255),(1,31),(1,1023),(1,63),(1,255),(1,126),(1,1008),(1,252),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49909216 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,128,808,816,476,480,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,871368727)]
noncomputable def ver := R19Ten.Physical.table [(40,3),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,252),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51786182 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,128,12928,12944,7616,7648,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,871368727)]
noncomputable def ver := R19Ten.Physical.table [(40,791552),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,252),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49909216 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5120,128,12944,13056,7616,7648,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,871368727)]
noncomputable def ver := R19Ten.Physical.table [(40,6),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,252),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49909216 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,128,1616,1632,956,960,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16348),(1,1005586455)]
noncomputable def ver := R19Ten.Physical.table [(40,524291),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1008),(1,252),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49909216 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨80,32,204,208,116,118,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,19)]
noncomputable def ver := R19Ten.Physical.table [(42,254),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35663674 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,32,816,832,472,474,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(42,254),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45717718 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,32,816,832,474,476,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,19922965)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,523787),(1,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45717718 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,32,816,832,476,478,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,292554775)]
noncomputable def ver := R19Ten.Physical.table [(42,254),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1008),(1,252),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45372826 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,32,816,832,478,480,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
noncomputable def ver := R19Ten.Physical.table [(42,254),(1,31),(1,1023),(1,63),(1,255),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45372826 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L067
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,25,26,14,15,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 30034592 = true) ∧ (PieceTen.feeOK ⟨20,32,50,52,28,29,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 30034592 30834958 = true) ∧ (PieceTen.feeOK ⟨20,32,50,52,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av000 30034592 31965844 = true) ∧ (PieceTen.feeOK ⟨40,32,100,102,58,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 31965844 35954530 = true) ∧ (PieceTen.feeOK ⟨80,32,200,202,116,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 35954530 38205324 = true) ∧ (PieceTen.feeOK ⟨160,32,400,404,236,240,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 38205324 46239924 = true) ∧ (PieceTen.feeOK ⟨320,32,800,808,472,476,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 46239924 47605082 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,25,26,14,15,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 30034592 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,50,52,28,29,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 30034592 30834958 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,32,50,52,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av000 30034592 31965844 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,100,102,58,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 31965844 35954530 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,200,202,116,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 35954530 38205324 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,400,404,236,240,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 38205324 46239924 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,32,800,808,472,476,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 46239924 47605082 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1600,1608,944,952,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 47605082 49451496 = true) ∧ (PieceTen.feeOK ⟨640,64,1600,1608,944,952,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 49451496 50573360 = true) ∧ (PieceTen.feeOK ⟨1280,64,3200,3216,1888,1896,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 50573360 51223222 = true) ∧ (PieceTen.feeOK ⟨1280,64,3200,3216,1896,1904,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av008 50573360 51469094 = true) ∧ (PieceTen.feeOK ⟨640,64,1600,1608,944,952,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av007 49451496 50101358 = true) ∧ (PieceTen.feeOK ⟨640,32,1608,1616,944,952,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av006 47605082 50988742 = true) ∧ (PieceTen.feeOK ⟨640,64,1608,1616,944,952,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 50988742 53146324 = true) ∧ (PieceTen.feeOK ⟨640,128,1608,1616,944,952,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av013 53146324 53762490 = true) ∧ (PieceTen.feeOK ⟨2560,256,6448,6456,3776,3808,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av014 53762490 54122336 = true) ∧ (PieceTen.feeOK ⟨320,32,800,808,476,480,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av005 46239924 49665240 = true) ∧ (PieceTen.feeOK ⟨640,32,1600,1608,952,960,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 49665240 51585386 = true) ∧ (PieceTen.feeOK ⟨640,32,1608,1616,952,960,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av016 49665240 52001178 = true) ∧ (PieceTen.feeOK ⟨640,64,1608,1616,952,960,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 52001178 53372188 = true) ∧ (PieceTen.feeOK ⟨1280,64,3216,3232,1904,1912,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 53372188 54513268 = true) ∧ (PieceTen.feeOK ⟨2560,64,6448,6464,3808,3824,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 54513268 54776232 = true) ∧ (PieceTen.feeOK ⟨640,64,1608,1616,952,960,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p022 State.av018 52001178 53710790 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨640,32,1600,1608,944,952,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 47605082 49451496 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨640,64,1600,1608,944,952,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 49451496 50573360 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨1280,64,3200,3216,1888,1896,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 50573360 51223222 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨1280,64,3200,3216,1896,1904,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av008 50573360 51469094 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,64,1600,1608,944,952,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av007 49451496 50101358 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,32,1608,1616,944,952,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av006 47605082 50988742 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,64,1608,1616,944,952,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 50988742 53146324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,128,1608,1616,944,952,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av013 53146324 53762490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨2560,256,6448,6456,3776,3808,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av014 53762490 54122336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,32,800,808,476,480,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av005 46239924 49665240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,32,1600,1608,952,960,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 49665240 51585386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,32,1608,1616,952,960,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av016 49665240 52001178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,64,1608,1616,952,960,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 52001178 53372188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,64,3216,3232,1904,1912,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 53372188 54513268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨2560,64,6448,6464,3808,3824,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 54513268 54776232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,64,1608,1616,952,960,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p022 State.av018 52001178 53710790 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F022
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,3216,3232,1904,1912,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av022 53710790 54682756 = true) ∧ (PieceTen.feeOK ⟨80,32,202,204,116,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av003 35954530 38881502 = true) ∧ (PieceTen.feeOK ⟨160,32,404,408,232,236,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av024 38881502 41249910 = true) ∧ (PieceTen.feeOK ⟨160,32,404,408,236,240,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av024 38881502 48256800 = true) ∧ (PieceTen.feeOK ⟨320,32,808,816,476,480,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av026 48256800 49909216 = true) ∧ (PieceTen.feeOK ⟨320,128,808,816,476,480,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p028 State.av027 49909216 51786182 = true) ∧ (PieceTen.feeOK ⟨40,32,102,104,58,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av002 31965844 35663674 = true) ∧ (PieceTen.feeOK ⟨80,32,204,208,118,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av029 35663674 45372826 = true) ∧ (PieceTen.feeOK ⟨160,32,408,416,236,238,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av030 45372826 45717718 = true) := by decide +kernel
end G002
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,64,3216,3232,1904,1912,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av022 53710790 54682756 = true := And.left (G002.all)
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,32,202,204,116,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av003 35954530 38881502 = true := And.left (And.right (G002.all))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,32,404,408,232,236,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av024 38881502 41249910 = true := And.left (And.right (And.right (G002.all)))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,32,404,408,236,240,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av024 38881502 48256800 = true := And.left (And.right (And.right (And.right (G002.all))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,32,808,816,476,480,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av026 48256800 49909216 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,128,808,816,476,480,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p028 State.av027 49909216 51786182 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨40,32,102,104,58,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av002 31965844 35663674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨80,32,204,208,118,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av029 35663674 45372826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,32,408,416,236,238,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av030 45372826 45717718 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F031
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,112,116,1,2⟩ State.av001 30834958 := L000.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,202,208,112,116,1,2⟩ State.av001 30834958 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,50,52,28,29,1,2⟩ State.av001 30834958 := PieceTen.cutX 4 (by decide) 202 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,50,52,28,29,1,2⟩ State.av000 30034592 := PieceTen.fee F001.valid n0003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,64,800,804,464,472,2,3⟩ State.av004 38205324 := L002.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,64,800,804,464,472,3,4⟩ State.av004 38205324 := L003.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,464,472,1,2⟩ State.av004 38205324 := PieceTen.cutT 2 (by decide) 3 n0014 n0015
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1612,928,944,2,3⟩ State.av004 38205324 := L004.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,64,1612,1616,928,944,2,3⟩ State.av004 38205324 := L005.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,464,472,2,3⟩ State.av004 38205324 := PieceTen.cutX 2 (by decide) 1612 n0018 n0019
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,128,804,808,464,472,6,7⟩ State.av004 38205324 := L006.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,128,804,808,464,472,7,8⟩ State.av004 38205324 := L007.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,464,472,3,4⟩ State.av004 38205324 := PieceTen.cutT 2 (by decide) 7 n0021 n0022
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,464,472,1,2⟩ State.av004 38205324 := PieceTen.cutT 2 (by decide) 3 n0017 n0020
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,232,236,1,2⟩ State.av004 38205324 := PieceTen.cutX 2 (by decide) 804 n0013 n0016
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,128,3200,3216,1888,1896,4,5⟩ State.av009 51223222 := L008.paid State.av009
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,128,3200,3216,1888,1896,5,6⟩ State.av009 51223222 := L009.paid State.av009
theorem n0032 : PieceTen.Good Runs10.All.table ⟨1280,64,3200,3216,1888,1896,2,3⟩ State.av009 51223222 := PieceTen.cutT 2 (by decide) 5 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨1280,64,3200,3216,1888,1896,2,3⟩ State.av008 50573360 := PieceTen.fee F009.valid n0032
theorem n0037 : PieceTen.Good Runs10.All.table ⟨2560,64,6400,6416,3792,3808,2,3⟩ State.av010 51469094 := L010.paid State.av010
theorem n0039 : PieceTen.Good Runs10.All.table ⟨2560,128,6416,6432,3792,3808,4,5⟩ State.av010 51469094 := L011.paid State.av010
theorem n0040 : PieceTen.Good Runs10.All.table ⟨2560,128,6416,6432,3792,3808,5,6⟩ State.av010 51469094 := L012.paid State.av010
theorem n0038 : PieceTen.Good Runs10.All.table ⟨2560,64,6416,6432,3792,3808,2,3⟩ State.av010 51469094 := PieceTen.cutT 2 (by decide) 5 n0039 n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,64,3200,3216,1896,1904,2,3⟩ State.av010 51469094 := PieceTen.cutX 2 (by decide) 6416 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨1280,64,3200,3216,1896,1904,2,3⟩ State.av008 50573360 := PieceTen.fee F010.valid n0036
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,944,952,2,3⟩ State.av008 50573360 := PieceTen.cutY 2 (by decide) 1896 n0031 n0035
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,944,952,2,3⟩ State.av007 49451496 := PieceTen.fee F008.valid n0030
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,944,952,3,4⟩ State.av011 50101358 := L013.paid State.av011
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,944,952,3,4⟩ State.av007 49451496 := PieceTen.fee F011.valid n0042
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,944,952,1,2⟩ State.av007 49451496 := PieceTen.cutT 2 (by decide) 3 n0029 n0041
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,944,952,1,2⟩ State.av006 47605082 := PieceTen.fee F007.valid n0028
theorem n0049 : PieceTen.Good Runs10.All.table ⟨2560,128,6432,6448,3776,3792,4,5⟩ State.av013 53146324 := L014.paid State.av013
theorem n0052 : PieceTen.Good Runs10.All.table ⟨5120,256,12864,12880,7584,7616,8,9⟩ State.av013 53146324 := L015.paid State.av013
theorem n0053 : PieceTen.Good Runs10.All.table ⟨5120,256,12880,12896,7584,7616,8,9⟩ State.av013 53146324 := L016.paid State.av013
theorem n0051 : PieceTen.Good Runs10.All.table ⟨2560,256,6432,6448,3792,3808,8,9⟩ State.av013 53146324 := PieceTen.cutX 2 (by decide) 12880 n0052 n0053
theorem n0054 : PieceTen.Good Runs10.All.table ⟨2560,256,6432,6448,3792,3808,9,10⟩ State.av013 53146324 := L017.paid State.av013
theorem n0050 : PieceTen.Good Runs10.All.table ⟨2560,128,6432,6448,3792,3808,4,5⟩ State.av013 53146324 := PieceTen.cutT 2 (by decide) 9 n0051 n0054
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,128,3216,3224,1888,1904,4,5⟩ State.av013 53146324 := PieceTen.cutY 2 (by decide) 3792 n0049 n0050
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,256,3224,3232,1888,1904,8,9⟩ State.av013 53146324 := L018.paid State.av013
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,256,3224,3232,1888,1904,9,10⟩ State.av013 53146324 := L019.paid State.av013
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,128,3224,3232,1888,1904,4,5⟩ State.av013 53146324 := PieceTen.cutT 2 (by decide) 9 n0056 n0057
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1616,944,952,4,5⟩ State.av013 53146324 := PieceTen.cutX 2 (by decide) 3224 n0048 n0055
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,128,3216,3224,1888,1904,5,6⟩ State.av014 53762490 := L020.paid State.av014
theorem n0064 : PieceTen.Good Runs10.All.table ⟨2560,256,6448,6456,3776,3808,10,11⟩ State.av015 54122336 := L021.paid State.av015
theorem n0063 : PieceTen.Good Runs10.All.table ⟨2560,256,6448,6456,3776,3808,10,11⟩ State.av014 53762490 := PieceTen.fee F015.valid n0064
theorem n0065 : PieceTen.Good Runs10.All.table ⟨2560,256,6456,6464,3776,3808,10,11⟩ State.av014 53762490 := L022.paid State.av014
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,256,3224,3232,1888,1904,10,11⟩ State.av014 53762490 := PieceTen.cutX 2 (by decide) 6456 n0063 n0065
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,256,3224,3232,1888,1904,11,12⟩ State.av014 53762490 := L023.paid State.av014
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,128,3224,3232,1888,1904,5,6⟩ State.av014 53762490 := PieceTen.cutT 2 (by decide) 11 n0062 n0066
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1616,944,952,5,6⟩ State.av014 53762490 := PieceTen.cutX 2 (by decide) 3224 n0060 n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1616,944,952,5,6⟩ State.av013 53146324 := PieceTen.fee F014.valid n0059
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,944,952,2,3⟩ State.av013 53146324 := PieceTen.cutT 2 (by decide) 5 n0047 n0058
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,944,952,2,3⟩ State.av012 50988742 := PieceTen.fee F013.valid n0046
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1616,944,952,6,7⟩ State.av012 50988742 := L024.paid State.av012
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1616,944,952,7,8⟩ State.av012 50988742 := L025.paid State.av012
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,944,952,3,4⟩ State.av012 50988742 := PieceTen.cutT 2 (by decide) 7 n0068 n0069
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,944,952,1,2⟩ State.av012 50988742 := PieceTen.cutT 2 (by decide) 3 n0045 n0067
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,944,952,1,2⟩ State.av006 47605082 := PieceTen.fee F012.valid n0044
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,472,476,1,2⟩ State.av006 47605082 := PieceTen.cutX 2 (by decide) 1608 n0027 n0043
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,472,476,1,2⟩ State.av005 46239924 := PieceTen.fee F006.valid n0026
theorem n0076 : PieceTen.Good Runs10.All.table ⟨2560,64,6400,6416,3808,3824,2,3⟩ State.av017 51585386 := L026.paid State.av017
theorem n0077 : PieceTen.Good Runs10.All.table ⟨2560,64,6400,6416,3824,3840,2,3⟩ State.av017 51585386 := L027.paid State.av017
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,64,3200,3208,1904,1920,2,3⟩ State.av017 51585386 := PieceTen.cutY 2 (by decide) 3824 n0076 n0077
theorem n0080 : PieceTen.Good Runs10.All.table ⟨2560,128,6416,6432,3808,3824,4,5⟩ State.av017 51585386 := L028.paid State.av017
theorem n0081 : PieceTen.Good Runs10.All.table ⟨2560,128,6416,6432,3808,3824,5,6⟩ State.av017 51585386 := L029.paid State.av017
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,64,6416,6432,3808,3824,2,3⟩ State.av017 51585386 := PieceTen.cutT 2 (by decide) 5 n0080 n0081
theorem n0082 : PieceTen.Good Runs10.All.table ⟨2560,64,6416,6432,3824,3840,2,3⟩ State.av017 51585386 := L030.paid State.av017
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,64,3208,3216,1904,1920,2,3⟩ State.av017 51585386 := PieceTen.cutY 2 (by decide) 3824 n0079 n0082
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,952,960,2,3⟩ State.av017 51585386 := PieceTen.cutX 2 (by decide) 3208 n0075 n0078
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,64,3200,3208,1904,1920,3,4⟩ State.av017 51585386 := L031.paid State.av017
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,64,3208,3216,1904,1920,3,4⟩ State.av017 51585386 := L032.paid State.av017
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,952,960,3,4⟩ State.av017 51585386 := PieceTen.cutX 2 (by decide) 3208 n0084 n0085
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,952,960,1,2⟩ State.av017 51585386 := PieceTen.cutT 2 (by decide) 3 n0074 n0083
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,952,960,1,2⟩ State.av016 49665240 := PieceTen.fee F017.valid n0073
theorem n0094 : PieceTen.Good Runs10.All.table ⟨5120,128,12864,12880,7616,7648,4,5⟩ State.av020 54513268 := L033.paid State.av020
theorem n0096 : PieceTen.Good Runs10.All.table ⟨5120,256,12880,12896,7616,7648,8,9⟩ State.av020 54513268 := L034.paid State.av020
theorem n0097 : PieceTen.Good Runs10.All.table ⟨5120,256,12880,12896,7616,7648,9,10⟩ State.av020 54513268 := L035.paid State.av020
theorem n0095 : PieceTen.Good Runs10.All.table ⟨5120,128,12880,12896,7616,7648,4,5⟩ State.av020 54513268 := PieceTen.cutT 2 (by decide) 9 n0096 n0097
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,128,6432,6448,3808,3824,4,5⟩ State.av020 54513268 := PieceTen.cutX 2 (by decide) 12880 n0094 n0095
theorem n0098 : PieceTen.Good Runs10.All.table ⟨2560,128,6432,6448,3808,3824,5,6⟩ State.av020 54513268 := L036.paid State.av020
theorem n0092 : PieceTen.Good Runs10.All.table ⟨2560,64,6432,6448,3808,3824,2,3⟩ State.av020 54513268 := PieceTen.cutT 2 (by decide) 5 n0093 n0098
theorem n0101 : PieceTen.Good Runs10.All.table ⟨2560,128,6448,6464,3808,3824,4,5⟩ State.av021 54776232 := L037.paid State.av021
theorem n0103 : PieceTen.Good Runs10.All.table ⟨5120,128,12896,12912,7616,7648,5,6⟩ State.av021 54776232 := L038.paid State.av021
theorem n0104 : PieceTen.Good Runs10.All.table ⟨5120,128,12912,12928,7616,7648,5,6⟩ State.av021 54776232 := L039.paid State.av021
theorem n0102 : PieceTen.Good Runs10.All.table ⟨2560,128,6448,6464,3808,3824,5,6⟩ State.av021 54776232 := PieceTen.cutX 2 (by decide) 12912 n0103 n0104
theorem n0100 : PieceTen.Good Runs10.All.table ⟨2560,64,6448,6464,3808,3824,2,3⟩ State.av021 54776232 := PieceTen.cutT 2 (by decide) 5 n0101 n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨2560,64,6448,6464,3808,3824,2,3⟩ State.av020 54513268 := PieceTen.fee F021.valid n0100
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,64,3216,3232,1904,1912,2,3⟩ State.av020 54513268 := PieceTen.cutX 2 (by decide) 6448 n0092 n0099
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,64,3216,3232,1904,1912,2,3⟩ State.av019 53372188 := PieceTen.fee F020.valid n0091
theorem n0108 : PieceTen.Good Runs10.All.table ⟨5120,256,12864,12880,7648,7680,8,9⟩ State.av019 53372188 := L040.paid State.av019
theorem n0109 : PieceTen.Good Runs10.All.table ⟨5120,256,12880,12896,7648,7680,8,9⟩ State.av019 53372188 := L041.paid State.av019
theorem n0107 : PieceTen.Good Runs10.All.table ⟨2560,256,6432,6448,3824,3840,8,9⟩ State.av019 53372188 := PieceTen.cutX 2 (by decide) 12880 n0108 n0109
theorem n0110 : PieceTen.Good Runs10.All.table ⟨2560,256,6432,6448,3824,3840,9,12⟩ State.av019 53372188 := L042.paid State.av019
theorem n0106 : PieceTen.Good Runs10.All.table ⟨2560,64,6432,6448,3824,3840,2,3⟩ State.av019 53372188 := PieceTen.cutT 4 (by decide) 9 n0107 n0110
theorem n0112 : PieceTen.Good Runs10.All.table ⟨2560,128,6448,6464,3824,3840,4,5⟩ State.av019 53372188 := L043.paid State.av019
theorem n0113 : PieceTen.Good Runs10.All.table ⟨2560,128,6448,6464,3824,3840,5,6⟩ State.av019 53372188 := L044.paid State.av019
theorem n0111 : PieceTen.Good Runs10.All.table ⟨2560,64,6448,6464,3824,3840,2,3⟩ State.av019 53372188 := PieceTen.cutT 2 (by decide) 5 n0112 n0113
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,64,3216,3232,1912,1920,2,3⟩ State.av019 53372188 := PieceTen.cutX 2 (by decide) 6448 n0106 n0111
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,952,960,2,3⟩ State.av019 53372188 := PieceTen.cutY 2 (by decide) 1912 n0090 n0105
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,952,960,2,3⟩ State.av018 52001178 := PieceTen.fee F019.valid n0089
theorem n0118 : PieceTen.Good Runs10.All.table ⟨2560,64,6432,6448,3808,3824,3,4⟩ State.av023 54682756 := L045.paid State.av023
theorem n0119 : PieceTen.Good Runs10.All.table ⟨2560,64,6448,6464,3808,3824,3,4⟩ State.av023 54682756 := L046.paid State.av023
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,64,3216,3232,1904,1912,3,4⟩ State.av023 54682756 := PieceTen.cutX 2 (by decide) 6448 n0118 n0119
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,64,3216,3232,1904,1912,3,4⟩ State.av022 53710790 := PieceTen.fee F023.valid n0117
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,64,3216,3232,1912,1920,3,4⟩ State.av022 53710790 := L047.paid State.av022
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,952,960,3,4⟩ State.av022 53710790 := PieceTen.cutY 2 (by decide) 1912 n0116 n0120
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,952,960,3,4⟩ State.av018 52001178 := PieceTen.fee F022.valid n0115
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,952,960,1,2⟩ State.av018 52001178 := PieceTen.cutT 2 (by decide) 3 n0088 n0114
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,952,960,1,2⟩ State.av016 49665240 := PieceTen.fee F018.valid n0087
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,476,480,1,2⟩ State.av016 49665240 := PieceTen.cutX 2 (by decide) 1608 n0072 n0086
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,476,480,1,2⟩ State.av005 46239924 := PieceTen.fee F016.valid n0071
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,236,240,1,2⟩ State.av005 46239924 := PieceTen.cutY 2 (by decide) 476 n0025 n0070
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,236,240,1,2⟩ State.av004 38205324 := PieceTen.fee F005.valid n0024
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,116,120,1,2⟩ State.av004 38205324 := PieceTen.cutY 2 (by decide) 236 n0012 n0023
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,116,120,1,2⟩ State.av003 35954530 := PieceTen.fee F004.valid n0011
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,232,236,2,3⟩ State.av025 41249910 := L048.paid State.av025
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,128,404,408,232,236,6,7⟩ State.av025 41249910 := L049.paid State.av025
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1620,928,944,7,8⟩ State.av025 41249910 := L050.paid State.av025
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,128,1620,1632,928,944,7,8⟩ State.av025 41249910 := L051.paid State.av025
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,128,404,408,232,236,7,8⟩ State.av025 41249910 := PieceTen.cutX 4 (by decide) 1620 n0129 n0130
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,232,236,3,4⟩ State.av025 41249910 := PieceTen.cutT 2 (by decide) 7 n0127 n0128
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,232,236,1,2⟩ State.av025 41249910 := PieceTen.cutT 2 (by decide) 3 n0125 n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,232,236,1,2⟩ State.av024 38881502 := PieceTen.fee F025.valid n0124
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,128,808,816,472,476,4,5⟩ State.av026 48256800 := L052.paid State.av026
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,128,808,816,472,476,5,6⟩ State.av026 48256800 := L053.paid State.av026
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,64,808,816,472,476,2,3⟩ State.av026 48256800 := PieceTen.cutT 2 (by decide) 5 n0135 n0136
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,128,808,816,472,476,6,7⟩ State.av026 48256800 := L054.paid State.av026
theorem n0140 : PieceTen.Good Runs10.All.table ⟨2560,128,6464,6472,3776,3808,7,8⟩ State.av026 48256800 := L055.paid State.av026
theorem n0141 : PieceTen.Good Runs10.All.table ⟨2560,128,6472,6528,3776,3808,7,8⟩ State.av026 48256800 := L056.paid State.av026
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,128,808,816,472,476,7,8⟩ State.av026 48256800 := PieceTen.cutX 8 (by decide) 6472 n0140 n0141
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,64,808,816,472,476,3,4⟩ State.av026 48256800 := PieceTen.cutT 2 (by decide) 7 n0138 n0139
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,32,808,816,472,476,1,2⟩ State.av026 48256800 := PieceTen.cutT 2 (by decide) 3 n0134 n0137
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1632,952,956,2,3⟩ State.av027 49909216 := L057.paid State.av027
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1632,956,960,2,3⟩ State.av027 49909216 := L058.paid State.av027
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,64,808,816,476,480,2,3⟩ State.av027 49909216 := PieceTen.cutY 2 (by decide) 956 n0145 n0146
theorem n0149 : PieceTen.Good Runs10.All.table ⟨320,128,808,816,476,480,6,7⟩ State.av028 51786182 := L059.paid State.av028
theorem n0148 : PieceTen.Good Runs10.All.table ⟨320,128,808,816,476,480,6,7⟩ State.av027 49909216 := PieceTen.fee F028.valid n0149
theorem n0152 : PieceTen.Good Runs10.All.table ⟨5120,128,12928,12944,7616,7648,7,8⟩ State.av027 49909216 := L060.paid State.av027
theorem n0153 : PieceTen.Good Runs10.All.table ⟨5120,128,12944,13056,7616,7648,7,8⟩ State.av027 49909216 := L061.paid State.av027
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1632,952,956,7,8⟩ State.av027 49909216 := PieceTen.cutX 8 (by decide) 12944 n0152 n0153
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1632,956,960,7,8⟩ State.av027 49909216 := L062.paid State.av027
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,128,808,816,476,480,7,8⟩ State.av027 49909216 := PieceTen.cutY 2 (by decide) 956 n0151 n0154
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,64,808,816,476,480,3,4⟩ State.av027 49909216 := PieceTen.cutT 2 (by decide) 7 n0148 n0150
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,32,808,816,476,480,1,2⟩ State.av027 49909216 := PieceTen.cutT 2 (by decide) 3 n0144 n0147
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,32,808,816,476,480,1,2⟩ State.av026 48256800 := PieceTen.fee F027.valid n0143
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,236,240,1,2⟩ State.av026 48256800 := PieceTen.cutY 2 (by decide) 476 n0133 n0142
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,236,240,1,2⟩ State.av024 38881502 := PieceTen.fee F026.valid n0132
theorem n0122 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,116,120,1,2⟩ State.av024 38881502 := PieceTen.cutY 2 (by decide) 236 n0123 n0131
theorem n0121 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,116,120,1,2⟩ State.av003 35954530 := PieceTen.fee F024.valid n0122
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,100,102,58,60,1,2⟩ State.av003 35954530 := PieceTen.cutX 2 (by decide) 202 n0010 n0121
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,100,102,58,60,1,2⟩ State.av002 31965844 := PieceTen.fee F003.valid n0009
theorem n0157 : PieceTen.Good Runs10.All.table ⟨80,32,204,208,116,118,1,2⟩ State.av029 35663674 := L063.paid State.av029
theorem n0162 : PieceTen.Good Runs10.All.table ⟨320,32,816,832,472,474,1,2⟩ State.av031 45717718 := L064.paid State.av031
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,32,816,832,474,476,1,2⟩ State.av031 45717718 := L065.paid State.av031
theorem n0161 : PieceTen.Good Runs10.All.table ⟨160,32,408,416,236,238,1,2⟩ State.av031 45717718 := PieceTen.cutY 2 (by decide) 474 n0162 n0163
theorem n0160 : PieceTen.Good Runs10.All.table ⟨160,32,408,416,236,238,1,2⟩ State.av030 45372826 := PieceTen.fee F031.valid n0161
theorem n0165 : PieceTen.Good Runs10.All.table ⟨320,32,816,832,476,478,1,2⟩ State.av030 45372826 := L066.paid State.av030
theorem n0166 : PieceTen.Good Runs10.All.table ⟨320,32,816,832,478,480,1,2⟩ State.av030 45372826 := L067.paid State.av030
theorem n0164 : PieceTen.Good Runs10.All.table ⟨160,32,408,416,238,240,1,2⟩ State.av030 45372826 := PieceTen.cutY 2 (by decide) 478 n0165 n0166
theorem n0159 : PieceTen.Good Runs10.All.table ⟨80,32,204,208,118,120,1,2⟩ State.av030 45372826 := PieceTen.cutY 2 (by decide) 238 n0160 n0164
theorem n0158 : PieceTen.Good Runs10.All.table ⟨80,32,204,208,118,120,1,2⟩ State.av029 35663674 := PieceTen.fee F030.valid n0159
theorem n0156 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,58,60,1,2⟩ State.av029 35663674 := PieceTen.cutY 2 (by decide) 118 n0157 n0158
theorem n0155 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,58,60,1,2⟩ State.av002 31965844 := PieceTen.fee F029.valid n0156
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,32,50,52,29,30,1,2⟩ State.av002 31965844 := PieceTen.cutX 2 (by decide) 102 n0008 n0155
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,32,50,52,29,30,1,2⟩ State.av000 30034592 := PieceTen.fee F002.valid n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,25,26,14,15,1,2⟩ State.av000 30034592 := PieceTen.cutY 2 (by decide) 29 n0002 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,25,26,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,14,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,25,26,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_25_14_0
