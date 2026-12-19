import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_33_15_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,16,0,5,16,3,4,1,8,5,0,7,0,11,0,4,5,1,0,14,2,6,0,6,12,3,0,2,8,5,2,19,6,5,8,17,1,2,0,6,4,1,3,6,0,12,3,2,8,0,16,0,2,3,0,3,10,5,5,14,8,4,13,4,3,2,8,2,6,7,0,2,1,4,6,3,2,1,0,1,11,7,7,2,10,18,5,0,1,1,5,1,4,4,1,7,1,1,4,21,11,4,3,3,6,1,14,0,1,0,3,0,11,9,5,4,3,3,0,13,6,3,0,0,5,1,14,13,2,2,3,4,3,6,2,1,5,10,16,1,1,1,4,2,3,1,9,1,12,6,3,19,0,10,3,10,13,7,1,0,31,3,1,2,8,2,0,2,10,3,16,0,0,12,2,0,5,0,3,0,4,5,2,10,23,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,2,1,0,0,0,0,1,0,0,0,1,0,1,0,0,2,0,0,2,0,1,0,1,0,0,0,1,0,1,1,0,0,1,3,0,2,1,1,0,2,0,1,1,1,5,0,0,0,0,0,2,1,0,3,3,4,0,2,2,0,1,1,0,0,0,0,0,2,1,5,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,4,1,0,2,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,3,3,3,1,2,0,4,8,1,1,2,9,0,1,5,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [9,9,0,3,3,12,4,0,8]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,16,1,8,11]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,3,0,0,0,2,0,0,9,0,0,3,1,6,6]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,5,4,15]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,9,5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [16]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,7,4,2,3,9,4]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [2,2,2,7,4,4,6,5,0,0,5]
noncomputable def av009 := keep p009 av002
def p010 : List ℕ := [0,2,1,2,0,9,1,3,0,11]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [6,4,1,1,0,5,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,17]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [17]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [27]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [6,15]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,5,4,1,2,0,1,7]
noncomputable def av016 := keep p016 av009
def p017 : List ℕ := [9,9,3,1,3]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [11,0,1,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3,5,10]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [4,9]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1,3,0,17]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [2]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [8,2,0]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [16]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1,1,1,0,12,8]
noncomputable def av025 := keep p025 av016
def p026 : List ℕ := [5,12,1,2]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [7,3]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [2,2,2,6,1,5,1,5,1,0,2,0,5,0,2,0,1,3,1]
noncomputable def av028 := keep p028 av001
def p029 : List ℕ := [9,11,12]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [6,6,0,2,12,4]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0,2,4,7,1,1,6,0,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [10]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [1,0,3,0,2,1,1,7]
noncomputable def av033 := keep p033 av030
def p034 : List ℕ := [10]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [18]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [11,2,0]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [15]
noncomputable def av037 := keep p037 av036
end State
namespace L000
def region : Geom := ⟨640,64,2112,2144,960,966,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,4863299631),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,260928),(1,65280),(1,2096896),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,132),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47055810 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,128,2112,2144,966,968,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,260928),(1,32512),(1,2096896),(1,1098441033751)]
noncomputable def ver := R19Ten.Physical.table [(56,132),(1,2046),(1,523915),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,1506)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49144186 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,128,2112,2144,966,968,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,260928),(1,32512),(1,2096896),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,2046),(1,523803),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48193326 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,528,536,240,242,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,260928),(1,32512),(1,2096896),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,132),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45907262 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,32,2144,2176,960,966,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,15055458351),(1,4080),(1,1008),(1,32448),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(58,2040),(1,524287),(1,511),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44002676 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,2144,2176,966,968,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,23072815),(1,4080),(1,1008),(1,32448),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(58,2040),(1,524239),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44002676 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,2144,2176,966,968,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,15055458351),(1,4080),(1,496),(1,32448),(1,24512),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(58,2040),(1,524287),(1,511),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44002676 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,256,2112,2144,968,970,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,543166497),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,260928),(1,32512),(1,2096896),(1,1098466199575)]
noncomputable def ver := R19Ten.Physical.table [(56,132),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50588722 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,256,2112,2144,968,970,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,260928),(1,32512),(1,2096896),(1,1098457810967)]
noncomputable def ver := R19Ten.Physical.table [(56,132),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50588722 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,256,8448,8480,3880,3888,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2097152),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,260928),(1,32512),(1,2096896),(1,1098470393879)]
noncomputable def ver := R19Ten.Physical.table [(56,212),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50588722 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,256,8448,8480,3880,3888,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,6291491),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,32512),(1,2096896),(1,1098466199575)]
noncomputable def ver := R19Ten.Physical.table [(56,240),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50588722 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,128,8480,8576,3880,3888,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2097188),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967)]
noncomputable def ver := R19Ten.Physical.table [(58,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,2018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50588722 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,2112,2128,968,972,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,32512),(1,4194048),(1,1098457810967)]
noncomputable def ver := R19Ten.Physical.table [(56,64),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49846738 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,2128,2144,968,972,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098449422359)]
noncomputable def ver := R19Ten.Physical.table [(58,2046),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49846738 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5120,128,16896,16912,7776,7808,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,35),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098466199575)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49343796 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,128,16912,17152,7776,7808,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,10),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,260928),(1,32512),(1,2096896),(1,1098466199575)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,1506)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49343796 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,256,4224,4240,1944,1952,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198403),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,260928),(1,32512),(1,2096896),(1,1098466199575)]
noncomputable def ver := R19Ten.Physical.table [(56,240),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49343796 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,256,4224,4240,1944,1952,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,2101250),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,260928),(1,32512),(1,2096896),(1,1098466199575)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49343796 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,256,4240,4256,1944,1952,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198432),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098466199575)]
noncomputable def ver := R19Ten.Physical.table [(56,132),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,2018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49343796 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,256,4240,4256,1944,1952,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,2101249),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098457810967)]
noncomputable def ver := R19Ten.Physical.table [(56,132),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,2018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49343796 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,2128,2144,972,976,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2097152),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098466199575)]
noncomputable def ver := R19Ten.Physical.table [(58,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49343796 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,2112,2144,968,970,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,260928),(1,32512),(1,2096896),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,132),(1,2046),(1,523819),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47453860 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,2112,2144,970,972,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,260928),(1,65280),(1,2096896),(1,1098441033751)]
noncomputable def ver := R19Ten.Physical.table [(56,132),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47453860 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,2112,2144,970,972,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,32512),(1,2096896),(1,1098456762391)]
noncomputable def ver := R19Ten.Physical.table [(58,2046),(1,523791),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47453860 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5120,128,16896,16912,7776,7808,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295588),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098466199575)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48796726 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,128,16912,17152,7776,7808,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295560),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,260928),(1,32512),(1,2096896),(1,1098457810967)]
noncomputable def ver := R19Ten.Physical.table [(56,132),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,1506)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48796726 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,128,1056,1072,486,488,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,260928),(1,65280),(1,4194048),(1,1098466199575)]
noncomputable def ver := R19Ten.Physical.table [(58,2046),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48796726 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,1024,2144,2176,968,970,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,23072815),(1,4080),(1,496),(1,32448),(1,24512),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50582124 := PieceTen.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,1024,2144,2176,968,970,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,23072815),(1,2032),(1,496),(1,32448),(1,24512),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,523851),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50582124 := PieceTen.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,512,2144,2176,968,970,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,23072815),(1,4080),(1,496),(1,32448),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,524107),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50582124 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,512,2144,2176,970,972,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194339),(1,4080),(1,496),(1,32448),(1,24512),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50746476 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,512,2144,2176,970,972,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,2097158),(1,2032),(1,496),(1,32448),(1,24512),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50746476 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,256,2144,2176,970,972,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295555),(1,2032),(1,496),(1,32448),(1,24512),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50746476 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,128,1072,1088,486,488,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,9),(1,2032),(1,1008),(1,32448),(1,24512),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49779776 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,128,2144,2176,968,970,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,23072815),(1,4080),(1,1008),(1,16064),(1,24512),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098456762391)]
noncomputable def ver := R19Ten.Physical.table [(58,2040),(1,524123),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49805120 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,256,2144,2176,970,972,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,23072815),(1,4080),(1,496),(1,16064),(1,24512),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098441033751)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49805120 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,256,2144,2176,970,972,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,23072815),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098456762391)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49805120 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,512,2144,2176,972,974,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,2097153),(1,4080),(1,1008),(1,32448),(1,24512),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50002854 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,512,2144,2176,972,974,21,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295584),(1,4080),(1,1008),(1,32448),(1,24512),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50002854 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,2144,2176,974,976,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194336),(1,4080),(1,1008),(1,32448),(1,24512),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50744838 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,64,1072,1088,484,486,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,23072815),(1,2032),(1,1008),(1,16064),(1,24512),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098456762391)]
noncomputable def ver := R19Ten.Physical.table [(58,2040),(1,524123),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48144686 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,256,2144,2176,972,974,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,23072815),(1,4080),(1,496),(1,16064),(1,24512),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098441033751)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,523819),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50174770 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,256,2144,2176,972,974,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,23072815),(1,4080),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098456762391)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,523915),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50174770 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,256,2144,2176,974,976,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,23068672),(1,4080),(1,1008),(1,32448),(1,24512),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098466199575)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50174770 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,256,2144,2176,974,976,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,23072812),(1,2032),(1,496),(1,16064),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50174770 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,128,2144,2176,972,974,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,23072815),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,523803),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49805120 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,4288,4352,1948,1950,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,4080),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098456762391)]
noncomputable def ver := R19Ten.Physical.table [(58,2040),(1,523803),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49805120 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,128,4288,4352,1950,1952,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,23072815),(1,2032),(1,496),(1,16064),(1,16320),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098441033751)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,523803),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49805120 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨80,64,264,268,122,124,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,260928),(1,32512),(1,2096896),(1,1098499754007)]
noncomputable def ver := R19Ten.Physical.table [(56,132),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45553292 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨80,64,268,272,122,124,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,4080),(1,1008),(1,32448),(1,24512),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098466199575)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45553292 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,256,2112,2128,976,980,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(22,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098466199575)]
noncomputable def ver := R19Ten.Physical.table [(56,16),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50691322 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,256,2112,2128,976,980,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198406),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,32512),(1,2096896),(1,1098466199575)]
noncomputable def ver := R19Ten.Physical.table [(56,80),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,1506)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50691322 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,256,2112,2128,976,980,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,10485760),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098466199575)]
noncomputable def ver := R19Ten.Physical.table [(56,208),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50691322 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,256,2112,2128,976,980,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,6291468),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,32512),(1,4194048),(1,1098466199575)]
noncomputable def ver := R19Ten.Physical.table [(56,208),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50691322 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,64,2128,2144,976,980,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2097156),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967)]
noncomputable def ver := R19Ten.Physical.table [(58,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50177766 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,64,1056,1072,490,492,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,258880),(1,32512),(1,2096896),(1,1098503948311)]
noncomputable def ver := R19Ten.Physical.table [(56,132),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50177766 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,64,2144,2160,976,980,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2097152),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098466199575)]
noncomputable def ver := R19Ten.Physical.table [(58,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50348400 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,256,2160,2176,976,980,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(22,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098466199575)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51022070 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,256,2160,2176,976,980,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198401),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51022070 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,128,4320,4352,1952,1956,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,23072777),(1,2032),(1,496),(1,16064),(1,8128),(1,8382464),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50280086 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,128,4320,4352,1956,1960,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2097155),(1,2032),(1,496),(1,32448),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50280086 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,64,1072,1088,490,492,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098466199575)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49517928 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,64,528,536,246,248,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,32512),(1,4194048),(1,1098499754007)]
noncomputable def ver := R19Ten.Physical.table [(58,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45955920 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨160,64,536,544,246,248,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,4080),(1,1008),(1,32448),(1,24512),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098466199575)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45955920 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨40,32,132,134,62,64,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,1008),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,32512),(1,4194048),(1,1098466199575)]
noncomputable def ver := R19Ten.Physical.table [(58,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16149),(1,65068),(1,16320),(1,4064),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36842686 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨40,32,134,136,62,64,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,1008),(1,496),(1,32448),(1,24512),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098466199575),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,65068),(1,16320),(1,4064),(1,8160),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36842686 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L065
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,33,34,15,16,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 36842686 = true) ∧ (PieceTen.feeOK ⟨20,32,66,68,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 36842686 39277534 = true) ∧ (PieceTen.feeOK ⟨40,32,132,136,60,61,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 39277534 40607236 = true) ∧ (PieceTen.feeOK ⟨80,32,264,272,120,121,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 40607236 41398714 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,33,34,15,16,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 36842686 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,66,68,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 36842686 39277534 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,132,136,60,61,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 39277534 40607236 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,264,272,120,121,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 40607236 41398714 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,528,536,240,242,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 41398714 45907262 = true) ∧ (PieceTen.feeOK ⟨160,64,528,536,240,242,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 45907262 47055810 = true) ∧ (PieceTen.feeOK ⟨640,64,2112,2144,966,968,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 47055810 48193326 = true) ∧ (PieceTen.feeOK ⟨640,128,2112,2144,966,968,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 48193326 49144186 = true) ∧ (PieceTen.feeOK ⟨160,32,536,544,240,242,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av003 41398714 44002676 = true) ∧ (PieceTen.feeOK ⟨80,32,264,272,121,122,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av002 40607236 44333876 = true) ∧ (PieceTen.feeOK ⟨160,32,528,536,242,244,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 44333876 47209162 = true) ∧ (PieceTen.feeOK ⟨160,64,528,536,242,244,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 47209162 49343796 = true) ∧ (PieceTen.feeOK ⟨320,64,1056,1072,484,486,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 49343796 49846738 = true) ∧ (PieceTen.feeOK ⟨320,128,1056,1072,484,486,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 49846738 50588722 = true) ∧ (PieceTen.feeOK ⟨160,64,528,536,242,244,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av010 47209162 47453860 = true) ∧ (PieceTen.feeOK ⟨320,64,1056,1072,486,488,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av014 47453860 48796726 = true) ∧ (PieceTen.feeOK ⟨160,32,536,544,242,244,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av009 44333876 46779016 = true) ∧ (PieceTen.feeOK ⟨160,64,536,544,242,244,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 46779016 48872156 = true) ∧ (PieceTen.feeOK ⟨160,128,536,544,242,244,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 48872156 49779776 = true) ∧ (PieceTen.feeOK ⟨320,128,1072,1088,484,486,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 49779776 50582124 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,528,536,240,242,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 41398714 45907262 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,64,528,536,240,242,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 45907262 47055810 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨640,64,2112,2144,966,968,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 47055810 48193326 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨640,128,2112,2144,966,968,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 48193326 49144186 = true := And.left (And.right (And.right (And.right (G001.all))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,536,544,240,242,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av003 41398714 44002676 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,264,272,121,122,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av002 40607236 44333876 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,528,536,242,244,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 44333876 47209162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,64,528,536,242,244,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 47209162 49343796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,64,1056,1072,484,486,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 49343796 49846738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,128,1056,1072,484,486,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 49846738 50588722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,64,528,536,242,244,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av010 47209162 47453860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,64,1056,1072,486,488,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av014 47453860 48796726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,536,544,242,244,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av009 44333876 46779016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,64,536,544,242,244,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 46779016 48872156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,128,536,544,242,244,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 48872156 49779776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,128,1072,1088,484,486,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 49779776 50582124 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F019
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,2144,2176,970,972,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 50582124 50746476 = true) ∧ (PieceTen.feeOK ⟨160,128,536,544,242,244,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p021 State.av017 48872156 49546876 = true) ∧ (PieceTen.feeOK ⟨320,128,1072,1088,484,486,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p022 State.av021 49546876 49805120 = true) ∧ (PieceTen.feeOK ⟨320,128,1072,1088,486,488,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p023 State.av021 49546876 50002854 = true) ∧ (PieceTen.feeOK ⟨640,128,2144,2176,974,976,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p024 State.av023 50002854 50744838 = true) ∧ (PieceTen.feeOK ⟨160,64,536,544,242,244,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p025 State.av016 46779016 48144686 = true) ∧ (PieceTen.feeOK ⟨320,64,1072,1088,486,488,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p026 State.av025 48144686 49805120 = true) ∧ (PieceTen.feeOK ⟨320,128,1072,1088,486,488,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p027 State.av026 49805120 50174770 = true) ∧ (PieceTen.feeOK ⟨40,32,132,136,61,62,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av001 39277534 45553292 = true) ∧ (PieceTen.feeOK ⟨40,64,132,136,61,62,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p029 State.av028 45553292 45955920 = true) ∧ (PieceTen.feeOK ⟨80,64,264,272,122,123,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p030 State.av029 45955920 46941498 = true) ∧ (PieceTen.feeOK ⟨160,64,528,536,244,246,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p031 State.av030 46941498 50177766 = true) ∧ (PieceTen.feeOK ⟨640,64,2112,2128,976,980,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p032 State.av031 50177766 50691322 = true) ∧ (PieceTen.feeOK ⟨160,64,536,544,244,246,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p033 State.av030 46941498 49517928 = true) ∧ (PieceTen.feeOK ⟨320,64,1072,1088,488,490,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p034 State.av033 49517928 49606416 = true) ∧ (PieceTen.feeOK ⟨640,64,2144,2160,976,980,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p035 State.av034 49606416 50348400 = true) := by decide +kernel
end G002
namespace F020
theorem valid : PieceTen.feeOK ⟨640,128,2144,2176,970,972,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 50582124 50746476 = true := And.left (G002.all)
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,128,536,544,242,244,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p021 State.av017 48872156 49546876 = true := And.left (And.right (G002.all))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,128,1072,1088,484,486,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p022 State.av021 49546876 49805120 = true := And.left (And.right (And.right (G002.all)))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,128,1072,1088,486,488,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p023 State.av021 49546876 50002854 = true := And.left (And.right (And.right (And.right (G002.all))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,128,2144,2176,974,976,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p024 State.av023 50002854 50744838 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,64,536,544,242,244,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p025 State.av016 46779016 48144686 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,64,1072,1088,486,488,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p026 State.av025 48144686 49805120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,128,1072,1088,486,488,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p027 State.av026 49805120 50174770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨40,32,132,136,61,62,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av001 39277534 45553292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨40,64,132,136,61,62,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p029 State.av028 45553292 45955920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨80,64,264,272,122,123,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p030 State.av029 45955920 46941498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,64,528,536,244,246,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p031 State.av030 46941498 50177766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨640,64,2112,2128,976,980,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p032 State.av031 50177766 50691322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,64,536,544,244,246,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p033 State.av030 46941498 49517928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,64,1072,1088,488,490,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p034 State.av033 49517928 49606416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,64,2144,2160,976,980,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p035 State.av034 49606416 50348400 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F035
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2160,2176,976,980,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p036 State.av034 49606416 50280086 = true) ∧ (PieceTen.feeOK ⟨640,128,2160,2176,976,980,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p037 State.av036 50280086 51022070 = true) := by decide +kernel
end G003
namespace F036
theorem valid : PieceTen.feeOK ⟨640,64,2160,2176,976,980,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p036 State.av034 49606416 50280086 = true := And.left (G003.all)
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,128,2160,2176,976,980,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p037 State.av036 50280086 51022070 = true := And.right (G003.all)
end F037
theorem n0012 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2144,960,966,2,3⟩ State.av005 47055810 := L000.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,128,2112,2144,966,968,4,5⟩ State.av007 49144186 := L001.paid State.av007
theorem n0015 : PieceTen.Good Runs10.All.table ⟨640,128,2112,2144,966,968,4,5⟩ State.av006 48193326 := PieceTen.fee F007.valid n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,128,2112,2144,966,968,5,6⟩ State.av006 48193326 := L002.paid State.av006
theorem n0014 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2144,966,968,2,3⟩ State.av006 48193326 := PieceTen.cutT 2 (by decide) 5 n0015 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2144,966,968,2,3⟩ State.av005 47055810 := PieceTen.fee F006.valid n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,528,536,240,242,2,3⟩ State.av005 47055810 := PieceTen.cutY 4 (by decide) 966 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,528,536,240,242,2,3⟩ State.av004 45907262 := PieceTen.fee F005.valid n0011
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,528,536,240,242,3,4⟩ State.av004 45907262 := L003.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,528,536,240,242,1,2⟩ State.av004 45907262 := PieceTen.cutT 2 (by decide) 3 n0010 n0018
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,528,536,240,242,1,2⟩ State.av003 41398714 := PieceTen.fee F004.valid n0009
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,32,2144,2176,960,966,1,2⟩ State.av008 44002676 := L004.paid State.av008
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,64,2144,2176,966,968,2,3⟩ State.av008 44002676 := L005.paid State.av008
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,64,2144,2176,966,968,3,4⟩ State.av008 44002676 := L006.paid State.av008
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,32,2144,2176,966,968,1,2⟩ State.av008 44002676 := PieceTen.cutT 2 (by decide) 3 n0023 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,536,544,240,242,1,2⟩ State.av008 44002676 := PieceTen.cutY 4 (by decide) 966 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,536,544,240,242,1,2⟩ State.av003 41398714 := PieceTen.fee F008.valid n0020
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,264,272,120,121,1,2⟩ State.av003 41398714 := PieceTen.cutX 2 (by decide) 536 n0008 n0019
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,264,272,120,121,1,2⟩ State.av002 40607236 := PieceTen.fee F003.valid n0007
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,256,2112,2144,968,970,8,9⟩ State.av013 50588722 := L007.paid State.av013
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,256,2112,2144,968,970,9,10⟩ State.av013 50588722 := L008.paid State.av013
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,128,2112,2144,968,970,4,5⟩ State.av013 50588722 := PieceTen.cutT 2 (by decide) 9 n0036 n0037
theorem n0040 : PieceTen.Good Runs10.All.table ⟨2560,256,8448,8480,3880,3888,8,9⟩ State.av013 50588722 := L009.paid State.av013
theorem n0041 : PieceTen.Good Runs10.All.table ⟨2560,256,8448,8480,3880,3888,9,10⟩ State.av013 50588722 := L010.paid State.av013
theorem n0039 : PieceTen.Good Runs10.All.table ⟨2560,128,8448,8480,3880,3888,4,5⟩ State.av013 50588722 := PieceTen.cutT 2 (by decide) 9 n0040 n0041
theorem n0042 : PieceTen.Good Runs10.All.table ⟨2560,128,8480,8576,3880,3888,4,5⟩ State.av013 50588722 := L011.paid State.av013
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,128,2112,2144,970,972,4,5⟩ State.av013 50588722 := PieceTen.cutX 4 (by decide) 8480 n0039 n0042
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,128,1056,1072,484,486,4,5⟩ State.av013 50588722 := PieceTen.cutY 2 (by decide) 970 n0035 n0038
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,128,1056,1072,484,486,4,5⟩ State.av012 49846738 := PieceTen.fee F013.valid n0034
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,128,2112,2128,968,972,5,6⟩ State.av012 49846738 := L012.paid State.av012
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,128,2128,2144,968,972,5,6⟩ State.av012 49846738 := L013.paid State.av012
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,128,1056,1072,484,486,5,6⟩ State.av012 49846738 := PieceTen.cutX 2 (by decide) 2128 n0044 n0045
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,1056,1072,484,486,2,3⟩ State.av012 49846738 := PieceTen.cutT 2 (by decide) 5 n0033 n0043
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,1056,1072,484,486,2,3⟩ State.av011 49343796 := PieceTen.fee F012.valid n0032
theorem n0048 : PieceTen.Good Runs10.All.table ⟨5120,128,16896,16912,7776,7808,4,5⟩ State.av011 49343796 := L014.paid State.av011
theorem n0049 : PieceTen.Good Runs10.All.table ⟨5120,128,16912,17152,7776,7808,4,5⟩ State.av011 49343796 := L015.paid State.av011
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,128,1056,1072,486,488,4,5⟩ State.av011 49343796 := PieceTen.cutX 16 (by decide) 16912 n0048 n0049
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,256,4224,4240,1944,1952,10,11⟩ State.av011 49343796 := L016.paid State.av011
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,256,4224,4240,1944,1952,11,12⟩ State.av011 49343796 := L017.paid State.av011
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,128,4224,4240,1944,1952,5,6⟩ State.av011 49343796 := PieceTen.cutT 2 (by decide) 11 n0053 n0054
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,256,4240,4256,1944,1952,10,11⟩ State.av011 49343796 := L018.paid State.av011
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,256,4240,4256,1944,1952,11,12⟩ State.av011 49343796 := L019.paid State.av011
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,128,4240,4256,1944,1952,5,6⟩ State.av011 49343796 := PieceTen.cutT 2 (by decide) 11 n0056 n0057
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,128,2112,2128,972,976,5,6⟩ State.av011 49343796 := PieceTen.cutX 2 (by decide) 4240 n0052 n0055
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,128,2128,2144,972,976,5,6⟩ State.av011 49343796 := L020.paid State.av011
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,128,1056,1072,486,488,5,6⟩ State.av011 49343796 := PieceTen.cutX 2 (by decide) 2128 n0051 n0058
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,64,1056,1072,486,488,2,3⟩ State.av011 49343796 := PieceTen.cutT 2 (by decide) 5 n0047 n0050
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,528,536,242,244,2,3⟩ State.av011 49343796 := PieceTen.cutY 2 (by decide) 486 n0031 n0046
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,528,536,242,244,2,3⟩ State.av010 47209162 := PieceTen.fee F011.valid n0030
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2144,968,970,3,4⟩ State.av014 47453860 := L021.paid State.av014
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,128,2112,2144,970,972,6,7⟩ State.av014 47453860 := L022.paid State.av014
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,128,2112,2144,970,972,7,8⟩ State.av014 47453860 := L023.paid State.av014
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2144,970,972,3,4⟩ State.av014 47453860 := PieceTen.cutT 2 (by decide) 7 n0064 n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,64,1056,1072,484,486,3,4⟩ State.av014 47453860 := PieceTen.cutY 2 (by decide) 970 n0062 n0063
theorem n0069 : PieceTen.Good Runs10.All.table ⟨5120,128,16896,16912,7776,7808,6,7⟩ State.av015 48796726 := L024.paid State.av015
theorem n0070 : PieceTen.Good Runs10.All.table ⟨5120,128,16912,17152,7776,7808,6,7⟩ State.av015 48796726 := L025.paid State.av015
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,128,1056,1072,486,488,6,7⟩ State.av015 48796726 := PieceTen.cutX 16 (by decide) 16912 n0069 n0070
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,128,1056,1072,486,488,7,8⟩ State.av015 48796726 := L026.paid State.av015
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,64,1056,1072,486,488,3,4⟩ State.av015 48796726 := PieceTen.cutT 2 (by decide) 7 n0068 n0071
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,64,1056,1072,486,488,3,4⟩ State.av014 47453860 := PieceTen.fee F015.valid n0067
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,64,528,536,242,244,3,4⟩ State.av014 47453860 := PieceTen.cutY 2 (by decide) 486 n0061 n0066
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,64,528,536,242,244,3,4⟩ State.av010 47209162 := PieceTen.fee F014.valid n0060
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,528,536,242,244,1,2⟩ State.av010 47209162 := PieceTen.cutT 2 (by decide) 3 n0029 n0059
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,528,536,242,244,1,2⟩ State.av009 44333876 := PieceTen.fee F010.valid n0028
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,1024,2144,2176,968,970,32,33⟩ State.av019 50582124 := L027.paid State.av019
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,1024,2144,2176,968,970,33,34⟩ State.av019 50582124 := L028.paid State.av019
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,512,2144,2176,968,970,16,17⟩ State.av019 50582124 := PieceTen.cutT 2 (by decide) 33 n0082 n0083
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,512,2144,2176,968,970,17,20⟩ State.av019 50582124 := L029.paid State.av019
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,128,2144,2176,968,970,4,5⟩ State.av019 50582124 := PieceTen.cutT 4 (by decide) 17 n0081 n0084
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,512,2144,2176,970,972,16,17⟩ State.av020 50746476 := L030.paid State.av020
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,512,2144,2176,970,972,17,18⟩ State.av020 50746476 := L031.paid State.av020
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,256,2144,2176,970,972,8,9⟩ State.av020 50746476 := PieceTen.cutT 2 (by decide) 17 n0088 n0089
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,256,2144,2176,970,972,9,10⟩ State.av020 50746476 := L032.paid State.av020
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,128,2144,2176,970,972,4,5⟩ State.av020 50746476 := PieceTen.cutT 2 (by decide) 9 n0087 n0090
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,128,2144,2176,970,972,4,5⟩ State.av019 50582124 := PieceTen.fee F020.valid n0086
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,128,1072,1088,484,486,4,5⟩ State.av019 50582124 := PieceTen.cutY 2 (by decide) 970 n0080 n0085
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,128,1072,1088,484,486,4,5⟩ State.av018 49779776 := PieceTen.fee F019.valid n0079
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,128,1072,1088,486,488,4,5⟩ State.av018 49779776 := L033.paid State.av018
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,128,536,544,242,244,4,5⟩ State.av018 49779776 := PieceTen.cutY 2 (by decide) 486 n0078 n0091
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,128,536,544,242,244,4,5⟩ State.av017 48872156 := PieceTen.fee F018.valid n0077
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,128,2144,2176,968,970,5,6⟩ State.av022 49805120 := L034.paid State.av022
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,256,2144,2176,970,972,10,11⟩ State.av022 49805120 := L035.paid State.av022
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,256,2144,2176,970,972,11,12⟩ State.av022 49805120 := L036.paid State.av022
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,128,2144,2176,970,972,5,6⟩ State.av022 49805120 := PieceTen.cutT 2 (by decide) 11 n0098 n0099
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,128,1072,1088,484,486,5,6⟩ State.av022 49805120 := PieceTen.cutY 2 (by decide) 970 n0096 n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,128,1072,1088,484,486,5,6⟩ State.av021 49546876 := PieceTen.fee F022.valid n0095
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,512,2144,2176,972,974,20,21⟩ State.av023 50002854 := L037.paid State.av023
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,512,2144,2176,972,974,21,24⟩ State.av023 50002854 := L038.paid State.av023
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,128,2144,2176,972,974,5,6⟩ State.av023 50002854 := PieceTen.cutT 4 (by decide) 21 n0103 n0104
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,128,2144,2176,974,976,5,6⟩ State.av024 50744838 := L039.paid State.av024
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,128,2144,2176,974,976,5,6⟩ State.av023 50002854 := PieceTen.fee F024.valid n0106
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,128,1072,1088,486,488,5,6⟩ State.av023 50002854 := PieceTen.cutY 2 (by decide) 974 n0102 n0105
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,128,1072,1088,486,488,5,6⟩ State.av021 49546876 := PieceTen.fee F023.valid n0101
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,128,536,544,242,244,5,6⟩ State.av021 49546876 := PieceTen.cutY 2 (by decide) 486 n0094 n0100
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,128,536,544,242,244,5,6⟩ State.av017 48872156 := PieceTen.fee F021.valid n0093
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,64,536,544,242,244,2,3⟩ State.av017 48872156 := PieceTen.cutT 2 (by decide) 5 n0076 n0092
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,64,536,544,242,244,2,3⟩ State.av016 46779016 := PieceTen.fee F017.valid n0075
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,64,1072,1088,484,486,3,4⟩ State.av025 48144686 := L040.paid State.av025
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,256,2144,2176,972,974,12,13⟩ State.av027 50174770 := L041.paid State.av027
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,256,2144,2176,972,974,13,14⟩ State.av027 50174770 := L042.paid State.av027
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,128,2144,2176,972,974,6,7⟩ State.av027 50174770 := PieceTen.cutT 2 (by decide) 13 n0115 n0116
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,256,2144,2176,974,976,12,13⟩ State.av027 50174770 := L043.paid State.av027
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,256,2144,2176,974,976,13,14⟩ State.av027 50174770 := L044.paid State.av027
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,128,2144,2176,974,976,6,7⟩ State.av027 50174770 := PieceTen.cutT 2 (by decide) 13 n0118 n0119
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,128,1072,1088,486,488,6,7⟩ State.av027 50174770 := PieceTen.cutY 2 (by decide) 974 n0114 n0117
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,128,1072,1088,486,488,6,7⟩ State.av026 49805120 := PieceTen.fee F027.valid n0113
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,128,2144,2176,972,974,7,8⟩ State.av026 49805120 := L045.paid State.av026
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,128,4288,4352,1948,1950,7,8⟩ State.av026 49805120 := L046.paid State.av026
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,128,4288,4352,1950,1952,7,8⟩ State.av026 49805120 := L047.paid State.av026
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,128,2144,2176,974,976,7,8⟩ State.av026 49805120 := PieceTen.cutY 2 (by decide) 1950 n0123 n0124
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,128,1072,1088,486,488,7,8⟩ State.av026 49805120 := PieceTen.cutY 2 (by decide) 974 n0121 n0122
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,64,1072,1088,486,488,3,4⟩ State.av026 49805120 := PieceTen.cutT 2 (by decide) 7 n0112 n0120
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,64,1072,1088,486,488,3,4⟩ State.av025 48144686 := PieceTen.fee F026.valid n0111
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,64,536,544,242,244,3,4⟩ State.av025 48144686 := PieceTen.cutY 2 (by decide) 486 n0109 n0110
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,64,536,544,242,244,3,4⟩ State.av016 46779016 := PieceTen.fee F025.valid n0108
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,32,536,544,242,244,1,2⟩ State.av016 46779016 := PieceTen.cutT 2 (by decide) 3 n0074 n0107
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,32,536,544,242,244,1,2⟩ State.av009 44333876 := PieceTen.fee F016.valid n0073
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,264,272,121,122,1,2⟩ State.av009 44333876 := PieceTen.cutX 2 (by decide) 536 n0027 n0072
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,264,272,121,122,1,2⟩ State.av002 40607236 := PieceTen.fee F009.valid n0026
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,132,136,60,61,1,2⟩ State.av002 40607236 := PieceTen.cutY 2 (by decide) 121 n0006 n0025
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,132,136,60,61,1,2⟩ State.av001 39277534 := PieceTen.fee F002.valid n0005
theorem n0128 : PieceTen.Good Runs10.All.table ⟨80,64,264,268,122,124,2,3⟩ State.av028 45553292 := L048.paid State.av028
theorem n0129 : PieceTen.Good Runs10.All.table ⟨80,64,268,272,122,124,2,3⟩ State.av028 45553292 := L049.paid State.av028
theorem n0127 : PieceTen.Good Runs10.All.table ⟨40,64,132,136,61,62,2,3⟩ State.av028 45553292 := PieceTen.cutX 2 (by decide) 268 n0128 n0129
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,256,2112,2128,976,980,12,13⟩ State.av032 50691322 := L050.paid State.av032
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,256,2112,2128,976,980,13,14⟩ State.av032 50691322 := L051.paid State.av032
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,128,2112,2128,976,980,6,7⟩ State.av032 50691322 := PieceTen.cutT 2 (by decide) 13 n0140 n0141
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,256,2112,2128,976,980,14,15⟩ State.av032 50691322 := L052.paid State.av032
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,256,2112,2128,976,980,15,16⟩ State.av032 50691322 := L053.paid State.av032
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,128,2112,2128,976,980,7,8⟩ State.av032 50691322 := PieceTen.cutT 2 (by decide) 15 n0143 n0144
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2128,976,980,3,4⟩ State.av032 50691322 := PieceTen.cutT 2 (by decide) 7 n0139 n0142
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2128,976,980,3,4⟩ State.av031 50177766 := PieceTen.fee F032.valid n0138
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,64,2128,2144,976,980,3,4⟩ State.av031 50177766 := L054.paid State.av031
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,64,1056,1072,488,490,3,4⟩ State.av031 50177766 := PieceTen.cutX 2 (by decide) 2128 n0137 n0145
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,64,1056,1072,490,492,3,4⟩ State.av031 50177766 := L055.paid State.av031
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,64,528,536,244,246,3,4⟩ State.av031 50177766 := PieceTen.cutY 2 (by decide) 490 n0136 n0146
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,64,528,536,244,246,3,4⟩ State.av030 46941498 := PieceTen.fee F031.valid n0135
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,64,2144,2160,976,980,3,4⟩ State.av035 50348400 := L056.paid State.av035
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,64,2144,2160,976,980,3,4⟩ State.av034 49606416 := PieceTen.fee F035.valid n0152
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,256,2160,2176,976,980,12,13⟩ State.av037 51022070 := L057.paid State.av037
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,256,2160,2176,976,980,13,14⟩ State.av037 51022070 := L058.paid State.av037
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,128,2160,2176,976,980,6,7⟩ State.av037 51022070 := PieceTen.cutT 2 (by decide) 13 n0157 n0158
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,128,2160,2176,976,980,6,7⟩ State.av036 50280086 := PieceTen.fee F037.valid n0156
theorem n0160 : PieceTen.Good Runs10.All.table ⟨1280,128,4320,4352,1952,1956,7,8⟩ State.av036 50280086 := L059.paid State.av036
theorem n0161 : PieceTen.Good Runs10.All.table ⟨1280,128,4320,4352,1956,1960,7,8⟩ State.av036 50280086 := L060.paid State.av036
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,128,2160,2176,976,980,7,8⟩ State.av036 50280086 := PieceTen.cutY 2 (by decide) 1956 n0160 n0161
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,64,2160,2176,976,980,3,4⟩ State.av036 50280086 := PieceTen.cutT 2 (by decide) 7 n0155 n0159
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,64,2160,2176,976,980,3,4⟩ State.av034 49606416 := PieceTen.fee F036.valid n0154
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,64,1072,1088,488,490,3,4⟩ State.av034 49606416 := PieceTen.cutX 2 (by decide) 2160 n0151 n0153
theorem n0149 : PieceTen.Good Runs10.All.table ⟨320,64,1072,1088,488,490,3,4⟩ State.av033 49517928 := PieceTen.fee F034.valid n0150
theorem n0162 : PieceTen.Good Runs10.All.table ⟨320,64,1072,1088,490,492,3,4⟩ State.av033 49517928 := L061.paid State.av033
theorem n0148 : PieceTen.Good Runs10.All.table ⟨160,64,536,544,244,246,3,4⟩ State.av033 49517928 := PieceTen.cutY 2 (by decide) 490 n0149 n0162
theorem n0147 : PieceTen.Good Runs10.All.table ⟨160,64,536,544,244,246,3,4⟩ State.av030 46941498 := PieceTen.fee F033.valid n0148
theorem n0133 : PieceTen.Good Runs10.All.table ⟨80,64,264,272,122,123,3,4⟩ State.av030 46941498 := PieceTen.cutX 2 (by decide) 536 n0134 n0147
theorem n0132 : PieceTen.Good Runs10.All.table ⟨80,64,264,272,122,123,3,4⟩ State.av029 45955920 := PieceTen.fee F030.valid n0133
theorem n0164 : PieceTen.Good Runs10.All.table ⟨160,64,528,536,246,248,3,4⟩ State.av029 45955920 := L062.paid State.av029
theorem n0165 : PieceTen.Good Runs10.All.table ⟨160,64,536,544,246,248,3,4⟩ State.av029 45955920 := L063.paid State.av029
theorem n0163 : PieceTen.Good Runs10.All.table ⟨80,64,264,272,123,124,3,4⟩ State.av029 45955920 := PieceTen.cutX 2 (by decide) 536 n0164 n0165
theorem n0131 : PieceTen.Good Runs10.All.table ⟨40,64,132,136,61,62,3,4⟩ State.av029 45955920 := PieceTen.cutY 2 (by decide) 123 n0132 n0163
theorem n0130 : PieceTen.Good Runs10.All.table ⟨40,64,132,136,61,62,3,4⟩ State.av028 45553292 := PieceTen.fee F029.valid n0131
theorem n0126 : PieceTen.Good Runs10.All.table ⟨40,32,132,136,61,62,1,2⟩ State.av028 45553292 := PieceTen.cutT 2 (by decide) 3 n0127 n0130
theorem n0125 : PieceTen.Good Runs10.All.table ⟨40,32,132,136,61,62,1,2⟩ State.av001 39277534 := PieceTen.fee F028.valid n0126
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,66,68,30,31,1,2⟩ State.av001 39277534 := PieceTen.cutY 2 (by decide) 61 n0004 n0125
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,66,68,30,31,1,2⟩ State.av000 36842686 := PieceTen.fee F001.valid n0003
theorem n0167 : PieceTen.Good Runs10.All.table ⟨40,32,132,134,62,64,1,2⟩ State.av000 36842686 := L064.paid State.av000
theorem n0168 : PieceTen.Good Runs10.All.table ⟨40,32,134,136,62,64,1,2⟩ State.av000 36842686 := L065.paid State.av000
theorem n0166 : PieceTen.Good Runs10.All.table ⟨20,32,66,68,31,32,1,2⟩ State.av000 36842686 := PieceTen.cutX 2 (by decide) 134 n0167 n0168
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,33,34,15,16,1,2⟩ State.av000 36842686 := PieceTen.cutY 2 (by decide) 31 n0002 n0166
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,33,34,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,15,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,33,34,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_33_15_0
