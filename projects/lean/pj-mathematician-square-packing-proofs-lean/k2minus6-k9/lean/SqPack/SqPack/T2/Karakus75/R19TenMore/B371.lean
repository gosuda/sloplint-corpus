import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_15_33_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,16,0,5,16,3,4,1,8,5,0,7,0,11,0,4,1,5,0,14,2,6,0,6,12,3,0,2,14,2,19,6,5,8,17,1,2,0,6,4,5,6,0,12,3,2,4,3,17,0,6,0,3,10,11,14,13,13,4,3,2,8,2,6,7,3,1,4,6,3,1,0,1,0,1,11,5,9,2,8,1,18,5,0,1,1,5,1,4,6,9,1,4,21,11,4,2,0,10,1,14,0,1,4,0,11,9,5,4,3,3,0,13,6,3,0,2,3,1,14,13,2,6,4,3,6,2,0,0,5,10,16,1,1,1,4,2,3,1,11,5,6,6,3,19,0,10,3,10,13,7,1,0,35,1,2,8,2,0,2,9,0,3,16,0,13,3,5,0,3,0,4,5,2,10]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,2,2,1,0,1,0,1,1,0,0,0,2,1,0,0,2,1,0,0,1,2,0,2,3,0,0,2,3,0,1,0,0,1,0,0,0,1,1,0,4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,2,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,2,0,4,4,0,3,0,1,3,0,0,2,5,2,0,0,3,0,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,4,3,1,9,2,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,0,5,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,5,1,10]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,0,2,2,1,0,2,0,1]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [11]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,0,3,1,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [1,3,0,3,4,1,0,2,0,2,3]
noncomputable def av010 := keep p010 av001
def p011 : List ℕ := [0,4,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [6,3]
noncomputable def av012 := keep p012 av011
end State
namespace L000
def region : Geom := ⟨320,64,480,482,1056,1072,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,2044),(1,4095),(1,4066)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,273832478743)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46003596 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,480,482,1072,1088,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,540),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32508),(1,2044),(1,4095),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2080768),(1,520192),(1,65280),(1,29359872),(1,548701997079)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46003596 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,240,241,528,544,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,2044),(1,4095),(1,4066),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2080768),(1,520192),(1,65280),(1,12582656),(1,273824090135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46003596 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,482,484,1056,1072,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,14280),(1,4083),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(20,822490435631),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,273832478743)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48205428 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,482,484,1072,1088,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,14280),(1,4074),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(20,822490435631),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2080768),(1,520192),(1,65280),(1,4194048),(1,1098457810967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48205428 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,482,484,1072,1088,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,2044),(1,4095),(1,4095),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2080768),(1,520192),(1,65280),(1,20971264),(1,1098457810967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48205428 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,241,242,528,544,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32508),(1,2044),(1,4095),(1,4066),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2080768),(1,520192),(1,65280),(1,4194048),(1,823579904023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49973416 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,968,970,2112,2144,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4082),(1,4034)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145006),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098466199575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49343834 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,968,970,2144,2176,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066)]
noncomputable def ver := R19Ten.Physical.table [(20,152475537417),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2080768),(1,520192),(1,65280),(1,4194048),(1,1098457810967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51105950 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,256,970,972,2112,2144,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(20,2151677959),(1,2032),(1,496),(1,16064),(1,4032),(1,4192256),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098466199575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49343834 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,256,970,972,2144,2176,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(20,4198401),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49343834 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,256,970,972,2112,2144,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4064)]
noncomputable def ver := R19Ten.Physical.table [(20,148180566028),(1,2032),(1,496),(1,16064),(1,8128),(1,4192256),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098466199575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49343834 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,256,970,972,2144,2176,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,28),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066)]
noncomputable def ver := R19Ten.Physical.table [(20,45101355008),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2080768),(1,520192),(1,65280),(1,20971264),(1,1098457810967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49343834 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,484,486,1056,1072,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,2040),(1,4095),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(20,753770958895),(1,2032),(1,496),(1,16096),(1,4064),(1,4192256),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098466199575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49203724 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,968,970,2144,2176,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4095),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(20,753770958895),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2080768),(1,520192),(1,65280),(1,12582656),(1,1098457810967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49203724 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,970,972,2144,2176,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4067)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2080768),(1,520192),(1,65280),(1,16776960),(1,1098457810967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49203724 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,128,243,244,528,544,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4034)]
noncomputable def ver := R19Ten.Physical.table [(20,4294967302),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2080768),(1,520192),(1,65280),(1,8388352),(1,1098457810967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49137274 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,972,974,2112,2144,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(20,139590635522),(1,2032),(1,496),(1,16064),(1,4032),(1,4192256),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098466199575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49137274 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,256,972,974,2144,2176,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(20,2151682048),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49137274 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,256,972,974,2144,2176,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583977),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2080768),(1,520192),(1,65280),(1,29359872),(1,1098457810967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49137274 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,128,487,488,1056,1088,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(20,4194304),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2080768),(1,520192),(1,65280),(1,29359872),(1,1098457810967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49137274 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,484,486,1056,1072,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,4072),(1,4095),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,16064),(1,4032),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098466199575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49446278 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,484,486,1072,1088,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,540),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,4040),(1,4067),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2080768),(1,520192),(1,65280),(1,12582656),(1,1098457810967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49446278 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,128,486,487,1056,1088,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4034),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(20,186835275823),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2080768),(1,520192),(1,65280),(1,4194048),(1,1098466199575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49446278 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,974,976,2112,2144,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4034)]
noncomputable def ver := R19Ten.Physical.table [(20,156770504704),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098466199575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49446278 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,974,976,2144,2176,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(20,10741616648),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2080768),(1,520192),(1,65280),(1,29359872),(1,1098457810967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49446278 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,128,486,488,1056,1072,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4082),(1,4066)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098466199575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49446278 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,128,486,488,1072,1088,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4074),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(20,186835275823),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2080768),(1,520192),(1,65280),(1,20971264),(1,1098457810967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49446278 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40,64,61,62,132,136,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4034)]
noncomputable def ver := R19Ten.Physical.table [(22,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2080768),(1,520192),(1,65280),(1,8388352),(1,1098457810967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48309892 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,128,122,124,264,268,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(20,4294967303),(1,2032),(1,496),(1,16352),(1,4032),(1,4192256),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098466199575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50186890 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,128,244,246,528,536,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4034)]
noncomputable def ver := R19Ten.Physical.table [(20,6446645248),(1,2032),(1,496),(1,16096),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098466199575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50186890 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,128,246,248,528,536,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(22,2032),(1,496),(1,16320),(1,4032),(1,4192256),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098466199575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50186890 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,128,244,248,536,540,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066)]
noncomputable def ver := R19Ten.Physical.table [(20,4294967303),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49167730 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,128,488,492,1072,1080,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066)]
noncomputable def ver := R19Ten.Physical.table [(20,2151677958),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49167730 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,128,492,496,1072,1080,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066)]
noncomputable def ver := R19Ten.Physical.table [(22,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49167730 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,128,244,248,540,544,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,76),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(20,4294967297),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2080768),(1,520192),(1,65280),(1,4194048),(1,1098457810967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49167730 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,128,976,980,2160,2176,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,924),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(20,10741612576),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49167730 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,980,984,2160,2176,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,924),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(22,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,16776960),(1,1098457810967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49167730 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,128,492,496,1080,1088,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,924),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(22,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49167730 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨20,32,31,32,66,68,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4034)]
noncomputable def ver := R19Ten.Physical.table [(22,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2080768),(1,520192),(1,65280),(1,4194048),(1,1098457810967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41015882 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L039
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,15,16,33,34,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 41015882 = true) ∧ (PieceTen.feeOK ⟨20,32,30,31,66,68,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 41015882 44711822 = true) ∧ (PieceTen.feeOK ⟨40,32,60,61,132,136,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 44711822 46003596 = true) ∧ (PieceTen.feeOK ⟨160,32,241,242,528,544,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 46003596 48205428 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,15,16,33,34,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 41015882 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,30,31,66,68,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 41015882 44711822 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,60,61,132,136,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 44711822 46003596 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨160,32,241,242,528,544,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 46003596 48205428 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,241,242,528,544,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 48205428 49973416 = true) ∧ (PieceTen.feeOK ⟨80,32,121,122,264,272,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av002 46003596 49137274 = true) ∧ (PieceTen.feeOK ⟨160,64,242,243,528,544,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 49137274 49203724 = true) ∧ (PieceTen.feeOK ⟨160,128,242,243,528,544,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 49203724 49343834 = true) ∧ (PieceTen.feeOK ⟨640,128,968,970,2144,2176,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 49343834 51105950 = true) ∧ (PieceTen.feeOK ⟨80,64,121,122,264,272,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p009 State.av005 49137274 49446278 = true) ∧ (PieceTen.feeOK ⟨40,32,61,62,132,136,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av001 44711822 48309892 = true) ∧ (PieceTen.feeOK ⟨40,64,61,62,132,136,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av010 48309892 49167730 = true) ∧ (PieceTen.feeOK ⟨80,64,122,124,264,268,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p012 State.av011 49167730 50186890 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceTen.feeOK ⟨160,64,241,242,528,544,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 48205428 49973416 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,121,122,264,272,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av002 46003596 49137274 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,64,242,243,528,544,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 49137274 49203724 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,128,242,243,528,544,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 49203724 49343834 = true := And.left (And.right (And.right (And.right (G001.all))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨640,128,968,970,2144,2176,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 49343834 51105950 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,64,121,122,264,272,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p009 State.av005 49137274 49446278 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,32,61,62,132,136,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av001 44711822 48309892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,64,61,62,132,136,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av010 48309892 49167730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,64,122,124,264,268,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p012 State.av011 49167730 50186890 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,64,480,482,1056,1072,2,3⟩ State.av002 46003596 := L000.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,64,480,482,1072,1088,2,3⟩ State.av002 46003596 := L001.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,64,240,241,528,544,2,3⟩ State.av002 46003596 := PieceTen.cutY 2 (by decide) 1072 n0009 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,240,241,528,544,3,4⟩ State.av002 46003596 := L002.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,240,241,528,544,1,2⟩ State.av002 46003596 := PieceTen.cutT 2 (by decide) 3 n0008 n0011
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,64,482,484,1056,1072,2,3⟩ State.av003 48205428 := L003.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,128,482,484,1072,1088,4,5⟩ State.av003 48205428 := L004.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,128,482,484,1072,1088,5,6⟩ State.av003 48205428 := L005.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,482,484,1072,1088,2,3⟩ State.av003 48205428 := PieceTen.cutT 2 (by decide) 5 n0017 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,241,242,528,544,2,3⟩ State.av003 48205428 := PieceTen.cutY 2 (by decide) 1072 n0015 n0016
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,241,242,528,544,3,4⟩ State.av004 49973416 := L006.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,241,242,528,544,3,4⟩ State.av003 48205428 := PieceTen.fee F004.valid n0020
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,241,242,528,544,1,2⟩ State.av003 48205428 := PieceTen.cutT 2 (by decide) 3 n0014 n0019
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,241,242,528,544,1,2⟩ State.av002 46003596 := PieceTen.fee F003.valid n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,120,121,264,272,1,2⟩ State.av002 46003596 := PieceTen.cutX 2 (by decide) 241 n0007 n0012
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,128,968,970,2112,2144,4,5⟩ State.av007 49343834 := L007.paid State.av007
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,128,968,970,2144,2176,4,5⟩ State.av008 51105950 := L008.paid State.av008
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,128,968,970,2144,2176,4,5⟩ State.av007 49343834 := PieceTen.fee F008.valid n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,128,484,485,1056,1088,4,5⟩ State.av007 49343834 := PieceTen.cutY 2 (by decide) 2144 n0029 n0030
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,256,970,972,2112,2144,8,9⟩ State.av007 49343834 := L009.paid State.av007
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,256,970,972,2144,2176,8,9⟩ State.av007 49343834 := L010.paid State.av007
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,256,485,486,1056,1088,8,9⟩ State.av007 49343834 := PieceTen.cutY 2 (by decide) 2144 n0034 n0035
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,256,970,972,2112,2144,9,10⟩ State.av007 49343834 := L011.paid State.av007
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,256,970,972,2144,2176,9,10⟩ State.av007 49343834 := L012.paid State.av007
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,256,485,486,1056,1088,9,10⟩ State.av007 49343834 := PieceTen.cutY 2 (by decide) 2144 n0037 n0038
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,128,485,486,1056,1088,4,5⟩ State.av007 49343834 := PieceTen.cutT 2 (by decide) 9 n0033 n0036
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,128,242,243,528,544,4,5⟩ State.av007 49343834 := PieceTen.cutX 2 (by decide) 485 n0028 n0032
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,128,242,243,528,544,4,5⟩ State.av006 49203724 := PieceTen.fee F007.valid n0027
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,128,484,486,1056,1072,5,6⟩ State.av006 49203724 := L013.paid State.av006
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,128,968,970,2144,2176,5,6⟩ State.av006 49203724 := L014.paid State.av006
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,128,970,972,2144,2176,5,6⟩ State.av006 49203724 := L015.paid State.av006
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,128,484,486,1072,1088,5,6⟩ State.av006 49203724 := PieceTen.cutX 2 (by decide) 970 n0042 n0043
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,128,242,243,528,544,5,6⟩ State.av006 49203724 := PieceTen.cutY 2 (by decide) 1072 n0040 n0041
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,242,243,528,544,2,3⟩ State.av006 49203724 := PieceTen.cutT 2 (by decide) 5 n0026 n0039
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,242,243,528,544,2,3⟩ State.av005 49137274 := PieceTen.fee F006.valid n0025
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,128,243,244,528,544,4,5⟩ State.av005 49137274 := L016.paid State.av005
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,128,972,974,2112,2144,5,6⟩ State.av005 49137274 := L017.paid State.av005
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,256,972,974,2144,2176,10,11⟩ State.av005 49137274 := L018.paid State.av005
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,256,972,974,2144,2176,11,12⟩ State.av005 49137274 := L019.paid State.av005
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,128,972,974,2144,2176,5,6⟩ State.av005 49137274 := PieceTen.cutT 2 (by decide) 11 n0050 n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,128,486,487,1056,1088,5,6⟩ State.av005 49137274 := PieceTen.cutY 2 (by decide) 2144 n0048 n0049
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,128,487,488,1056,1088,5,6⟩ State.av005 49137274 := L020.paid State.av005
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,128,243,244,528,544,5,6⟩ State.av005 49137274 := PieceTen.cutX 2 (by decide) 487 n0047 n0052
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,64,243,244,528,544,2,3⟩ State.av005 49137274 := PieceTen.cutT 2 (by decide) 5 n0045 n0046
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,64,121,122,264,272,2,3⟩ State.av005 49137274 := PieceTen.cutX 2 (by decide) 243 n0024 n0044
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,64,484,486,1056,1072,3,4⟩ State.av009 49446278 := L021.paid State.av009
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,64,484,486,1072,1088,3,4⟩ State.av009 49446278 := L022.paid State.av009
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,64,242,243,528,544,3,4⟩ State.av009 49446278 := PieceTen.cutY 2 (by decide) 1072 n0056 n0057
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,128,486,487,1056,1088,6,7⟩ State.av009 49446278 := L023.paid State.av009
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,128,974,976,2112,2144,6,7⟩ State.av009 49446278 := L024.paid State.av009
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,128,974,976,2144,2176,6,7⟩ State.av009 49446278 := L025.paid State.av009
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,128,487,488,1056,1088,6,7⟩ State.av009 49446278 := PieceTen.cutY 2 (by decide) 2144 n0062 n0063
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,128,243,244,528,544,6,7⟩ State.av009 49446278 := PieceTen.cutX 2 (by decide) 487 n0060 n0061
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,128,486,488,1056,1072,7,8⟩ State.av009 49446278 := L026.paid State.av009
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,128,486,488,1072,1088,7,8⟩ State.av009 49446278 := L027.paid State.av009
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,128,243,244,528,544,7,8⟩ State.av009 49446278 := PieceTen.cutY 2 (by decide) 1072 n0065 n0066
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,64,243,244,528,544,3,4⟩ State.av009 49446278 := PieceTen.cutT 2 (by decide) 7 n0059 n0064
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,64,121,122,264,272,3,4⟩ State.av009 49446278 := PieceTen.cutX 2 (by decide) 243 n0055 n0058
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,64,121,122,264,272,3,4⟩ State.av005 49137274 := PieceTen.fee F009.valid n0054
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,121,122,264,272,1,2⟩ State.av005 49137274 := PieceTen.cutT 2 (by decide) 3 n0023 n0053
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,121,122,264,272,1,2⟩ State.av002 46003596 := PieceTen.fee F005.valid n0022
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,60,61,132,136,1,2⟩ State.av002 46003596 := PieceTen.cutX 2 (by decide) 121 n0006 n0021
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,60,61,132,136,1,2⟩ State.av001 44711822 := PieceTen.fee F002.valid n0005
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,64,61,62,132,136,2,3⟩ State.av010 48309892 := L028.paid State.av010
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,128,122,124,264,268,6,7⟩ State.av012 50186890 := L029.paid State.av012
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,128,244,246,528,536,7,8⟩ State.av012 50186890 := L030.paid State.av012
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,128,246,248,528,536,7,8⟩ State.av012 50186890 := L031.paid State.av012
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,128,122,124,264,268,7,8⟩ State.av012 50186890 := PieceTen.cutX 2 (by decide) 246 n0076 n0077
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,64,122,124,264,268,3,4⟩ State.av012 50186890 := PieceTen.cutT 2 (by decide) 7 n0074 n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,64,122,124,264,268,3,4⟩ State.av011 49167730 := PieceTen.fee F012.valid n0073
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,128,244,248,536,540,6,7⟩ State.av011 49167730 := L032.paid State.av011
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,128,488,492,1072,1080,7,8⟩ State.av011 49167730 := L033.paid State.av011
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,128,492,496,1072,1080,7,8⟩ State.av011 49167730 := L034.paid State.av011
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,128,244,248,536,540,7,8⟩ State.av011 49167730 := PieceTen.cutX 2 (by decide) 492 n0082 n0083
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,64,244,248,536,540,3,4⟩ State.av011 49167730 := PieceTen.cutT 2 (by decide) 7 n0080 n0081
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,128,244,248,540,544,6,7⟩ State.av011 49167730 := L035.paid State.av011
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,128,976,980,2160,2176,7,8⟩ State.av011 49167730 := L036.paid State.av011
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,128,980,984,2160,2176,7,8⟩ State.av011 49167730 := L037.paid State.av011
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,128,488,492,1080,1088,7,8⟩ State.av011 49167730 := PieceTen.cutX 2 (by decide) 980 n0088 n0089
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,128,492,496,1080,1088,7,8⟩ State.av011 49167730 := L038.paid State.av011
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,128,244,248,540,544,7,8⟩ State.av011 49167730 := PieceTen.cutX 2 (by decide) 492 n0087 n0090
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,64,244,248,540,544,3,4⟩ State.av011 49167730 := PieceTen.cutT 2 (by decide) 7 n0085 n0086
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,64,122,124,268,272,3,4⟩ State.av011 49167730 := PieceTen.cutY 2 (by decide) 540 n0079 n0084
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,64,61,62,132,136,3,4⟩ State.av011 49167730 := PieceTen.cutY 2 (by decide) 268 n0072 n0078
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,64,61,62,132,136,3,4⟩ State.av010 48309892 := PieceTen.fee F011.valid n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,132,136,1,2⟩ State.av010 48309892 := PieceTen.cutT 2 (by decide) 3 n0069 n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,132,136,1,2⟩ State.av001 44711822 := PieceTen.fee F010.valid n0068
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,30,31,66,68,1,2⟩ State.av001 44711822 := PieceTen.cutX 2 (by decide) 61 n0004 n0067
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,30,31,66,68,1,2⟩ State.av000 41015882 := PieceTen.fee F001.valid n0003
theorem n0091 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,66,68,1,2⟩ State.av000 41015882 := L039.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,15,16,33,34,1,2⟩ State.av000 41015882 := PieceTen.cutX 2 (by decide) 31 n0002 n0091
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,15,16,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,33,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,15,16,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_33_0
namespace SqPack.T2.Karakus75.R19TenMore.K_27_33_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [20,15,13,30,4,12,27,4,9,7,8,21,6,2,1,4,1,10,5,4,3,10,0,9,28,21,10,12,12,19,2,26,1,12,11,11,3,9,21,3,28,0,9,31,0,17,18,9,7,6,12,7,18,13,18,4,10,8,30,24,7,5,13,12,24,7,13,39,7,17,4,16,22,5,8,6,9,25,20,20,5,43]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,3,0,0,0,0,2,1,1,0,1,0,0,0,0,1,0,0,0,0,0,0,3,0,1,3,0,0,0,1,0,1,2,0,0,0,3,0,0,0,1,1,0,0,2,0,0,0,1,0,1,0,0,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,5,2,0,2,2,5,1,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,1,0,2,2,0,0,0,0,2,0,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,3,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,5,0,0,0,3,0,0]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [1,3,5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6,4,1,4,9,0]
noncomputable def av007 := keep p007 av000
def p008 : List ℕ := [0,1,0,9,1,0,1,0,3]
noncomputable def av008 := keep p008 av007
end State
namespace L000
def region : Geom := ⟨20,32,54,55,66,68,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,7552),(1,64400),(1,8589411339),(1,523776),(1,32704),(1,4186112),(1,268431872),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,253952),(1,5)]
noncomputable def ver := R19Ten.Physical.table [(42,8388608),(1,122880),(1,133732352),(1,8386560),(1,4193280),(1,8384512),(1,268402688),(1,16744832),(1,33489424),(1,549239391243),(1,8380416),(1,118528),(1,2957312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30716720 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,55,56,66,68,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,7552),(1,64400),(1,17179345931),(1,523776),(1,65472),(1,4186112),(1,268431872),(1,67076096),(1,16773120),(1,33550336),(1,4173824),(1,245760),(1,537395201)]
noncomputable def ver := R19Ten.Physical.table [(44,98304),(1,133169152),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744704),(1,33489424),(1,549239391243),(1,8380416),(1,249600),(1,7151616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30716720 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,32,54,55,66,68,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(56,7552),(1,64400),(1,8589411339),(1,523776),(1,32704),(1,4186112),(1,268431872),(1,16744448),(1,4192256),(1,33550400),(1,4190208),(1,254464),(1,524805)]
noncomputable def ver := R19Ten.Physical.table [(42,14417920),(1,253952),(1,133732352),(1,8386560),(1,4193280),(1,8384512),(1,201293824),(1,134184960),(1,33489424),(1,549239391243),(1,8380416),(1,118272),(1,2957312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33491460 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,32,55,56,66,68,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(56,7552),(1,64400),(1,8589411339),(1,523776),(1,65472),(1,8380416),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,4173824),(1,246272),(1,524805)]
noncomputable def ver := R19Ten.Physical.table [(44,98304),(1,133169152),(1,8370176),(1,4193280),(1,8384512),(1,67076096),(1,83853312),(1,16712208),(1,549239391243),(1,16769024),(1,253696),(1,7151616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34742888 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,108,110,132,134,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,15744),(1,523152),(1,8589411339),(1,523776),(1,32704),(1,4187264),(1,268431872),(1,16744448),(1,4192256),(1,33550336),(1,4173824),(1,254464)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,57344),(1,133732352),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,134184960),(1,33489424),(1,549239391243),(1,4186112),(1,118272),(1,2957312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28033158 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,108,110,134,136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,7552),(1,64400),(1,4831314955),(1,523776),(1,32704),(1,4186112),(1,268431872),(1,33521664),(1,4192256),(1,33550336),(1,4190208),(1,254464),(1,9961989)]
noncomputable def ver := R19Ten.Physical.table [(42,262144),(1,245760),(1,133201920),(1,8386560),(1,4193280),(1,8384512),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,8372224),(1,249344),(1,2957312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28033158 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,16,55,56,66,68,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,15744),(1,64400),(1,8589411339),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,67076096),(1,16775168),(1,33550336),(1,4173824),(1,254464),(1,277348869)]
noncomputable def ver := R19Ten.Physical.table [(44,245760),(1,133169152),(1,8368128),(1,4193280),(1,8384512),(1,67076096),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,249344),(1,7151616),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30373024 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,108,110,132,134,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,14336),(1,32128),(1,523152),(1,8589411339),(1,523776),(1,65472),(1,4186112),(1,268431872),(1,50298880),(1,4192256),(1,2088960),(1,4173824),(1,254464),(1,14418437)]
noncomputable def ver := R19Ten.Physical.table [(42,14680064),(1,57344),(1,133693440),(1,8386560),(1,4193280),(1,8386560),(1,134184960),(1,134184960),(1,33489424),(1,549239391243),(1,8380416),(1,118528),(1,2957312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23357810 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,108,110,134,136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,15744),(1,64400),(1,8589411339),(1,523776),(1,65472),(1,4186112),(1,268431872),(1,16744448),(1,4192256),(1,6287360),(1,4173824),(1,254464),(1,10224133)]
noncomputable def ver := R19Ten.Physical.table [(42,4194304),(1,188416),(1,133169152),(1,8386560),(1,4193280),(1,8386560),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,8380416),(1,118272),(1,2957312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23357810 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20,8,55,56,66,68,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,15744),(1,129936),(1,8589411339),(1,523776),(1,65472),(1,8380416),(1,268431872),(1,67076096),(1,16775168),(1,33546240),(1,4173824),(1,254464),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(44,180224),(1,133169152),(1,8361984),(1,4193280),(1,8386560),(1,201293824),(1,134184960),(1,33489424),(1,549239391243),(1,8380416),(1,249344),(1,82649088),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28273586 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,27,28,33,34,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 21452168 = true) ∧ (PieceTen.feeOK ⟨10,8,27,28,33,34,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 21452168 24200786 = true) ∧ (PieceTen.feeOK ⟨10,16,27,28,33,34,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 24200786 30716720 = true) ∧ (PieceTen.feeOK ⟨10,32,27,28,33,34,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p003 State.av002 30716720 33491460 = true) ∧ (PieceTen.feeOK ⟨20,32,55,56,66,68,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p004 State.av003 33491460 34742888 = true) ∧ (PieceTen.feeOK ⟨10,16,27,28,33,34,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av001 24200786 28033158 = true) ∧ (PieceTen.feeOK ⟨20,16,55,56,66,68,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av005 28033158 30373024 = true) ∧ (PieceTen.feeOK ⟨10,8,27,28,33,34,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av000 21452168 23357810 = true) ∧ (PieceTen.feeOK ⟨20,8,55,56,66,68,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av007 23357810 28273586 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,27,28,33,34,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 21452168 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,27,28,33,34,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 21452168 24200786 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,16,27,28,33,34,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 24200786 30716720 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,32,27,28,33,34,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p003 State.av002 30716720 33491460 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,32,55,56,66,68,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p004 State.av003 33491460 34742888 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨10,16,27,28,33,34,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av001 24200786 28033158 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,16,55,56,66,68,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av005 28033158 30373024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨10,8,27,28,33,34,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av000 21452168 23357810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,8,55,56,66,68,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av007 23357810 28273586 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,32,54,55,66,68,8,9⟩ State.av002 30716720 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,32,55,56,66,68,8,9⟩ State.av002 30716720 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,32,27,28,33,34,8,9⟩ State.av002 30716720 := PieceTen.cutX 2 (by decide) 55 n0007 n0008
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,32,54,55,66,68,9,10⟩ State.av003 33491460 := L002.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,32,55,56,66,68,9,10⟩ State.av004 34742888 := L003.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,32,55,56,66,68,9,10⟩ State.av003 33491460 := PieceTen.fee F004.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,32,27,28,33,34,9,10⟩ State.av003 33491460 := PieceTen.cutX 2 (by decide) 55 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,32,27,28,33,34,9,10⟩ State.av002 30716720 := PieceTen.fee F003.valid n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,33,34,4,5⟩ State.av002 30716720 := PieceTen.cutT 2 (by decide) 9 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,33,34,4,5⟩ State.av001 24200786 := PieceTen.fee F002.valid n0005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,132,134,5,6⟩ State.av005 28033158 := L004.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,134,136,5,6⟩ State.av005 28033158 := L005.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,54,55,66,68,5,6⟩ State.av005 28033158 := PieceTen.cutY 2 (by decide) 134 n0017 n0018
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,16,55,56,66,68,5,6⟩ State.av006 30373024 := L006.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,16,55,56,66,68,5,6⟩ State.av005 28033158 := PieceTen.fee F006.valid n0020
theorem n0015 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,33,34,5,6⟩ State.av005 28033158 := PieceTen.cutX 2 (by decide) 55 n0016 n0019
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,33,34,5,6⟩ State.av001 24200786 := PieceTen.fee F005.valid n0015
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,33,34,2,3⟩ State.av001 24200786 := PieceTen.cutT 2 (by decide) 5 n0004 n0014
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,33,34,2,3⟩ State.av000 21452168 := PieceTen.fee F001.valid n0003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,132,134,3,4⟩ State.av007 23357810 := L007.paid State.av007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,134,136,3,4⟩ State.av007 23357810 := L008.paid State.av007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,54,55,66,68,3,4⟩ State.av007 23357810 := PieceTen.cutY 2 (by decide) 134 n0024 n0025
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,8,55,56,66,68,3,4⟩ State.av008 28273586 := L009.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,8,55,56,66,68,3,4⟩ State.av007 23357810 := PieceTen.fee F008.valid n0027
theorem n0022 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,33,34,3,4⟩ State.av007 23357810 := PieceTen.cutX 2 (by decide) 55 n0023 n0026
theorem n0021 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,33,34,3,4⟩ State.av000 21452168 := PieceTen.fee F007.valid n0022
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,33,34,1,2⟩ State.av000 21452168 := PieceTen.cutT 2 (by decide) 3 n0002 n0021
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,33,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,27,28,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_33_3
namespace SqPack.T2.Karakus75.R19TenMore.K_43_28_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [13,21,1,6,1,1,14,9,0,7,5,2,9,5,4,13,38,1,4,4,7,22,1,17,2,4,24,0,42,2,11,8,7,24,12,4,0,23,2,7,0,15,18,15,16,4,5,11,2,4,16,29,6,3,1,5,1,12,3,17,0,4,3,2,19,2,2,2,7,11,10,1,4,2,1,12,12,2,7,16,4,17,1,6,6,1,2,6,28,7,8,0,10,10,9,4,3,11,7,1,3,17,3,15,0,0,5,4,18,0,17,17,5,26,2,0,8,0,12,6,6,3,38]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨20,16,86,88,56,57,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,370147328),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147),(1,532676608),(1,33292288),(1,547713187840),(1,68719476736)]
noncomputable def ver := R19Ten.Physical.table [(76,1048576),(1,520704),(1,17179607557),(1,65408),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29881596 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,86,88,57,58,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,67108864),(1,2947092480),(1,2145910784),(1,4287176704),(1,34310193152),(1,17163091968),(1,1069547520),(1,280932738139147),(1,532676608),(1,33032192),(1,548786929664),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(78,516608),(1,34359476741),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073652320),(1,11005591810),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29881596 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,86,88,56,57,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,10570694656),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280932738139147),(1,532676608),(1,33030144),(1,543418220544),(1,309237645312)]
noncomputable def ver := R19Ten.Physical.table [(78,516608),(1,17179607557),(1,65408),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,1040384),(1,47104),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31289080 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,86,88,57,58,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,907018240),(1,8047366144),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,2143289344),(1,280932738139147),(1,532676608),(1,33294336),(1,547713187840),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(76,29360128),(1,516608),(1,17179607557),(1,65408),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,4294877792),(1,137438691586),(1,8380416),(1,64512),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30845088 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,43,44,28,29,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 29881596 = true) ∧ (PieceTen.feeOK ⟨10,16,43,44,28,29,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 29881596 30845088 = true) ∧ (PieceTen.feeOK ⟨20,16,86,88,56,57,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 30845088 31289080 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,43,44,28,29,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 29881596 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,16,43,44,28,29,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 29881596 30845088 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,86,88,56,57,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 30845088 31289080 = true := And.right (And.right (G000.all))
end F002
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,56,57,2,3⟩ State.av000 29881596 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,57,58,2,3⟩ State.av000 29881596 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,28,29,2,3⟩ State.av000 29881596 := PieceTen.cutY 2 (by decide) 57 n0003 n0004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,56,57,3,4⟩ State.av002 31289080 := L002.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,56,57,3,4⟩ State.av001 30845088 := PieceTen.fee F002.valid n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,57,58,3,4⟩ State.av001 30845088 := L003.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,28,29,3,4⟩ State.av001 30845088 := PieceTen.cutY 2 (by decide) 57 n0007 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,28,29,3,4⟩ State.av000 29881596 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,28,29,1,2⟩ State.av000 29881596 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,28,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,43,44,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_28_2
namespace SqPack.T2.Karakus75.R19TenMore.K_26_32_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [99,59,40,37,9,61,45,56,142,56,59,80,7,57,7,13,65,44,99,5,43]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,52,53,64,66,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,7680),(1,32640),(1,523152),(1,17179345931),(1,261632),(1,16320),(1,4187776),(1,16773632),(1,16746496),(1,4192256),(1,2072576),(1,4042752),(1,66048)]
noncomputable def ver := R19Ten.Physical.table [(40,151399694338),(1,16515072),(1,64512),(1,134207488),(1,8387584),(1,3144704),(1,8386560),(1,67076096),(1,83853312),(1,4129296),(1,549239391243),(1,2088960),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13704726 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,53,54,64,66,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,14848),(1,32128),(1,523152),(1,17179345931),(1,261632),(1,32704),(1,4187264),(1,67105280),(1,16744448),(1,4175872),(1,2072576),(1,4042752),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,59392),(1,134141952),(1,4193280),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,20906512),(1,549247779851),(1,1040384),(1,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13704726 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,52,53,64,66,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,96),(1,31232),(1,32640),(1,523152),(1,8589411339),(1,261632),(1,32736),(1,4187776),(1,67105280),(1,16760832),(1,4173824),(1,2088960),(1,4173824)]
noncomputable def ver := R19Ten.Physical.table [(40,548684171287),(1,3932160),(1,64512),(1,134141952),(1,4193280),(1,4193280),(1,8386560),(1,67076608),(1,16745856),(1,4162320),(1,549247779851),(1,1040384),(1,24320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13704726 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,53,54,64,66,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,31232),(1,32128),(1,523152),(1,8589411339),(1,523776),(1,32704),(1,4187776),(1,67105280),(1,16744448),(1,4173824),(1,2088960),(1,4042752),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(40,147104727040),(1,16515072),(1,57344),(1,134010880),(1,4192256),(1,4193280),(1,8386560),(1,67076096),(1,117408000),(1,4129296),(1,549239391243),(1,2088960),(1,52736),(1,2957312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13704726 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,26,27,32,33,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 13704726 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,26,27,32,33,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 13704726 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,52,53,64,66,2,3⟩ State.av000 13704726 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,53,54,64,66,2,3⟩ State.av000 13704726 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,32,33,2,3⟩ State.av000 13704726 := PieceTen.cutX 2 (by decide) 53 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,52,53,64,66,3,4⟩ State.av000 13704726 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,53,54,64,66,3,4⟩ State.av000 13704726 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,32,33,3,4⟩ State.av000 13704726 := PieceTen.cutX 2 (by decide) 53 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,32,33,1,2⟩ State.av000 13704726 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,32,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,26,27,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_32_3
namespace SqPack.T2.Karakus75.R19TenMore.K_36_06_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,6,13,7,35,8,23,17,17,9,14,13,19,33,12,12,8,16,7,12,14,23,24,17,9,2,38,14,8,3,16,5,5,3,11,8,0,25,16,36,7,22,10,43,1,0,25,4,12,31,4,8,0,8,24,17,15,1,23,9,8,27,13,2,16,31,3,7,35,6,1,28,32,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,36,37,6,7,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,6594926481455),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25349300 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,36,37,6,7,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 25349300 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,36,37,6,7,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 25349300 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,6,7,1,2⟩ State.av000 25349300 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,6,7,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,6,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,36,37,6,7,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_06_1
namespace SqPack.T2.Karakus75.R19TenMore.K_27_32_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [20,78,50,8,21,18,37,9,61,45,56,123,18,56,59,80,7,57,7,13,65,44,14,84,5,43]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,7,7,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,27,28,32,33,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,31232),(1,32128),(1,523152),(1,8589411339),(1,523776),(1,65472),(1,4187136),(1,268431872),(1,16744448),(1,4173824),(1,2072576),(1,1945600),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(42,4194304),(1,57344),(1,133732352),(1,4192256),(1,3144704),(1,8387584),(1,67076096),(1,83875200),(1,8323600),(1,549247779851),(1,2088960),(1,130816),(1,2957312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18135462 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,27,28,32,33,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 18135462 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,27,28,32,33,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 18135462 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,32,33,1,2⟩ State.av000 18135462 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,32,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,27,28,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_32_3
namespace SqPack.T2.Karakus75.R19TenMore.B371
def keys := (List.append (List.append [K_15_33_0.key] (List.append [K_27_33_3.key] [K_43_28_2.key])) (List.append [K_26_32_3.key] (List.append [K_36_06_1.key] [K_27_32_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_15_33_0.key K_15_33_0.paid) (TenAtlas.join (TenAtlas.singleton K_27_33_3.key K_27_33_3.paid) (TenAtlas.singleton K_43_28_2.key K_43_28_2.paid))) (TenAtlas.join (TenAtlas.singleton K_26_32_3.key K_26_32_3.paid) (TenAtlas.join (TenAtlas.singleton K_36_06_1.key K_36_06_1.paid) (TenAtlas.singleton K_27_32_3.key K_27_32_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B371
