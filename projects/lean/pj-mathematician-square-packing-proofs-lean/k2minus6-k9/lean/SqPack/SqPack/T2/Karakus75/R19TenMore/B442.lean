import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_32_15_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,17,5,2,13,3,4,1,8,5,0,2,4,0,11,0,4,1,0,4,0,14,2,6,7,12,3,3,8,5,2,19,6,5,8,17,1,2,0,6,4,5,6,0,12,6,8,0,16,0,2,3,0,3,10,5,5,14,8,4,13,4,3,2,7,3,0,5,7,0,2,1,11,3,2,1,0,0,0,11,7,10,10,18,5,0,1,1,5,6,14,1,1,4,21,11,4,3,10,1,14,0,1,0,3,0,11,15,4,7,0,13,6,3,0,6,30,2,6,4,3,6,2,1,5,10,16,1,1,1,4,2,3,1,2,1,4,11,2,6,3,19,0,10,3,10,13,1,5,1,0,28,6,1,2,8,2,0,2,10,3,16,0,13,3,5,0,3,0,4,5,2,10,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,5,1,1,2,0,1,0,1,1,1,2,0,0,0,0,0,0,0,0,0,0,1,1,2,1,1,0,0,0,0,0,0,2,0,0,0,0,2,1,7,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,3,0,0,2,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,1,0,2,0,1,2,0,4,2,0,2,4,0,1,7,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,4,1,3,7,2,0,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,0,0,4,2,0,1,0,4,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0,3,0,0,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [1,2,2,0,4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,2,0,0,4,0,0,1,0,0,2,0,5,1,0,0,1]
noncomputable def av008 := keep p008 av001
def p009 : List ℕ := [1,4,0,6]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4,4,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [7,0,2,7,2,6,2,5,3,4]
noncomputable def av012 := keep p012 av000
end State
namespace L000
def region : Geom := ⟨640,32,2048,2056,960,968,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,261952),(1,32512),(1,130816),(1,1098465150999)]
noncomputable def ver := R19Ten.Physical.table [(54,896),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,354)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44806112 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,64,2056,2064,960,968,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,130816),(1,1098465150999)]
noncomputable def ver := R19Ten.Physical.table [(54,768),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,2018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44806112 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,2056,2064,960,968,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,130816),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(54,768),(1,254),(1,2046),(1,523855),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,2018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44806112 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,1032,1056,480,484,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,2032),(1,496),(1,16096),(1,8128),(1,6289408),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098456762391)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2046),(1,524043),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,66)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44806112 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,64,4096,4112,1936,1944,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,23068676),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,1044480),(1,260928),(1,32512),(1,130816),(1,1098466199575)]
noncomputable def ver := R19Ten.Physical.table [(54,896),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,98)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51353022 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,64,4096,4112,1944,1952,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,20971524),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,1044480),(1,260928),(1,32512),(1,261888),(1,1098470393879)]
noncomputable def ver := R19Ten.Physical.table [(54,896),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,98)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51353022 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2560,256,8224,8256,3872,3880,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,811597824),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098470393879)]
noncomputable def ver := R19Ten.Physical.table [(54,768),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,2018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51353022 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,256,8224,8256,3880,3888,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,538968064),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,1703680),(1,1098772383767)]
noncomputable def ver := R19Ten.Physical.table [(54,512),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,2018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51353022 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,256,4112,4128,1936,1944,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,543166468),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,130816),(1,1098466199575)]
noncomputable def ver := R19Ten.Physical.table [(54,768),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,2018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51353022 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,128,4112,4128,1944,1952,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,4131),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,130816),(1,1098772383767)]
noncomputable def ver := R19Ten.Physical.table [(54,768),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,2018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51353022 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,128,8224,8240,3888,3904,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194338),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098772383767)]
noncomputable def ver := R19Ten.Physical.table [(54,896),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,2018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51353022 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,128,8240,8256,3888,3904,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,6291489),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098466199575)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51353022 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,1032,1040,484,488,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,12587009),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098466199575)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51353022 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,1032,1040,484,488,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,538968068),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098466199575)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51353022 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,64,4096,4120,1936,1952,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,559943680),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,1044480),(1,260928),(1,32512),(1,130816),(1,1098457810967)]
noncomputable def ver := R19Ten.Physical.table [(54,896),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,98)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50059302 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,4120,4128,1936,1952,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,543166464),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098457810967)]
noncomputable def ver := R19Ten.Physical.table [(54,768),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,2018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50059302 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,4120,4128,1936,1952,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,130816),(1,1098457810967)]
noncomputable def ver := R19Ten.Physical.table [(54,896),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50059302 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,1032,1040,484,488,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332329),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098457810967)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50059302 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,128,1040,1056,484,486,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,6291456),(1,2032),(1,496),(1,16064),(1,8128),(1,6289408),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098470393879)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,354)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51381392 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,128,1040,1056,484,486,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,2032),(1,496),(1,16064),(1,8128),(1,6289408),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098466199575)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,354)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51381392 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,1040,1056,486,488,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,20971520),(1,2032),(1,496),(1,16064),(1,8128),(1,6289408),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098466199575)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,354)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51381392 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,1040,1056,484,486,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,2032),(1,496),(1,16064),(1,8128),(1,6289408),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098465150999)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,322)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49062876 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,1040,1056,486,488,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295592),(1,2032),(1,496),(1,16064),(1,8128),(1,6289408),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098466199575)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,354)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49062876 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,64,256,260,122,124,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,1179392),(1,1098906601495)]
noncomputable def ver := R19Ten.Physical.table [(54,512),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,1122)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49454878 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,64,260,264,122,124,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098772383767)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,354)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49454878 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,128,1024,1032,488,492,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098772383767)]
noncomputable def ver := R19Ten.Physical.table [(54,128),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,2018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52635524 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,128,1024,1032,488,492,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,8392747),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,1044480),(1,260928),(1,32512),(1,130816),(1,1098772383767)]
noncomputable def ver := R19Ten.Physical.table [(54,896),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,1122)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52635524 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,1032,1040,488,492,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2097155),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098734635031)]
noncomputable def ver := R19Ten.Physical.table [(54,512),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52635524 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,64,512,520,246,248,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,130816),(1,1098906601495)]
noncomputable def ver := R19Ten.Physical.table [(54,512),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,1122)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52635524 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,128,260,264,122,124,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,8388609),(1,2032),(1,496),(1,16064),(1,8128),(1,6289408),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098466199575)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,354)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51337378 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,128,260,264,122,124,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,536870912),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098466199575)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,322)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51337378 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨40,32,128,130,62,64,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,1008),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,130816),(1,1098772383767)]
noncomputable def ver := R19Ten.Physical.table [(54,512),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16213),(1,32316),(1,16328),(1,1122)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45830268 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨40,32,130,132,62,64,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,496),(1,496),(1,16064),(1,8128),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098772383767),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16149),(1,65068),(1,32704),(1,4064),(1,352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45830268 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L032
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,32,33,15,16,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 40632962 = true) ∧ (PieceTen.feeOK ⟨20,32,64,66,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 40632962 43159794 = true) ∧ (PieceTen.feeOK ⟨40,32,128,132,60,61,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 43159794 44806112 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,32,33,15,16,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 40632962 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,64,66,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 40632962 43159794 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,128,132,60,61,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 43159794 44806112 = true := And.right (And.right (G000.all))
end F002
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,256,264,121,122,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 44806112 48443236 = true) ∧ (PieceTen.feeOK ⟨160,32,512,520,242,244,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 48443236 50059302 = true) ∧ (PieceTen.feeOK ⟨160,64,512,520,242,244,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 50059302 51353022 = true) ∧ (PieceTen.feeOK ⟨160,32,520,528,242,244,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av003 48443236 49062876 = true) ∧ (PieceTen.feeOK ⟨160,64,520,528,242,244,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 49062876 51381392 = true) ∧ (PieceTen.feeOK ⟨40,32,128,132,61,62,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av001 43159794 49454878 = true) ∧ (PieceTen.feeOK ⟨40,64,128,132,61,62,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p009 State.av008 49454878 50717738 = true) ∧ (PieceTen.feeOK ⟨80,64,256,260,122,124,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p010 State.av009 50717738 52635524 = true) ∧ (PieceTen.feeOK ⟨80,64,260,264,122,124,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av009 50717738 51337378 = true) ∧ (PieceTen.feeOK ⟨20,32,64,66,31,32,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av000 40632962 45830268 = true) := by decide +kernel
end G001
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,256,264,121,122,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 44806112 48443236 = true := And.left (G001.all)
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,512,520,242,244,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 48443236 50059302 = true := And.left (And.right (G001.all))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,64,512,520,242,244,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 50059302 51353022 = true := And.left (And.right (And.right (G001.all)))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,520,528,242,244,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av003 48443236 49062876 = true := And.left (And.right (And.right (And.right (G001.all))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,64,520,528,242,244,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 49062876 51381392 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,32,128,132,61,62,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av001 43159794 49454878 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,64,128,132,61,62,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p009 State.av008 49454878 50717738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,64,256,260,122,124,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p010 State.av009 50717738 52635524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,64,260,264,122,124,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av009 50717738 51337378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨20,32,64,66,31,32,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av000 40632962 45830268 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨640,32,2048,2056,960,968,1,2⟩ State.av002 44806112 := L000.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨640,64,2056,2064,960,968,2,3⟩ State.av002 44806112 := L001.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨640,64,2056,2064,960,968,3,4⟩ State.av002 44806112 := L002.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨640,32,2056,2064,960,968,1,2⟩ State.av002 44806112 := PieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨320,32,1024,1032,480,484,1,2⟩ State.av002 44806112 := PieceTen.cutX 2 (by decide) 2056 n0008 n0009
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,32,1032,1056,480,484,1,2⟩ State.av002 44806112 := L003.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,256,264,120,121,1,2⟩ State.av002 44806112 := PieceTen.cutX 4 (by decide) 1032 n0007 n0012
theorem n0021 : PieceTen.Good Runs10.All.table ⟨1280,64,4096,4112,1936,1944,2,3⟩ State.av005 51353022 := L004.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,64,4096,4112,1944,1952,2,3⟩ State.av005 51353022 := L005.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,64,2048,2056,968,976,2,3⟩ State.av005 51353022 := PieceTen.cutY 2 (by decide) 1944 n0021 n0022
theorem n0026 : PieceTen.Good Runs10.All.table ⟨2560,256,8224,8256,3872,3880,8,9⟩ State.av005 51353022 := L006.paid State.av005
theorem n0027 : PieceTen.Good Runs10.All.table ⟨2560,256,8224,8256,3880,3888,8,9⟩ State.av005 51353022 := L007.paid State.av005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,256,4112,4128,1936,1944,8,9⟩ State.av005 51353022 := PieceTen.cutY 2 (by decide) 3880 n0026 n0027
theorem n0028 : PieceTen.Good Runs10.All.table ⟨1280,256,4112,4128,1936,1944,9,12⟩ State.av005 51353022 := L008.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,64,4112,4128,1936,1944,2,3⟩ State.av005 51353022 := PieceTen.cutT 4 (by decide) 9 n0025 n0028
theorem n0030 : PieceTen.Good Runs10.All.table ⟨1280,128,4112,4128,1944,1952,4,5⟩ State.av005 51353022 := L009.paid State.av005
theorem n0032 : PieceTen.Good Runs10.All.table ⟨2560,128,8224,8240,3888,3904,5,6⟩ State.av005 51353022 := L010.paid State.av005
theorem n0033 : PieceTen.Good Runs10.All.table ⟨2560,128,8240,8256,3888,3904,5,6⟩ State.av005 51353022 := L011.paid State.av005
theorem n0031 : PieceTen.Good Runs10.All.table ⟨1280,128,4112,4128,1944,1952,5,6⟩ State.av005 51353022 := PieceTen.cutX 2 (by decide) 8240 n0032 n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨1280,64,4112,4128,1944,1952,2,3⟩ State.av005 51353022 := PieceTen.cutT 2 (by decide) 5 n0030 n0031
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,64,2056,2064,968,976,2,3⟩ State.av005 51353022 := PieceTen.cutY 2 (by decide) 1944 n0024 n0029
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,64,1024,1032,484,488,2,3⟩ State.av005 51353022 := PieceTen.cutX 2 (by decide) 2056 n0020 n0023
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,128,1032,1040,484,488,4,5⟩ State.av005 51353022 := L012.paid State.av005
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,128,1032,1040,484,488,5,6⟩ State.av005 51353022 := L013.paid State.av005
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,1032,1040,484,488,2,3⟩ State.av005 51353022 := PieceTen.cutT 2 (by decide) 5 n0035 n0036
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,512,520,242,244,2,3⟩ State.av005 51353022 := PieceTen.cutX 2 (by decide) 1032 n0019 n0034
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,512,520,242,244,2,3⟩ State.av004 50059302 := PieceTen.fee F005.valid n0018
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,64,4096,4120,1936,1952,3,4⟩ State.av004 50059302 := L014.paid State.av004
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,128,4120,4128,1936,1952,6,7⟩ State.av004 50059302 := L015.paid State.av004
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,128,4120,4128,1936,1952,7,8⟩ State.av004 50059302 := L016.paid State.av004
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,64,4120,4128,1936,1952,3,4⟩ State.av004 50059302 := PieceTen.cutT 2 (by decide) 7 n0041 n0042
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,1024,1032,484,488,3,4⟩ State.av004 50059302 := PieceTen.cutX 4 (by decide) 4120 n0039 n0040
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,64,1032,1040,484,488,3,4⟩ State.av004 50059302 := L017.paid State.av004
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,64,512,520,242,244,3,4⟩ State.av004 50059302 := PieceTen.cutX 2 (by decide) 1032 n0038 n0043
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,512,520,242,244,1,2⟩ State.av004 50059302 := PieceTen.cutT 2 (by decide) 3 n0017 n0037
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,512,520,242,244,1,2⟩ State.av003 48443236 := PieceTen.fee F004.valid n0016
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,128,1040,1056,484,486,4,5⟩ State.av007 51381392 := L018.paid State.av007
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,128,1040,1056,484,486,5,6⟩ State.av007 51381392 := L019.paid State.av007
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,1040,1056,484,486,2,3⟩ State.av007 51381392 := PieceTen.cutT 2 (by decide) 5 n0049 n0050
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,1040,1056,486,488,2,3⟩ State.av007 51381392 := L020.paid State.av007
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,64,520,528,242,244,2,3⟩ State.av007 51381392 := PieceTen.cutY 2 (by decide) 486 n0048 n0051
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,64,520,528,242,244,2,3⟩ State.av006 49062876 := PieceTen.fee F007.valid n0047
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,1040,1056,484,486,3,4⟩ State.av006 49062876 := L021.paid State.av006
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,64,1040,1056,486,488,3,4⟩ State.av006 49062876 := L022.paid State.av006
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,64,520,528,242,244,3,4⟩ State.av006 49062876 := PieceTen.cutY 2 (by decide) 486 n0053 n0054
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,520,528,242,244,1,2⟩ State.av006 49062876 := PieceTen.cutT 2 (by decide) 3 n0046 n0052
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,520,528,242,244,1,2⟩ State.av003 48443236 := PieceTen.fee F006.valid n0045
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,256,264,121,122,1,2⟩ State.av003 48443236 := PieceTen.cutX 2 (by decide) 520 n0015 n0044
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,256,264,121,122,1,2⟩ State.av002 44806112 := PieceTen.fee F003.valid n0014
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,128,132,60,61,1,2⟩ State.av002 44806112 := PieceTen.cutY 2 (by decide) 121 n0006 n0013
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,128,132,60,61,1,2⟩ State.av001 43159794 := PieceTen.fee F002.valid n0005
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,64,256,260,122,124,2,3⟩ State.av008 49454878 := L023.paid State.av008
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,64,260,264,122,124,2,3⟩ State.av008 49454878 := L024.paid State.av008
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,64,128,132,61,62,2,3⟩ State.av008 49454878 := PieceTen.cutX 2 (by decide) 260 n0058 n0059
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,128,1024,1032,488,492,6,7⟩ State.av010 52635524 := L025.paid State.av010
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,128,1024,1032,488,492,7,8⟩ State.av010 52635524 := L026.paid State.av010
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,64,1024,1032,488,492,3,4⟩ State.av010 52635524 := PieceTen.cutT 2 (by decide) 7 n0066 n0067
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,64,1032,1040,488,492,3,4⟩ State.av010 52635524 := L027.paid State.av010
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,64,512,520,244,246,3,4⟩ State.av010 52635524 := PieceTen.cutX 2 (by decide) 1032 n0065 n0068
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,64,512,520,246,248,3,4⟩ State.av010 52635524 := L028.paid State.av010
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,64,256,260,122,124,3,4⟩ State.av010 52635524 := PieceTen.cutY 2 (by decide) 246 n0064 n0069
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,64,256,260,122,124,3,4⟩ State.av009 50717738 := PieceTen.fee F010.valid n0063
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,128,260,264,122,124,6,7⟩ State.av011 51337378 := L029.paid State.av011
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,128,260,264,122,124,7,8⟩ State.av011 51337378 := L030.paid State.av011
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,64,260,264,122,124,3,4⟩ State.av011 51337378 := PieceTen.cutT 2 (by decide) 7 n0072 n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,64,260,264,122,124,3,4⟩ State.av009 50717738 := PieceTen.fee F011.valid n0071
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,64,128,132,61,62,3,4⟩ State.av009 50717738 := PieceTen.cutX 2 (by decide) 260 n0062 n0070
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,64,128,132,61,62,3,4⟩ State.av008 49454878 := PieceTen.fee F009.valid n0061
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,32,128,132,61,62,1,2⟩ State.av008 49454878 := PieceTen.cutT 2 (by decide) 3 n0057 n0060
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,32,128,132,61,62,1,2⟩ State.av001 43159794 := PieceTen.fee F008.valid n0056
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,64,66,30,31,1,2⟩ State.av001 43159794 := PieceTen.cutY 2 (by decide) 61 n0004 n0055
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,64,66,30,31,1,2⟩ State.av000 40632962 := PieceTen.fee F001.valid n0003
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,32,128,130,62,64,1,2⟩ State.av012 45830268 := L031.paid State.av012
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,32,130,132,62,64,1,2⟩ State.av012 45830268 := L032.paid State.av012
theorem n0075 : PieceTen.Good Runs10.All.table ⟨20,32,64,66,31,32,1,2⟩ State.av012 45830268 := PieceTen.cutX 2 (by decide) 130 n0076 n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨20,32,64,66,31,32,1,2⟩ State.av000 40632962 := PieceTen.fee F012.valid n0075
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,32,33,15,16,1,2⟩ State.av000 40632962 := PieceTen.cutY 2 (by decide) 31 n0002 n0074
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,32,33,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,15,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,32,33,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_15_0
namespace SqPack.T2.Karakus75.R19TenMore.K_45_24_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,1,5,7,10,25,9,0,7,8,6,27,4,17,2,12,19,0,14,5,0,18,0,7,4,11,17,50,6,22,23,1,1,6,16,11,6,9,18,16,14,0,22,5,10,7,18,14,6,9,24,9,12,25,10,22,28,5,5,32,30,1,7,10,7,19,4,4,36,2,9,48,5,19,37,10,17,27,20,2,14,23]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,1,0,0,2,2,0,1,1,1,1,2,0,0,0,2,1,0,2,0,1,0,3,1,1,2,2,0,0,0,1,0,0,3,0,0,0,0,0,0,1,1,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,9,18]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,0,0,4,11,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,0,4,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,1,14]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [15]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [9]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,7]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [0,1,1,0,2,0,0,0,2,1,0,0,0,0,2,0]
noncomputable def av008 := keep p008 av002
end State
namespace L000
def region : Geom := ⟨40,8,180,182,96,98,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8575258624),(1,2143813632),(1,4287176704),(1,68669931520),(1,34326183936),(1,2097152000),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(78,512),(1,268173829),(1,32640),(1,261664),(1,4188032),(1,2097120),(1,4193632),(1,8385120),(1,33529794),(1,1046528),(1,64512),(1,267388951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15317634 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,180,182,96,98,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8584232960),(1,2143813632),(1,4287176704),(1,68669931520),(1,17112760320),(1,2097152000),(1,105007656469515)]
noncomputable def ver := R19Ten.Physical.table [(78,4352),(1,268173829),(1,32640),(1,261664),(1,4194240),(1,2097120),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,64576),(1,267388951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15317634 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,180,182,98,100,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,54394880),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4278190080),(1,280929516913675),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,1040384),(1,130048),(1,535824407),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15317634 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,180,182,98,100,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573161472),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4278190080),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(78,512),(1,268173829),(1,32640),(1,261664),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33497026),(1,1040384),(1,64512),(1,535824407),(1,5120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15317634 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,364,366,192,196,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,17163091968),(1,2143289344),(1,4278190080),(1,68669931520),(1,34326183936),(1,4244635648),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,32640),(1,261664),(1,4188032),(1,6291424),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21021564 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,732,736,384,388,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,2130706432),(1,16252928),(1,136970240000),(1,17163091968),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4110417920),(1,1103807644683)]
noncomputable def ver := R19Ten.Physical.table [(80,50070021),(1,32640),(1,261664),(1,4188032),(1,2097120),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22351616 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,732,736,384,388,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(36,131072),(1,121503744),(1,561854738860055),(1,2130706432),(1,16252928),(1,136970240000),(1,17163091968),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4110417920),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(80,50070021),(1,32640),(1,261152),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22351616 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,732,736,388,392,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4244635648),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(80,50070021),(1,32640),(1,261152),(1,4188032),(1,2097120),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130112),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23114874 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,182,184,96,98,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,520093696),(1,66584576),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68669931520),(1,34326183936),(1,4244635648),(1,96211563447307)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,32640),(1,259104),(1,4188032),(1,8388576),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20033800 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,364,368,196,198,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68602822656),(1,34342961152),(1,4244635648),(1,96211563447307)]
noncomputable def ver := R19Ten.Physical.table [(80,50070021),(1,32640),(1,259616),(1,4188032),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1044648),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25764628 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,364,368,196,198,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,520093696),(1,66584576),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68602822656),(1,34326183936),(1,4244635648),(1,105007656469515)]
noncomputable def ver := R19Ten.Physical.table [(80,251396613),(1,32640),(1,259104),(1,4188032),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040552),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25764628 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,8,364,368,198,200,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,54394880),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4278190080),(1,105007656469515),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(80,14418437),(1,32640),(1,783392),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25764628 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨20,8,91,92,48,50,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,8573157376),(1,2143289344),(1,4278263808),(1,68602822656),(1,34292629504),(1,2097152000),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,32640),(1,258080),(1,4188032),(1,2097120),(1,4192608),(1,8385120),(1,33365954),(1,1040384),(1,64512),(1,1072695319),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16787016 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L012
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,45,46,24,25,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15317634 = true) ∧ (PieceTen.feeOK ⟨20,4,91,92,48,50,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 15317634 16787016 = true) ∧ (PieceTen.feeOK ⟨20,8,91,92,48,50,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 16787016 19002872 = true) ∧ (PieceTen.feeOK ⟨40,8,182,184,96,98,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 19002872 20033800 = true) ∧ (PieceTen.feeOK ⟨40,16,182,184,96,98,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 20033800 21021564 = true) ∧ (PieceTen.feeOK ⟨80,16,366,368,192,196,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 21021564 21733484 = true) ∧ (PieceTen.feeOK ⟨160,16,732,736,384,388,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 21733484 22351616 = true) ∧ (PieceTen.feeOK ⟨160,16,732,736,388,392,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 21733484 23114874 = true) ∧ (PieceTen.feeOK ⟨40,8,182,184,98,100,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av002 19002872 25764628 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,45,46,24,25,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15317634 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,91,92,48,50,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 15317634 16787016 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,91,92,48,50,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 16787016 19002872 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,182,184,96,98,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 19002872 20033800 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,182,184,96,98,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 20033800 21021564 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,366,368,192,196,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 21021564 21733484 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,732,736,384,388,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 21733484 22351616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,732,736,388,392,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 21733484 23114874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,182,184,98,100,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av002 19002872 25764628 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,96,98,2,3⟩ State.av000 15317634 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,96,98,3,4⟩ State.av000 15317634 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,4,180,182,96,98,1,2⟩ State.av000 15317634 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,98,100,2,3⟩ State.av000 15317634 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,98,100,3,4⟩ State.av000 15317634 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,180,182,98,100,1,2⟩ State.av000 15317634 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,90,91,48,50,1,2⟩ State.av000 15317634 := PieceTen.cutY 2 (by decide) 98 n0003 n0006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,192,196,4,5⟩ State.av004 21021564 := L004.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,384,388,8,9⟩ State.av006 22351616 := L005.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,384,388,9,10⟩ State.av006 22351616 := L006.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,384,388,4,5⟩ State.av006 22351616 := PieceTen.cutT 2 (by decide) 9 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,384,388,4,5⟩ State.av005 21733484 := PieceTen.fee F006.valid n0021
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,388,392,4,5⟩ State.av007 23114874 := L007.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,388,392,4,5⟩ State.av005 21733484 := PieceTen.fee F007.valid n0025
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,192,196,4,5⟩ State.av005 21733484 := PieceTen.cutY 2 (by decide) 388 n0020 n0024
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,192,196,4,5⟩ State.av004 21021564 := PieceTen.fee F005.valid n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,96,98,4,5⟩ State.av004 21021564 := PieceTen.cutX 2 (by decide) 366 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,96,98,4,5⟩ State.av003 20033800 := PieceTen.fee F004.valid n0016
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,96,98,5,6⟩ State.av003 20033800 := L008.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,96,98,2,3⟩ State.av003 20033800 := PieceTen.cutT 2 (by decide) 5 n0015 n0026
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,96,98,2,3⟩ State.av002 19002872 := PieceTen.fee F003.valid n0014
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,196,198,4,5⟩ State.av008 25764628 := L009.paid State.av008
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,196,198,5,6⟩ State.av008 25764628 := L010.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,8,364,368,196,198,2,3⟩ State.av008 25764628 := PieceTen.cutT 2 (by decide) 5 n0030 n0031
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,8,364,368,198,200,2,3⟩ State.av008 25764628 := L011.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,98,100,2,3⟩ State.av008 25764628 := PieceTen.cutY 2 (by decide) 198 n0029 n0032
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,98,100,2,3⟩ State.av002 19002872 := PieceTen.fee F008.valid n0028
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,48,50,2,3⟩ State.av002 19002872 := PieceTen.cutY 2 (by decide) 98 n0013 n0027
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,48,50,2,3⟩ State.av001 16787016 := PieceTen.fee F002.valid n0012
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,48,50,3,4⟩ State.av001 16787016 := L012.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,4,91,92,48,50,1,2⟩ State.av001 16787016 := PieceTen.cutT 2 (by decide) 3 n0011 n0033
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,4,91,92,48,50,1,2⟩ State.av000 15317634 := PieceTen.fee F001.valid n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,24,25,1,2⟩ State.av000 15317634 := PieceTen.cutX 2 (by decide) 91 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,24,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,45,46,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_24_3
namespace SqPack.T2.Karakus75.R19TenMore.K_46_28_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,21,1,10,14,18,5,18,4,8,30,10,3,33,26,12,20,4,38,5,24,14,9,12,28,28,18,15,0,15,25,21,27,22,12,21,12,28,30,1,27,7,2,19,4,38,11,28,7,19,9,27,4,52,6,9,1,11,36,17,2,15,40,38]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,1,5,7,1,5,7,7,7,1,5,7,1,5,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,1,5,7,7,7,7,1,5,7,7,1,5,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,3]
noncomputable def av002 := keep p002 av000
end State
namespace L000
def region : Geom := ⟨40,8,184,186,112,114,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,33891024896),(1,8556380160),(1,8585740288),(1,8573157376),(1,68451565568),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,543418220544),(1,953521537024)]
noncomputable def ver := R19Ten.Physical.table [(80,2953314821),(1,45440),(1,2093056),(1,16745984),(1,67079648),(1,33546304),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,68718430231),(1,64512),(1,90112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27446578 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,186,188,112,114,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,33354153984),(1,8556380160),(1,8585740288),(1,17163091968),(1,68451565568),(1,34292629504),(1,4286578688),(1,1125354447045643),(1,1056964608),(1,65011712),(1,543418220544),(1,128887816192)]
noncomputable def ver := R19Ten.Physical.table [(82,41344),(1,1040384),(1,16745984),(1,33525216),(1,16769088),(1,1073717856),(1,268173698),(1,16769024),(1,523264),(1,68718430231),(1,130048),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27446578 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,368,372,228,230,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,8121221120),(1,8556380160),(1,8585740288),(1,8573157376),(1,68451565568),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,543418220544),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,8322023941),(1,41344),(1,2088960),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,2684092674),(1,16769024),(1,523264),(1,68718430231),(1,130048),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27446578 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,368,372,230,232,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,5973737472),(1,8556380160),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,547713187840),(1,4252056420352),(1,1116691496960)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056641),(1,41344),(1,8380416),(1,33523200),(1,268406240),(1,67092544),(1,4294943328),(1,137438691586),(1,16769024),(1,523264),(1,68718430231),(1,120832),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27446578 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,186,188,114,116,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,16174284800),(1,8556380160),(1,6438256640),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,66060288),(1,543418220544),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(82,41344),(1,2056192),(1,16745984),(1,201297376),(1,67100736),(1,1073717856),(1,137438691586),(1,16769024),(1,523264),(1,137437906967),(1,121856),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27446578 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,92,94,56,57,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,33354153984),(1,8556380160),(1,8585740288),(1,17146314752),(1,68451565568),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66060288),(1,543418220544),(1,2053033164800)]
noncomputable def ver := R19Ten.Physical.table [(80,537395717),(1,41344),(1,1040384),(1,16745984),(1,33525216),(1,33546304),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,42948626455),(1,130048),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24992078 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,8,92,94,57,58,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,16174284800),(1,8556380160),(1,2143289344),(1,17146314752),(1,68451565568),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66060288),(1,543418220544),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,45440),(1,2056192),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,137438691586),(1,16769024),(1,523264),(1,68718430231),(1,120832),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24992078 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,46,47,28,29,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 23875014 = true) ∧ (PieceTen.feeOK ⟨10,8,46,47,28,29,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 23875014 27446578 = true) ∧ (PieceTen.feeOK ⟨10,8,46,47,28,29,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 23875014 24992078 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,46,47,28,29,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 23875014 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,46,47,28,29,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 23875014 27446578 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,46,47,28,29,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 23875014 24992078 = true := And.right (And.right (G000.all))
end F002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,112,114,2,3⟩ State.av001 27446578 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,112,114,2,3⟩ State.av001 27446578 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,56,57,2,3⟩ State.av001 27446578 := PieceTen.cutX 2 (by decide) 186 n0005 n0006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,368,372,228,230,2,3⟩ State.av001 27446578 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,368,372,230,232,2,3⟩ State.av001 27446578 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,114,116,2,3⟩ State.av001 27446578 := PieceTen.cutY 2 (by decide) 230 n0009 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,114,116,2,3⟩ State.av001 27446578 := L004.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,57,58,2,3⟩ State.av001 27446578 := PieceTen.cutX 2 (by decide) 186 n0008 n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,28,29,2,3⟩ State.av001 27446578 := PieceTen.cutY 2 (by decide) 57 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,28,29,2,3⟩ State.av000 23875014 := PieceTen.fee F001.valid n0003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,56,57,3,4⟩ State.av002 24992078 := L005.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,57,58,3,4⟩ State.av002 24992078 := L006.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,28,29,3,4⟩ State.av002 24992078 := PieceTen.cutY 2 (by decide) 57 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,28,29,3,4⟩ State.av000 23875014 := PieceTen.fee F002.valid n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,28,29,1,2⟩ State.av000 23875014 := PieceTen.cutT 2 (by decide) 3 n0002 n0012
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,28,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,46,47,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_28_3
namespace SqPack.T2.Karakus75.R19TenMore.K_16_37_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,7,5,4,25,5,4,19,19,6,5,4,5,22,13,8,11,11,16,21,14,4,2,5,11,2,13,17,4,7,7,16,6,3,13,2,9,16,5,0,8,2,5,7,7,2,23,21,4,34,7,3,0,13,2,13,9,21,7,1,4,2,5,0,7,7,5,5,10,10,2,0,7,6,0,17,4,3,4,21,5,6,4,0,2,3,7,8,0,0,4,26,15,7,2,7,7,7,25,3,3,3,8,0,2,1,8,8,24,3,3,2,3,7,9,0,3,28,2,8,7,1,12,5,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,32,34,74,75,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,2),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,4064),(1,252),(1,786181),(1,124),(1,3952)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,31744),(1,32512),(1,33548288),(1,16760832),(1,4190208),(1,4190208),(1,67095552),(1,17591114401815),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41500128 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,32,34,75,76,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,1225),(1,32533),(1,65068),(1,32704),(1,4064),(1,8162),(1,254),(1,786181),(1,124),(1,4084),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(22,4096),(1,896),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,12578816),(1,4190208),(1,67095552),(1,52775486490647),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41500128 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,16,17,37,38,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 41500128 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,16,17,37,38,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 41500128 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,32,34,74,75,1,2⟩ State.av000 41500128 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,32,34,75,76,1,2⟩ State.av000 41500128 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,16,17,37,38,1,2⟩ State.av000 41500128 := PieceTen.cutY 2 (by decide) 75 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,16,17,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,37,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,16,17,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_37_0
namespace SqPack.T2.Karakus75.R19TenMore.K_31_26_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [99,100,47,107,56,118,80,59,80,73,13,62,2,144]
def images : List ℕ := [0,3,3,7,7,7,7,7,7,3,3,7,3,3,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,31,32,26,27,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,4096),(1,7680),(1,134141952),(1,4192256),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549755290635),(1,2015232)]
noncomputable def ver := R19Ten.Physical.table [(54,233984),(1,130944),(1,523152),(1,4294444043),(1,130560),(1,16320),(1,4186240),(1,67105280),(1,16744448),(1,1028096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12731434 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,62,63,52,54,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1048578),(1,203520),(1,48640),(1,134141952),(1,8387584),(1,1047552),(1,8387584),(1,67080704),(1,16776576),(1,4166544),(1,549755290635),(1,2015232),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(52,30720),(1,260608),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16320),(1,4187264),(1,67105280),(1,67076096),(1,2076672),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12731434 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,63,64,52,54,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,16),(1,203520),(1,65024),(1,134141952),(1,8386560),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549319083019),(1,1998848),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(52,28672),(1,260608),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,258048),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12731434 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,31,32,26,27,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 12731434 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,31,32,26,27,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 12731434 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,31,32,26,27,2,3⟩ State.av000 12731434 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,62,63,52,54,3,4⟩ State.av000 12731434 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,63,64,52,54,3,4⟩ State.av000 12731434 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,31,32,26,27,3,4⟩ State.av000 12731434 := PieceTen.cutX 2 (by decide) 63 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,26,27,1,2⟩ State.av000 12731434 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨31,26,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,31,32,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_31_26_2
namespace SqPack.T2.Karakus75.R19TenMore.K_21_40_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,21,22,40,41,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,29184),(1,245760),(1,523264),(1,65088),(1,524096),(1,16320),(1,268416773),(1,32760),(1,131056),(1,262080),(1,262112),(1,129376),(1,516704),(1,1474)]
noncomputable def ver := R19Ten.Physical.table [(30,16777216),(1,65011712),(1,33030144),(1,8355840),(1,134086656),(1,562948881778711),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,66846720),(1,26025984),(1,218890240),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,21,22,40,41,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,94720),(1,1015808),(1,522240),(1,65088),(1,524096),(1,16320),(1,268416773),(1,32760),(1,261920),(1,2097088),(1,524256),(1,2095456),(1,516704)]
noncomputable def ver := R19Ten.Physical.table [(30,25165824),(1,65011712),(1,12451840),(1,8355840),(1,134086656),(1,562948881778711),(1,268173312),(1,8372224),(1,34358689792),(1,6978867200),(1,335282176),(1,529342464),(1,1024196608),(1,117440512),(1,25165824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,40,41,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,40,41,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,21,22,40,41,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨21,40,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,21,22,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_21_40_4
namespace SqPack.T2.Karakus75.R19TenMore.B442
def keys := (List.append (List.append [K_32_15_0.key] (List.append [K_45_24_3.key] [K_46_28_3.key])) (List.append [K_16_37_0.key] (List.append [K_31_26_2.key] [K_21_40_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_32_15_0.key K_32_15_0.paid) (TenAtlas.join (TenAtlas.singleton K_45_24_3.key K_45_24_3.paid) (TenAtlas.singleton K_46_28_3.key K_46_28_3.paid))) (TenAtlas.join (TenAtlas.singleton K_16_37_0.key K_16_37_0.paid) (TenAtlas.join (TenAtlas.singleton K_31_26_2.key K_31_26_2.paid) (TenAtlas.singleton K_21_40_4.key K_21_40_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B442
