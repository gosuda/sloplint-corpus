import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_15_32_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,17,5,2,13,3,4,1,8,5,0,7,0,11,0,4,1,5,0,14,2,6,0,6,12,3,3,8,5,2,19,6,5,8,17,1,2,0,6,4,5,6,0,12,6,4,3,0,16,0,2,3,0,3,10,5,5,14,13,2,10,4,3,2,11,0,5,7,0,2,1,4,6,3,1,0,1,0,1,11,18,8,1,18,5,0,1,1,5,6,6,9,1,4,21,11,4,3,10,1,14,0,2,3,0,11,15,4,7,0,13,6,3,0,2,3,16,13,2,6,4,3,6,2,1,5,10,16,1,1,1,4,2,3,1,17,3,2,6,3,19,0,10,3,10,13,1,5,1,0,35,1,2,8,2,0,2,10,3,16,0,13,3,5,0,3,0,4,5,2,10,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,1,0,0,1,1,0,0,1,0,2,2,2,1,0,0,1,0,0,0,0,2,1,1,2,0,0,0,1,0,1,0,1,1,0,0,0,2,1,0,0,2,0,0,0,0,2,1,0,3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,2,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,3,1,0,5,0,1,0,2,2,1,6,0,0,0,2,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,9,6,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,8]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,11]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,0,5,1,0,0,3,1,1]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [1,4,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [3,1,8,0,0,0,0,3,0,0]
noncomputable def av011 := keep p011 av001
end State
namespace L000
def region : Geom := ⟨160,64,240,242,512,520,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32700),(1,16360),(1,4067)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,274138662935)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46995200 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,240,242,512,520,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,2044),(1,4067)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,686455523351)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46995200 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,960,968,2080,2104,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,188),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32700),(1,16360),(1,4095),(1,320)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,273832478743)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49951746 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,128,960,968,2104,2112,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,2044),(1,523787),(1,510),(1,62),(1,8157),(1,8029),(1,32764),(1,2044),(1,4095),(1,3904)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,16352),(1,4064),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,273832478743)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49951746 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,128,960,968,2104,2112,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16360),(1,4095),(1,3904)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,273832478743)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49951746 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,64,3840,3872,8320,8440,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,156),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,8061),(1,32508),(1,2044),(1,4095),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,205113002007)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48276466 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2560,64,3840,3872,8440,8448,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32508),(1,2044),(1,4095),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16352),(1,4064),(1,4192256),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,273832478743)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48276466 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,484,486,1024,1040,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,14280),(1,4067)]
noncomputable def ver := R19Ten.Physical.table [(20,238374883360),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098772383767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51537152 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,968,972,2080,2096,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4067)]
noncomputable def ver := R19Ten.Physical.table [(20,165360439328),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098772383767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52818418 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,256,1936,1940,4192,4224,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,1088)]
noncomputable def ver := R19Ten.Physical.table [(20,238374883369),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098466199575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52818418 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,256,1936,1940,4192,4224,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4082),(1,1344)]
noncomputable def ver := R19Ten.Physical.table [(20,822490435631),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098466199575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52818418 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,128,3880,3888,8384,8416,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,60),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4067),(1,320)]
noncomputable def ver := R19Ten.Physical.table [(20,139590635520),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,4194048),(1,1098466199575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52818418 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,128,3880,3888,8416,8448,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4067),(1,3904)]
noncomputable def ver := R19Ten.Physical.table [(20,143885598722),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098466199575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52818418 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,968,972,2080,2096,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4086)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098772383767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52818418 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,968,972,2096,2112,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,8136),(1,4087),(1,1280)]
noncomputable def ver := R19Ten.Physical.table [(20,822490435631),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2088960),(1,260928),(1,65280),(1,2096896),(1,1098466199575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52818418 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,486,488,1024,1040,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4067)]
noncomputable def ver := R19Ten.Physical.table [(20,137443147782),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098772383767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50848208 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,972,976,2080,2096,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066)]
noncomputable def ver := R19Ten.Physical.table [(20,4103),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098772383767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50848208 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,972,976,2096,2112,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,1344)]
noncomputable def ver := R19Ten.Physical.table [(20,4096),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098466199575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50848208 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,1944,1952,4160,4208,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,60),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,320)]
noncomputable def ver := R19Ten.Physical.table [(20,146033082368),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,4194048),(1,1098466199575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50848208 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,256,1944,1952,4208,4224,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,3904)]
noncomputable def ver := R19Ten.Physical.table [(20,137443147776),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098466199575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50848208 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,256,1944,1952,4208,4224,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,3904)]
noncomputable def ver := R19Ten.Physical.table [(20,148180566016),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098466199575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50848208 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,242,244,512,520,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066)]
noncomputable def ver := R19Ten.Physical.table [(20,1333591543848),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,274138662935)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51000074 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,64,7744,7776,16640,16880,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32700),(1,16360),(1,4095),(1,1344)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,520768),(1,65280),(1,4194048),(1,1098466199575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51000074 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,64,7744,7776,16880,16896,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,4060),(1,4095),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(20,1922002063407),(1,2032),(1,496),(1,16352),(1,4064),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098466199575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51000074 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,64,3888,3904,8320,8432,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,1344)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621736),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,520768),(1,32512),(1,4194048),(1,1098466199575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51000074 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,64,3888,3904,8432,8448,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(20,234079916072),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,520768),(1,65280),(1,4194048),(1,1098466199575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51000074 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40,64,61,62,128,132,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,320)]
noncomputable def ver := R19Ten.Physical.table [(22,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,520768),(1,65280),(1,4194048),(1,1098466199575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50386462 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,976,980,2048,2096,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066)]
noncomputable def ver := R19Ten.Physical.table [(20,139590631431),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098466199575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50386462 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,976,980,2096,2112,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,2368)]
noncomputable def ver := R19Ten.Physical.table [(20,137438953472),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2088960),(1,520768),(1,32512),(1,4194048),(1,1098466199575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50386462 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,976,980,2096,2112,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,156),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,3392)]
noncomputable def ver := R19Ten.Physical.table [(20,156770500608),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2088960),(1,260928),(1,65280),(1,2096896),(1,1098466199575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50386462 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,64,245,248,512,528,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,1344)]
noncomputable def ver := R19Ten.Physical.table [(22,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,520768),(1,65280),(1,4194048),(1,1098466199575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50386462 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨20,32,31,32,64,66,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,320)]
noncomputable def ver := R19Ten.Physical.table [(22,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,520768),(1,65280),(1,4194048),(1,1098466199575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41549940 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L031
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,15,16,32,33,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 41549940 = true) ∧ (PieceTen.feeOK ⟨20,32,30,31,64,66,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 41549940 45697282 = true) ∧ (PieceTen.feeOK ⟨40,32,60,61,128,132,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 45697282 46306256 = true) ∧ (PieceTen.feeOK ⟨80,32,120,121,256,264,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 46306256 46995200 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,15,16,32,33,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 41549940 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,30,31,64,66,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 41549940 45697282 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,60,61,128,132,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 45697282 46306256 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,120,121,256,264,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 46306256 46995200 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,240,242,520,528,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 46995200 48276466 = true) ∧ (PieceTen.feeOK ⟨160,64,240,242,520,528,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 48276466 49951746 = true) ∧ (PieceTen.feeOK ⟨80,32,121,122,256,264,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av002 46306256 50380434 = true) ∧ (PieceTen.feeOK ⟨80,64,121,122,256,264,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 50380434 50848208 = true) ∧ (PieceTen.feeOK ⟨160,64,242,243,512,528,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 50848208 51537152 = true) ∧ (PieceTen.feeOK ⟨320,64,484,486,1040,1056,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 51537152 52818418 = true) ∧ (PieceTen.feeOK ⟨80,64,121,122,256,264,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p010 State.av006 50380434 51000074 = true) ∧ (PieceTen.feeOK ⟨40,32,61,62,128,132,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av001 45697282 50386462 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,240,242,520,528,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 46995200 48276466 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,64,240,242,520,528,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 48276466 49951746 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,121,122,256,264,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av002 46306256 50380434 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,64,121,122,256,264,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 50380434 50848208 = true := And.left (And.right (And.right (And.right (G001.all))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,64,242,243,512,528,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 50848208 51537152 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,64,484,486,1040,1056,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 51537152 52818418 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,64,121,122,256,264,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p010 State.av006 50380434 51000074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,32,61,62,128,132,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av001 45697282 50386462 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,64,240,242,512,520,2,3⟩ State.av003 46995200 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,240,242,512,520,3,4⟩ State.av003 46995200 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,240,242,512,520,1,2⟩ State.av003 46995200 := PieceTen.cutT 2 (by decide) 3 n0009 n0010
theorem n0015 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,2080,2104,2,3⟩ State.av005 49951746 := L002.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,128,960,968,2104,2112,4,5⟩ State.av005 49951746 := L003.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,128,960,968,2104,2112,5,6⟩ State.av005 49951746 := L004.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,2104,2112,2,3⟩ State.av005 49951746 := PieceTen.cutT 2 (by decide) 5 n0017 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,240,242,520,528,2,3⟩ State.av005 49951746 := PieceTen.cutY 4 (by decide) 2104 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,240,242,520,528,2,3⟩ State.av004 48276466 := PieceTen.fee F005.valid n0014
theorem n0020 : PieceTen.Good Runs10.All.table ⟨2560,64,3840,3872,8320,8440,3,4⟩ State.av004 48276466 := L005.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨2560,64,3840,3872,8440,8448,3,4⟩ State.av004 48276466 := L006.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,240,242,520,528,3,4⟩ State.av004 48276466 := PieceTen.cutY 16 (by decide) 8440 n0020 n0021
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,240,242,520,528,1,2⟩ State.av004 48276466 := PieceTen.cutT 2 (by decide) 3 n0013 n0019
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,240,242,520,528,1,2⟩ State.av003 46995200 := PieceTen.fee F004.valid n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,120,121,256,264,1,2⟩ State.av003 46995200 := PieceTen.cutY 2 (by decide) 520 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,120,121,256,264,1,2⟩ State.av002 46306256 := PieceTen.fee F003.valid n0007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,484,486,1024,1040,2,3⟩ State.av008 51537152 := L007.paid State.av008
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,128,968,972,2080,2096,4,5⟩ State.av009 52818418 := L008.paid State.av009
theorem n0035 : PieceTen.Good Runs10.All.table ⟨1280,256,1936,1940,4192,4224,8,9⟩ State.av009 52818418 := L009.paid State.av009
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,256,1936,1940,4192,4224,9,10⟩ State.av009 52818418 := L010.paid State.av009
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1940,4192,4224,4,5⟩ State.av009 52818418 := PieceTen.cutT 2 (by decide) 9 n0035 n0036
theorem n0038 : PieceTen.Good Runs10.All.table ⟨2560,128,3880,3888,8384,8416,4,5⟩ State.av009 52818418 := L011.paid State.av009
theorem n0039 : PieceTen.Good Runs10.All.table ⟨2560,128,3880,3888,8416,8448,4,5⟩ State.av009 52818418 := L012.paid State.av009
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,128,1940,1944,4192,4224,4,5⟩ State.av009 52818418 := PieceTen.cutY 2 (by decide) 8416 n0038 n0039
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,128,968,972,2096,2112,4,5⟩ State.av009 52818418 := PieceTen.cutX 2 (by decide) 1940 n0034 n0037
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,128,484,486,1040,1056,4,5⟩ State.av009 52818418 := PieceTen.cutY 2 (by decide) 2096 n0032 n0033
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,128,968,972,2080,2096,5,6⟩ State.av009 52818418 := L013.paid State.av009
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,128,968,972,2096,2112,5,6⟩ State.av009 52818418 := L014.paid State.av009
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,128,484,486,1040,1056,5,6⟩ State.av009 52818418 := PieceTen.cutY 2 (by decide) 2096 n0041 n0042
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,484,486,1040,1056,2,3⟩ State.av009 52818418 := PieceTen.cutT 2 (by decide) 5 n0031 n0040
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,484,486,1040,1056,2,3⟩ State.av008 51537152 := PieceTen.fee F009.valid n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,242,243,512,528,2,3⟩ State.av008 51537152 := PieceTen.cutY 2 (by decide) 1040 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,242,243,512,528,2,3⟩ State.av007 50848208 := PieceTen.fee F008.valid n0027
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,486,488,1024,1040,2,3⟩ State.av007 50848208 := L015.paid State.av007
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,128,972,976,2080,2096,4,5⟩ State.av007 50848208 := L016.paid State.av007
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,128,972,976,2096,2112,4,5⟩ State.av007 50848208 := L017.paid State.av007
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,128,486,488,1040,1056,4,5⟩ State.av007 50848208 := PieceTen.cutY 2 (by decide) 2096 n0047 n0048
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1952,4160,4208,5,6⟩ State.av007 50848208 := L018.paid State.av007
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,256,1944,1952,4208,4224,10,11⟩ State.av007 50848208 := L019.paid State.av007
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,256,1944,1952,4208,4224,11,12⟩ State.av007 50848208 := L020.paid State.av007
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1952,4208,4224,5,6⟩ State.av007 50848208 := PieceTen.cutT 2 (by decide) 11 n0052 n0053
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,128,486,488,1040,1056,5,6⟩ State.av007 50848208 := PieceTen.cutY 4 (by decide) 4208 n0050 n0051
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,64,486,488,1040,1056,2,3⟩ State.av007 50848208 := PieceTen.cutT 2 (by decide) 5 n0046 n0049
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,64,243,244,512,528,2,3⟩ State.av007 50848208 := PieceTen.cutY 2 (by decide) 1040 n0044 n0045
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,64,121,122,256,264,2,3⟩ State.av007 50848208 := PieceTen.cutX 2 (by decide) 243 n0026 n0043
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,64,121,122,256,264,2,3⟩ State.av006 50380434 := PieceTen.fee F007.valid n0025
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,64,242,244,512,520,3,4⟩ State.av010 51000074 := L021.paid State.av010
theorem n0059 : PieceTen.Good Runs10.All.table ⟨5120,64,7744,7776,16640,16880,3,4⟩ State.av010 51000074 := L022.paid State.av010
theorem n0060 : PieceTen.Good Runs10.All.table ⟨5120,64,7744,7776,16880,16896,3,4⟩ State.av010 51000074 := L023.paid State.av010
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,64,484,486,1040,1056,3,4⟩ State.av010 51000074 := PieceTen.cutY 16 (by decide) 16880 n0059 n0060
theorem n0062 : PieceTen.Good Runs10.All.table ⟨2560,64,3888,3904,8320,8432,3,4⟩ State.av010 51000074 := L024.paid State.av010
theorem n0063 : PieceTen.Good Runs10.All.table ⟨2560,64,3888,3904,8432,8448,3,4⟩ State.av010 51000074 := L025.paid State.av010
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,64,486,488,1040,1056,3,4⟩ State.av010 51000074 := PieceTen.cutY 8 (by decide) 8432 n0062 n0063
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,64,242,244,520,528,3,4⟩ State.av010 51000074 := PieceTen.cutX 2 (by decide) 486 n0058 n0061
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,64,121,122,256,264,3,4⟩ State.av010 51000074 := PieceTen.cutY 2 (by decide) 520 n0056 n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,64,121,122,256,264,3,4⟩ State.av006 50380434 := PieceTen.fee F010.valid n0055
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,121,122,256,264,1,2⟩ State.av006 50380434 := PieceTen.cutT 2 (by decide) 3 n0024 n0054
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,121,122,256,264,1,2⟩ State.av002 46306256 := PieceTen.fee F006.valid n0023
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,60,61,128,132,1,2⟩ State.av002 46306256 := PieceTen.cutX 2 (by decide) 121 n0006 n0022
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,60,61,128,132,1,2⟩ State.av001 45697282 := PieceTen.fee F002.valid n0005
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,64,61,62,128,132,2,3⟩ State.av011 50386462 := L026.paid State.av011
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,64,976,980,2048,2096,3,4⟩ State.av011 50386462 := L027.paid State.av011
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,128,976,980,2096,2112,6,7⟩ State.av011 50386462 := L028.paid State.av011
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,128,976,980,2096,2112,7,8⟩ State.av011 50386462 := L029.paid State.av011
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,64,976,980,2096,2112,3,4⟩ State.av011 50386462 := PieceTen.cutT 2 (by decide) 7 n0071 n0072
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,64,244,245,512,528,3,4⟩ State.av011 50386462 := PieceTen.cutY 4 (by decide) 2096 n0069 n0070
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,64,245,248,512,528,3,4⟩ State.av011 50386462 := L030.paid State.av011
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,64,61,62,128,132,3,4⟩ State.av011 50386462 := PieceTen.cutX 4 (by decide) 245 n0068 n0073
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,128,132,1,2⟩ State.av011 50386462 := PieceTen.cutT 2 (by decide) 3 n0066 n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,128,132,1,2⟩ State.av001 45697282 := PieceTen.fee F011.valid n0065
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,30,31,64,66,1,2⟩ State.av001 45697282 := PieceTen.cutX 2 (by decide) 61 n0004 n0064
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,30,31,64,66,1,2⟩ State.av000 41549940 := PieceTen.fee F001.valid n0003
theorem n0074 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,64,66,1,2⟩ State.av000 41549940 := L031.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,15,16,32,33,1,2⟩ State.av000 41549940 := PieceTen.cutX 2 (by decide) 31 n0002 n0074
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,15,16,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,32,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,15,16,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_32_0
namespace SqPack.T2.Karakus75.R19TenMore.K_17_45_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,14,36,14,9,47,28,10,9,28,13,29,1,19,18,23,13,32,0,13,6,1,7,27,21,10,25,1,21,36,23,4,36,1,6,18,5,38,32,12,11,15,16,11,32,11,37,27,24,16,8,7,20,7,17,7,41,25,16,4,5,8,21]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,2,5,0,1,1,2,0,0,0,3,0,1,0,0,0,1,2,2,0,0,1,0,0,0,0,0,1,1,1,2,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,17,2,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,1,1,0,0,0,0,0,2,3,1,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0,1,2,0,0,1,2,3,3,0]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [1,0,0,1,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,1,2,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,1,2,0]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [1]
noncomputable def av009 := keep p009 av008
end State
namespace L000
def region : Geom := ⟨20,8,34,36,90,91,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,196357),(1,124),(1,4080),(1,65506),(1,262128),(1,131044),(1,65508),(1,262114),(1,8172),(1,1008),(1,908311),(1,960),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(22,253952),(1,30720),(1,229376),(1,2087936),(1,1070596096),(1,1071644672),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,251658240),(1,3670016),(1,16174284800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16443664 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,34,36,90,91,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,8),(1,196357),(1,124),(1,4080),(1,32738),(1,262128),(1,131044),(1,65510),(1,262114),(1,8168),(1,1008),(1,916503),(1,960),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(22,122880),(1,31744),(1,229376),(1,2064384),(1,1070596096),(1,1072168960),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,251658240),(1,3670016),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16443664 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,34,36,91,92,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,8),(1,65285),(1,60),(1,4080),(1,32706),(1,262128),(1,131044),(1,65508),(1,262114),(1,8168),(1,1008),(1,1047575),(1,960),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(22,81920),(1,30720),(1,229376),(1,2064384),(1,1069547520),(1,1071644672),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,251658240),(1,3670016),(1,33891024896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16443664 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,34,36,91,92,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,8),(1,46853),(1,124),(1,4080),(1,32738),(1,196592),(1,131044),(1,65510),(1,262114),(1,8168),(1,1008),(1,1047575),(1,960),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(22,122880),(1,31744),(1,229376),(1,2064384),(1,1070596096),(1,1072168960),(1,66584576),(1,268369920),(1,1069416448),(1,561854738860055),(1,251658240),(1,7864320),(1,33354153984),(1,167772160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16443664 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,68,72,180,181,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,320),(1,8),(1,259845),(1,124),(1,4080),(1,32738),(1,262128),(1,131046),(1,65510),(1,262114),(1,8168),(1,1008),(1,908311),(1,448),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(20,105553120464899),(1,57344),(1,31744),(1,229376),(1,2087936),(1,1070596096),(1,1072168960),(1,66977792),(1,134152192),(1,1069416448),(1,561854738860055),(1,251658240),(1,7864320),(1,33354153984),(1,167772160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25668928 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,68,72,181,182,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,8),(1,243461),(1,124),(1,4080),(1,32738),(1,262128),(1,131046),(1,65510),(1,262114),(1,8168),(1,1008),(1,1047575),(1,448),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(20,105553120460835),(1,57344),(1,31744),(1,229376),(1,2064384),(1,1070596096),(1,3219652608),(1,66977792),(1,134152192),(1,1069416448),(1,561854738860055),(1,251658240),(1,7864320),(1,33354153984),(1,167772160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25668928 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,8,34,36,91,92,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,8),(1,177925),(1,124),(1,4080),(1,32738),(1,196592),(1,131044),(1,393190),(1,262114),(1,8168),(1,1008),(1,1047575),(1,448),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(22,122880),(1,31744),(1,229376),(1,2064384),(1,1070596096),(1,2145910784),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,251658240),(1,7864320),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24766536 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,68,72,180,181,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(76,320),(1,8),(1,259845),(1,124),(1,4080),(1,32738),(1,262128),(1,131046),(1,65510),(1,262114),(1,8168),(1,1008),(1,908311),(1,448),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(20,677299166904321),(1,57344),(1,31744),(1,229376),(1,2071552),(1,1070596096),(1,1072168960),(1,66977792),(1,134152192),(1,1069416448),(1,561854738860055),(1,251658240),(1,7864320),(1,33354153984),(1,167772160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27583690 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,68,72,181,182,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,8),(1,243461),(1,124),(1,4080),(1,32738),(1,196592),(1,131046),(1,131046),(1,262114),(1,8168),(1,1008),(1,1047575),(1,448),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(20,105553120460801),(1,57344),(1,31744),(1,229376),(1,2064384),(1,1070596096),(1,7514619904),(1,66977792),(1,134152192),(1,1069416448),(1,561854738860055),(1,251658240),(1,7864320),(1,33354153984),(1,167772160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26278310 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,272,280,720,722,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(76,320),(1,8),(1,261893),(1,124),(1,4080),(1,32738),(1,262128),(1,131046),(1,524262),(1,262082),(1,8168),(1,1008),(1,1039383),(1,448),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(20,818045245198339),(1,57344),(1,31744),(1,229376),(1,2071552),(1,1070596096),(1,8588361728),(1,134086656),(1,134152192),(1,1073610752),(1,561854738860055),(1,251658240),(1,7864320),(1,33354153984),(1,167772160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26504526 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,272,280,722,724,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,243461),(1,124),(1,4080),(1,32738),(1,131056),(1,131046),(1,524262),(1,262114),(1,8168),(1,1008),(1,1047575),(1,448),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(20,787258919620641),(1,57344),(1,31744),(1,229376),(1,2064384),(1,1065353216),(1,8587837440),(1,134086656),(1,134152192),(1,1069416448),(1,561854738860055),(1,251658240),(1,7864320),(1,33354153984),(1,436207616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26504526 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,136,140,362,364,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,243461),(1,124),(1,4080),(1,32738),(1,65520),(1,131046),(1,524262),(1,262114),(1,8168),(1,1008),(1,1047575),(1,448),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(20,782860873109536),(1,57344),(1,31744),(1,229376),(1,2064384),(1,1065353216),(1,8587837440),(1,134086656),(1,134152192),(1,1069416448),(1,561854738860055),(1,251658240),(1,7864320),(1,33354153984),(1,436207616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26504526 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,16,70,72,180,182,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,243461),(1,124),(1,4080),(1,32738),(1,262128),(1,131044),(1,524260),(1,262082),(1,8168),(1,1008),(1,908311),(1,448),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(22,57344),(1,30720),(1,229376),(1,1015808),(1,1065353216),(1,1071644672),(1,66977792),(1,268369920),(1,1073610752),(1,561854738860055),(1,520093696),(1,7864320),(1,33354153984),(1,436207616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26278310 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨20,8,34,36,91,92,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,243461),(1,124),(1,4080),(1,32738),(1,65520),(1,131046),(1,524262),(1,262114),(1,8168),(1,1008),(1,1047575),(1,448),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(20,35184376283136),(1,57344),(1,31744),(1,229376),(1,2064384),(1,1065353216),(1,8587837440),(1,134086656),(1,134152192),(1,1069416448),(1,561854738860055),(1,251658240),(1,7864320),(1,33354153984),(1,436207616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23494278 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L013
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,17,18,45,46,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16443664 = true) ∧ (PieceTen.feeOK ⟨10,4,17,18,45,46,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 16443664 18322940 = true) ∧ (PieceTen.feeOK ⟨10,8,17,18,45,46,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p002 State.av001 18322940 24766536 = true) ∧ (PieceTen.feeOK ⟨20,8,34,36,90,91,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 24766536 25668928 = true) ∧ (PieceTen.feeOK ⟨10,8,17,18,45,46,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p004 State.av001 18322940 23494278 = true) ∧ (PieceTen.feeOK ⟨20,8,34,36,90,91,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av004 23494278 25034060 = true) ∧ (PieceTen.feeOK ⟨20,16,34,36,90,91,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p006 State.av005 25034060 26278310 = true) ∧ (PieceTen.feeOK ⟨40,16,68,72,180,181,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p007 State.av006 26278310 27583690 = true) ∧ (PieceTen.feeOK ⟨20,16,34,36,90,91,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p008 State.av005 25034060 26278310 = true) ∧ (PieceTen.feeOK ⟨40,16,68,70,180,182,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p009 State.av008 26278310 26504526 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,17,18,45,46,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16443664 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,17,18,45,46,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 16443664 18322940 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,17,18,45,46,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p002 State.av001 18322940 24766536 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,34,36,90,91,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 24766536 25668928 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,8,17,18,45,46,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p004 State.av001 18322940 23494278 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,34,36,90,91,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av004 23494278 25034060 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,16,34,36,90,91,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p006 State.av005 25034060 26278310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,68,72,180,181,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p007 State.av006 26278310 27583690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,16,34,36,90,91,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p008 State.av005 25034060 26278310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,68,70,180,182,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p009 State.av008 26278310 26504526 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,90,91,4,5⟩ State.av000 16443664 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,90,91,5,6⟩ State.av000 16443664 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,34,36,90,91,2,3⟩ State.av000 16443664 := PieceTen.cutT 2 (by decide) 5 n0004 n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,91,92,4,5⟩ State.av000 16443664 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,91,92,5,6⟩ State.av000 16443664 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,4,34,36,91,92,2,3⟩ State.av000 16443664 := PieceTen.cutT 2 (by decide) 5 n0007 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,45,46,2,3⟩ State.av000 16443664 := PieceTen.cutY 2 (by decide) 91 n0003 n0006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,68,72,180,181,6,7⟩ State.av003 25668928 := L004.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,68,72,181,182,6,7⟩ State.av003 25668928 := L005.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,90,91,6,7⟩ State.av003 25668928 := PieceTen.cutY 2 (by decide) 181 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,90,91,6,7⟩ State.av002 24766536 := PieceTen.fee F003.valid n0014
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,91,92,6,7⟩ State.av002 24766536 := L006.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,45,46,6,7⟩ State.av002 24766536 := PieceTen.cutY 2 (by decide) 91 n0013 n0017
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,45,46,6,7⟩ State.av001 18322940 := PieceTen.fee F002.valid n0012
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,180,181,14,15⟩ State.av007 27583690 := L007.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,180,181,14,15⟩ State.av006 26278310 := PieceTen.fee F007.valid n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,181,182,14,15⟩ State.av006 26278310 := L008.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,90,91,14,15⟩ State.av006 26278310 := PieceTen.cutY 2 (by decide) 181 n0024 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,90,91,14,15⟩ State.av005 25034060 := PieceTen.fee F006.valid n0023
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,272,280,720,722,15,16⟩ State.av009 26504526 := L009.paid State.av009
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,272,280,722,724,15,16⟩ State.av009 26504526 := L010.paid State.av009
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,136,140,360,362,15,16⟩ State.av009 26504526 := PieceTen.cutY 2 (by decide) 722 n0032 n0033
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,136,140,362,364,15,16⟩ State.av009 26504526 := L011.paid State.av009
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,68,70,180,182,15,16⟩ State.av009 26504526 := PieceTen.cutY 2 (by decide) 362 n0031 n0034
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,68,70,180,182,15,16⟩ State.av008 26278310 := PieceTen.fee F009.valid n0030
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,70,72,180,182,15,16⟩ State.av008 26278310 := L012.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,90,91,15,16⟩ State.av008 26278310 := PieceTen.cutX 2 (by decide) 70 n0029 n0035
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,90,91,15,16⟩ State.av005 25034060 := PieceTen.fee F008.valid n0028
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,90,91,7,8⟩ State.av005 25034060 := PieceTen.cutT 2 (by decide) 15 n0022 n0027
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,90,91,7,8⟩ State.av004 23494278 := PieceTen.fee F005.valid n0021
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,91,92,7,8⟩ State.av004 23494278 := L013.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,45,46,7,8⟩ State.av004 23494278 := PieceTen.cutY 2 (by decide) 91 n0020 n0036
theorem n0018 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,45,46,7,8⟩ State.av001 18322940 := PieceTen.fee F004.valid n0019
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,45,46,3,4⟩ State.av001 18322940 := PieceTen.cutT 2 (by decide) 7 n0011 n0018
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,45,46,3,4⟩ State.av000 16443664 := PieceTen.fee F001.valid n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,17,18,45,46,1,2⟩ State.av000 16443664 := PieceTen.cutT 2 (by decide) 3 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,17,18,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,45,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,17,18,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_17_45_4
namespace SqPack.T2.Karakus75.R19TenMore.K_16_42_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,7,5,1,2,25,5,4,9,9,32,4,28,10,11,6,16,16,21,7,11,8,0,11,1,13,14,2,4,5,22,3,6,3,8,0,6,9,6,15,9,8,7,10,23,1,6,12,3,29,5,0,0,5,3,0,11,4,4,8,9,21,4,2,6,9,7,5,13,10,10,3,7,6,3,11,11,32,11,0,14,8,6,3,13,8,15,7,2,7,7,33,3,3,8,0,6,0,0,8,26,6,3,6,3,3,14,3,22,8,16,1,12,5,6,8,16,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,3,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨10,16,16,17,42,43,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,32),(1,480),(1,764),(1,1048325),(1,380),(1,4080),(1,32754),(1,32752),(1,8166),(1,32740),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(24,32256),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561943859431447),(1,68681728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37727678 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,64,66,168,170,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,4064),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262082),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(22,61440),(1,32256),(1,130048),(1,523264),(1,267386880),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561883729889303),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40557544 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,64,66,168,170,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,1120),(1,4064),(1,252),(1,1048325),(1,124),(1,4084),(1,32754),(1,32754),(1,8166),(1,16356),(1,262082),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,211106236727303),(1,61440),(1,32256),(1,130048),(1,523264),(1,267911168),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561883729889303),(1,1572864),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40790126 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,66,68,168,170,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,4064),(1,1020),(1,2096901),(1,508),(1,4080),(1,32754),(1,32752),(1,8164),(1,32740),(1,262082),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(22,40960),(1,31744),(1,130048),(1,523264),(1,267911168),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561883729889303),(1,253231104),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39916620 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,16,32,34,85,86,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,2016),(1,764),(1,1048325),(1,124),(1,4084),(1,32754),(1,32754),(1,8166),(1,16359),(1,262114),(1,7336)]
noncomputable def ver := R19Ten.Physical.table [(20,140737488355329),(1,61440),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,1572864),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38180450 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,16,17,42,43,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 37727678 = true) ∧ (PieceTen.feeOK ⟨10,16,16,17,42,43,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 37727678 38180450 = true) ∧ (PieceTen.feeOK ⟨20,16,32,34,84,85,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 38180450 39916620 = true) ∧ (PieceTen.feeOK ⟨40,16,64,66,168,170,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 39916620 40557544 = true) ∧ (PieceTen.feeOK ⟨40,32,64,66,168,170,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 40557544 40790126 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,16,17,42,43,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 37727678 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,16,16,17,42,43,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 37727678 38180450 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,32,34,84,85,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 38180450 39916620 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,64,66,168,170,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 39916620 40557544 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,32,64,66,168,170,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 40557544 40790126 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,42,43,2,3⟩ State.av000 37727678 := L000.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,64,66,168,170,6,7⟩ State.av003 40557544 := L001.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,64,66,168,170,7,8⟩ State.av004 40790126 := L002.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,64,66,168,170,7,8⟩ State.av003 40557544 := PieceTen.fee F004.valid n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,168,170,3,4⟩ State.av003 40557544 := PieceTen.cutT 2 (by decide) 7 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,168,170,3,4⟩ State.av002 39916620 := PieceTen.fee F003.valid n0008
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,168,170,3,4⟩ State.av002 39916620 := L003.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,84,85,3,4⟩ State.av002 39916620 := PieceTen.cutX 2 (by decide) 66 n0007 n0012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,84,85,3,4⟩ State.av001 38180450 := PieceTen.fee F002.valid n0006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,85,86,3,4⟩ State.av001 38180450 := L004.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,42,43,3,4⟩ State.av001 38180450 := PieceTen.cutY 2 (by decide) 85 n0005 n0013
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,42,43,3,4⟩ State.av000 37727678 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,42,43,1,2⟩ State.av000 37727678 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,42,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,16,17,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_42_2
namespace SqPack.T2.Karakus75.R19TenMore.K_42_27_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,1,7,15,6,18,9,0,7,18,5,4,13,0,27,9,19,22,5,13,17,14,0,42,2,11,8,32,7,1,7,24,2,8,15,14,3,32,22,2,4,16,29,6,3,7,1,2,13,27,2,20,1,13,22,1,4,7,12,9,2,29,4,7,13,6,4,6,28,7,1,6,0,21,6,2,4,3,0,10,7,1,3,8,8,19,1,5,4,18,0,9,2,22,32,2,0,8,0,26]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,84,85,54,56,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,2131755008),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280976224683019),(1,533987328),(1,15728640),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(74,31956992),(1,4173824),(1,261888),(1,4294705669),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,50315328),(1,67084896),(1,24903938)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33219430 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,170,172,108,110,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,425984),(1,17164140544),(1,8584237056),(1,2146172928),(1,4287176704),(1,17138712576),(1,17165647872),(1,1069547520),(1,280976224683019),(1,532676608),(1,15728640),(1,68719476736)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,8589672965),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,33292546),(1,40960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33219430 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,170,172,110,112,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,163840),(1,12869173248),(1,8588431360),(1,2146172928),(1,4287176704),(1,17138712576),(1,17165647872),(1,1069547520),(1,280976224683019),(1,532676608),(1,16252928),(1,113921490944)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,524032),(1,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,66846978),(1,24576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33219430 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,42,43,27,28,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 33219430 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,42,43,27,28,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 33219430 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,84,85,54,56,1,2⟩ State.av000 33219430 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,108,110,1,2⟩ State.av000 33219430 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,110,112,1,2⟩ State.av000 33219430 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,85,86,54,56,1,2⟩ State.av000 33219430 := PieceTen.cutY 2 (by decide) 110 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,27,28,1,2⟩ State.av000 33219430 := PieceTen.cutX 2 (by decide) 85 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,27,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,42,43,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_27_2
namespace SqPack.T2.Karakus75.R19TenMore.K_39_40_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [71,71,4,90,218,27,40,74,222,75,42,26,119]
def images : List ℕ := [0,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,78,79,80,82,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,33554432),(1,4273995776),(1,274840330240),(1,137434759168),(1,268042240),(1,35184104178181),(1,16646144),(1,1072693248),(1,34342962176),(1,68677533888),(1,33332133888),(1,17179869248)]
noncomputable def ver := R19Ten.Physical.table [(68,403765723136),(1,274374590464),(1,68698505216),(1,274769027072),(1,137434759168),(1,268042240),(1,140737220444677),(1,268304384),(1,8580497408),(1,137388622848),(1,12574523584),(1,29360128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13369332 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,79,80,80,82,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,3221225472),(1,4273995776),(1,274769027072),(1,274873712640),(1,267517952),(1,35184104178181),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,136411348992),(1,64),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(68,42953867264),(1,135325024256),(1,68664950784),(1,274836135936),(1,137434759168),(1,267517952),(1,140737220444677),(1,268304384),(1,8586788864),(1,274827576320),(1,137128575168),(1,734003200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13369332 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,39,40,40,41,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 13369332 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,39,40,40,41,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 13369332 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,78,79,80,82,1,2⟩ State.av000 13369332 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,79,80,80,82,1,2⟩ State.av000 13369332 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,40,41,1,2⟩ State.av000 13369332 := PieceTen.cutX 2 (by decide) 79 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,40,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,39,40,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_40_2
namespace SqPack.T2.Karakus75.R19TenMore.K_25_08_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [79,17,17,8,110,79,116,59,10,20,1,12,50,127,27,25,88,203,41]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,4,100,101,32,36,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11336210 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,4,101,102,32,36,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145521711),(1,31),(1,56),(1,992),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(40,3511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11336210 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,4,51,52,16,18,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(10,1),(1,2),(1,3),(1,252),(1,65408),(1,2145660975),(1,31),(1,56),(1,992),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(40,3095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11336210 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,25,26,8,9,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 11336210 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,25,26,8,9,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 11336210 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,4,100,101,32,36,1,2⟩ State.av000 11336210 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,4,101,102,32,36,1,2⟩ State.av000 11336210 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,50,51,16,18,1,2⟩ State.av000 11336210 := PieceTen.cutX 2 (by decide) 101 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,51,52,16,18,1,2⟩ State.av000 11336210 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,8,9,1,2⟩ State.av000 11336210 := PieceTen.cutX 2 (by decide) 51 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,8,9,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,8,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,25,26,8,9,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_08_3
namespace SqPack.T2.Karakus75.R19TenMore.B470
def keys := (List.append (List.append [K_15_32_0.key] (List.append [K_17_45_4.key] [K_16_42_2.key])) (List.append [K_42_27_2.key] (List.append [K_39_40_2.key] [K_25_08_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_15_32_0.key K_15_32_0.paid) (TenAtlas.join (TenAtlas.singleton K_17_45_4.key K_17_45_4.paid) (TenAtlas.singleton K_16_42_2.key K_16_42_2.paid))) (TenAtlas.join (TenAtlas.singleton K_42_27_2.key K_42_27_2.paid) (TenAtlas.join (TenAtlas.singleton K_39_40_2.key K_39_40_2.paid) (TenAtlas.singleton K_25_08_3.key K_25_08_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B470
