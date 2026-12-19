import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_15_32_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,17,5,2,13,3,4,1,8,5,0,2,4,0,11,0,4,1,0,4,0,14,2,6,0,6,12,3,3,8,5,2,19,6,5,8,17,1,2,0,6,4,5,6,0,19,4,3,0,16,0,2,3,0,3,10,5,5,14,13,2,10,4,3,2,11,0,5,7,3,1,4,10,1,0,1,0,1,8,2,5,9,2,8,1,18,5,0,1,1,5,6,6,9,1,4,21,11,4,2,0,10,1,14,0,1,0,3,0,11,15,4,7,0,13,6,3,0,2,3,16,13,0,1,6,4,3,6,2,1,5,10,16,1,1,1,4,2,3,1,17,3,2,6,3,19,0,10,3,10,8,4,1,5,1,0,28,6,1,2,8,2,0,2,10,3,16,0,10,2,3,5,0,4,4,5,2,10,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,1,0,0,1,1,0,0,1,0,0,0,1,0,1,1,1,2,1,0,0,0,0,0,1,1,1,2,1,0,0,1,1,1,0,1,1,0,0,0,2,3,0,1,0,0,0,1,2,1,0,3,0,0,2,0,0,0,1,1,1,1,0,0,0,1,0,0,1,0,1,2,1,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,2,0,4,3,4,2,3,0,1,2,0,4,0,4,5,2,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,1,1,7,8,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,4,3,9]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,7,11]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [14]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,0,0,1,8,2,2,0,0,0,0,2,0,2,2,0]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [2,0,1,5,3,4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,5,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [6,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [0]
noncomputable def av013 := keep p013 av007
def p014 : List ℕ := [0,2,4,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [4,2,0,1,5,5,1,1,2,1,0,2,0,0,0,4,0,1,1,3,0]
noncomputable def av015 := keep p015 av000
def p016 : List ℕ := [0,4]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,2,1,7,1,2,0,1,8,0,0,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [19,0]
noncomputable def av018 := keep p018 av017
end State
namespace L000
def region : Geom := ⟨160,32,240,242,512,520,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32764),(1,2044),(1,4067)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,136699709463)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46138796 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,242,244,512,520,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,14316),(1,4067)]
noncomputable def ver := R19Ten.Physical.table [(20,1922002063407),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,274138662935)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46138796 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,240,244,520,524,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,188),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,8029),(1,32444),(1,6140),(1,4095),(1,320)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,273832478743)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47710198 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,480,484,1048,1056,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16349),(1,32764),(1,2044),(1,4095),(1,3904)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16352),(1,4064),(1,6289408),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,273832478743)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48177364 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,484,488,1048,1056,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,156),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16360),(1,4095),(1,3904)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2088960),(1,260928),(1,65280),(1,2096896),(1,823588292631)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49128224 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,120,122,256,260,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,252),(1,2044),(1,523787),(1,510),(1,62),(1,8173),(1,8157),(1,32764),(1,2044),(1,4066)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,170786818071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44988258 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,240,244,520,524,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,60),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,8157),(1,32764),(1,2044),(1,4067),(1,1344)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,4194048),(1,170753263639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44988258 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,240,244,524,528,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32700),(1,2044),(1,4095),(1,3904)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,273832478743)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44988258 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,488,490,1024,1040,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066)]
noncomputable def ver := R19Ten.Physical.table [(20,1337886511145),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098772383767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53439460 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,488,490,1040,1056,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621737),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,520768),(1,65280),(1,4194048),(1,1098466199575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53439460 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,244,245,512,528,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,14300),(1,4066),(1,1344)]
noncomputable def ver := R19Ten.Physical.table [(20,1922002063407),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,520768),(1,65280),(1,2096896),(1,1098466199575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52865492 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,490,492,1024,1040,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066)]
noncomputable def ver := R19Ten.Physical.table [(20,234079916032),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098772383767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51891706 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,980,984,2080,2096,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,188),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4074),(1,320)]
noncomputable def ver := R19Ten.Physical.table [(20,156770500612),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098466199575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51891706 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,980,984,2096,2112,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,3392)]
noncomputable def ver := R19Ten.Physical.table [(20,139590635520),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098466199575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51891706 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,490,492,1040,1056,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,156),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(20,822490435596),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098499754007)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51891706 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,64,123,124,256,264,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,1344)]
noncomputable def ver := R19Ten.Physical.table [(22,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,520768),(1,65280),(1,4194048),(1,1098466199575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51434002 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,256,246,247,512,528,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,1344)]
noncomputable def ver := R19Ten.Physical.table [(20,139590631456),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,520768),(1,65280),(1,4194048),(1,1098466199575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51434002 := PieceTen.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,256,246,247,512,528,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,1344)]
noncomputable def ver := R19Ten.Physical.table [(20,165360435233),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,520768),(1,65280),(1,4194048),(1,1098466199575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51434002 := PieceTen.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,128,246,247,512,528,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4064),(1,1344)]
noncomputable def ver := R19Ten.Physical.table [(20,169655406606),(1,2032),(1,496),(1,8160),(1,4064),(1,2095104),(1,2093056),(1,520768),(1,65280),(1,2096896),(1,1098466199575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51434002 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,64,247,248,512,528,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,1344)]
noncomputable def ver := R19Ten.Physical.table [(20,137438953482),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,520768),(1,65280),(1,4194048),(1,1098466199575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51434002 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,64,122,124,256,260,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,1992),(1,4066),(1,320)]
noncomputable def ver := R19Ten.Physical.table [(20,1917707096105),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098772383767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49466938 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,64,122,124,256,260,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,1996),(1,4066),(1,320)]
noncomputable def ver := R19Ten.Physical.table [(20,1922002063407),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,273866033175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49466938 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,244,246,520,528,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16360),(1,4078),(1,3392)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,520768),(1,65280),(1,4194048),(1,1098466199575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51049982 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,246,248,520,528,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,156),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621704),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,65280),(1,2096896),(1,1098470393879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51049982 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨20,32,31,32,64,66,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,1344)]
noncomputable def ver := R19Ten.Physical.table [(22,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,520768),(1,65280),(1,4194048),(1,1098466199575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46865294 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,496,500,1024,1048,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,444),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(20,139590631425),(1,2032),(1,496),(1,16352),(1,2016),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098466199575),(1,72448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51069880 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,496,500,1048,1056,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,3904)]
noncomputable def ver := R19Ten.Physical.table [(20,137438957568),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2088960),(1,260928),(1,65280),(1,4194048),(1,1098466199575),(1,72448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49697890 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,496,500,1048,1056,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,3904)]
noncomputable def ver := R19Ten.Physical.table [(20,156770504705),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2088960),(1,260928),(1,65280),(1,4194048),(1,1098466199575),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49697890 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,32,125,128,256,264,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(22,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,520768),(1,65280),(1,4194048),(1,1098466199575),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47071978 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L028
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,15,16,32,33,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 39388892 = true) ∧ (PieceTen.feeOK ⟨20,16,30,31,64,66,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 39388892 43211858 = true) ∧ (PieceTen.feeOK ⟨40,16,60,61,128,132,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 43211858 44988258 = true) ∧ (PieceTen.feeOK ⟨40,32,60,61,128,132,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 44988258 46138796 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,15,16,32,33,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 39388892 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,30,31,64,66,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 39388892 43211858 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,60,61,128,132,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 43211858 44988258 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,60,61,128,132,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 44988258 46138796 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,120,122,260,264,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 46138796 47710198 = true) ∧ (PieceTen.feeOK ⟨160,32,240,244,524,528,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 47710198 48177364 = true) ∧ (PieceTen.feeOK ⟨320,32,484,488,1048,1056,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 48177364 49128224 = true) ∧ (PieceTen.feeOK ⟨40,16,61,62,128,132,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av001 43211858 49382594 = true) ∧ (PieceTen.feeOK ⟨40,32,61,62,128,132,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 49382594 51434002 = true) ∧ (PieceTen.feeOK ⟨80,32,122,123,256,264,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 51434002 51891706 = true) ∧ (PieceTen.feeOK ⟨160,32,244,245,512,528,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 51891706 52440540 = true) ∧ (PieceTen.feeOK ⟨160,64,244,245,512,528,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 52440540 53439460 = true) ∧ (PieceTen.feeOK ⟨160,64,244,245,512,528,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p012 State.av010 52440540 52865492 = true) ∧ (PieceTen.feeOK ⟨40,32,61,62,128,132,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av007 49382594 49466938 = true) ∧ (PieceTen.feeOK ⟨80,32,122,124,260,264,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av013 49466938 51049982 = true) ∧ (PieceTen.feeOK ⟨20,16,31,32,64,66,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av000 39388892 46865294 = true) ∧ (PieceTen.feeOK ⟨20,32,31,32,64,66,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av015 46865294 47071978 = true) ∧ (PieceTen.feeOK ⟨80,32,124,125,256,264,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av016 47071978 49697890 = true) ∧ (PieceTen.feeOK ⟨320,32,496,500,1024,1048,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av017 49697890 51069880 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,120,122,260,264,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 46138796 47710198 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,240,244,524,528,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 47710198 48177364 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,32,484,488,1048,1056,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 48177364 49128224 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,61,62,128,132,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av001 43211858 49382594 = true := And.left (And.right (And.right (And.right (G001.all))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,32,61,62,128,132,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 49382594 51434002 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,122,123,256,264,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 51434002 51891706 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,244,245,512,528,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 51891706 52440540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,64,244,245,512,528,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 52440540 53439460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,64,244,245,512,528,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p012 State.av010 52440540 52865492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,32,61,62,128,132,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av007 49382594 49466938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,32,122,124,260,264,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av013 49466938 51049982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨20,16,31,32,64,66,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av000 39388892 46865294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨20,32,31,32,64,66,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av015 46865294 47071978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,32,124,125,256,264,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av016 47071978 49697890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,32,496,500,1024,1048,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av017 49697890 51069880 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F018
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,240,242,512,520,2,3⟩ State.av003 46138796 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,512,520,2,3⟩ State.av003 46138796 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,120,122,256,260,2,3⟩ State.av003 46138796 := PieceTen.cutX 2 (by decide) 242 n0009 n0010
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,520,524,2,3⟩ State.av004 47710198 := L002.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,1048,1056,2,3⟩ State.av005 48177364 := L003.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,1048,1056,2,3⟩ State.av006 49128224 := L004.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,1048,1056,2,3⟩ State.av005 48177364 := PieceTen.fee F006.valid n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,524,528,2,3⟩ State.av005 48177364 := PieceTen.cutX 2 (by decide) 484 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,524,528,2,3⟩ State.av004 47710198 := PieceTen.fee F005.valid n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,120,122,260,264,2,3⟩ State.av004 47710198 := PieceTen.cutY 2 (by decide) 524 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,120,122,260,264,2,3⟩ State.av003 46138796 := PieceTen.fee F004.valid n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,60,61,128,132,2,3⟩ State.av003 46138796 := PieceTen.cutY 2 (by decide) 260 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,60,61,128,132,2,3⟩ State.av002 44988258 := PieceTen.fee F003.valid n0007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,120,122,256,260,3,4⟩ State.av002 44988258 := L005.paid State.av002
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,520,524,3,4⟩ State.av002 44988258 := L006.paid State.av002
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,524,528,3,4⟩ State.av002 44988258 := L007.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,120,122,260,264,3,4⟩ State.av002 44988258 := PieceTen.cutY 2 (by decide) 524 n0022 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,32,60,61,128,132,3,4⟩ State.av002 44988258 := PieceTen.cutY 2 (by decide) 260 n0020 n0021
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,60,61,128,132,1,2⟩ State.av002 44988258 := PieceTen.cutT 2 (by decide) 3 n0006 n0019
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,60,61,128,132,1,2⟩ State.av001 43211858 := PieceTen.fee F002.valid n0005
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,488,490,1024,1040,4,5⟩ State.av011 53439460 := L008.paid State.av011
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,488,490,1040,1056,4,5⟩ State.av011 53439460 := L009.paid State.av011
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,244,245,512,528,4,5⟩ State.av011 53439460 := PieceTen.cutY 2 (by decide) 1040 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,64,244,245,512,528,4,5⟩ State.av010 52440540 := PieceTen.fee F011.valid n0033
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,64,244,245,512,528,5,6⟩ State.av012 52865492 := L010.paid State.av012
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,64,244,245,512,528,5,6⟩ State.av010 52440540 := PieceTen.fee F012.valid n0037
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,244,245,512,528,2,3⟩ State.av010 52440540 := PieceTen.cutT 2 (by decide) 5 n0032 n0036
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,244,245,512,528,2,3⟩ State.av009 51891706 := PieceTen.fee F010.valid n0031
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,490,492,1024,1040,2,3⟩ State.av009 51891706 := L011.paid State.av009
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,64,980,984,2080,2096,4,5⟩ State.av009 51891706 := L012.paid State.av009
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,64,980,984,2096,2112,4,5⟩ State.av009 51891706 := L013.paid State.av009
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,64,490,492,1040,1056,4,5⟩ State.av009 51891706 := PieceTen.cutY 2 (by decide) 2096 n0042 n0043
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,490,492,1040,1056,5,6⟩ State.av009 51891706 := L014.paid State.av009
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,490,492,1040,1056,2,3⟩ State.av009 51891706 := PieceTen.cutT 2 (by decide) 5 n0041 n0044
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,245,246,512,528,2,3⟩ State.av009 51891706 := PieceTen.cutY 2 (by decide) 1040 n0039 n0040
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,122,123,256,264,2,3⟩ State.av009 51891706 := PieceTen.cutX 2 (by decide) 245 n0030 n0038
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,122,123,256,264,2,3⟩ State.av008 51434002 := PieceTen.fee F009.valid n0029
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,64,123,124,256,264,4,5⟩ State.av008 51434002 := L015.paid State.av008
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,256,246,247,512,528,20,21⟩ State.av008 51434002 := L016.paid State.av008
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,256,246,247,512,528,21,22⟩ State.av008 51434002 := L017.paid State.av008
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,128,246,247,512,528,10,11⟩ State.av008 51434002 := PieceTen.cutT 2 (by decide) 21 n0050 n0051
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,128,246,247,512,528,11,12⟩ State.av008 51434002 := L018.paid State.av008
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,64,246,247,512,528,5,6⟩ State.av008 51434002 := PieceTen.cutT 2 (by decide) 11 n0049 n0052
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,64,247,248,512,528,5,6⟩ State.av008 51434002 := L019.paid State.av008
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,64,123,124,256,264,5,6⟩ State.av008 51434002 := PieceTen.cutX 2 (by decide) 247 n0048 n0053
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,32,123,124,256,264,2,3⟩ State.av008 51434002 := PieceTen.cutT 2 (by decide) 5 n0046 n0047
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,128,132,2,3⟩ State.av008 51434002 := PieceTen.cutX 2 (by decide) 123 n0028 n0045
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,128,132,2,3⟩ State.av007 49382594 := PieceTen.fee F008.valid n0027
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,64,122,124,256,260,6,7⟩ State.av013 49466938 := L020.paid State.av013
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,64,122,124,256,260,7,8⟩ State.av013 49466938 := L021.paid State.av013
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,256,260,3,4⟩ State.av013 49466938 := PieceTen.cutT 2 (by decide) 7 n0057 n0058
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,520,528,3,4⟩ State.av014 51049982 := L022.paid State.av014
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,520,528,3,4⟩ State.av014 51049982 := L023.paid State.av014
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,260,264,3,4⟩ State.av014 51049982 := PieceTen.cutX 2 (by decide) 246 n0061 n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,260,264,3,4⟩ State.av013 49466938 := PieceTen.fee F014.valid n0060
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,128,132,3,4⟩ State.av013 49466938 := PieceTen.cutY 2 (by decide) 260 n0056 n0059
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,128,132,3,4⟩ State.av007 49382594 := PieceTen.fee F013.valid n0055
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,61,62,128,132,1,2⟩ State.av007 49382594 := PieceTen.cutT 2 (by decide) 3 n0026 n0054
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,61,62,128,132,1,2⟩ State.av001 43211858 := PieceTen.fee F007.valid n0025
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,64,66,1,2⟩ State.av001 43211858 := PieceTen.cutX 2 (by decide) 61 n0004 n0024
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,64,66,1,2⟩ State.av000 39388892 := PieceTen.fee F001.valid n0003
theorem n0065 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,64,66,2,3⟩ State.av015 46865294 := L024.paid State.av015
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,1024,1048,3,4⟩ State.av018 51069880 := L025.paid State.av018
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,1024,1048,3,4⟩ State.av017 49697890 := PieceTen.fee F018.valid n0071
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,1048,1056,6,7⟩ State.av017 49697890 := L026.paid State.av017
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,1048,1056,7,8⟩ State.av017 49697890 := L027.paid State.av017
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,1048,1056,3,4⟩ State.av017 49697890 := PieceTen.cutT 2 (by decide) 7 n0073 n0074
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,32,124,125,256,264,3,4⟩ State.av017 49697890 := PieceTen.cutY 4 (by decide) 1048 n0070 n0072
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,32,124,125,256,264,3,4⟩ State.av016 47071978 := PieceTen.fee F017.valid n0069
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,32,125,128,256,264,3,4⟩ State.av016 47071978 := L028.paid State.av016
theorem n0067 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,64,66,3,4⟩ State.av016 47071978 := PieceTen.cutX 4 (by decide) 125 n0068 n0075
theorem n0066 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,64,66,3,4⟩ State.av015 46865294 := PieceTen.fee F016.valid n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,64,66,1,2⟩ State.av015 46865294 := PieceTen.cutT 2 (by decide) 3 n0065 n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,64,66,1,2⟩ State.av000 39388892 := PieceTen.fee F015.valid n0064
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,15,16,32,33,1,2⟩ State.av000 39388892 := PieceTen.cutX 2 (by decide) 31 n0002 n0063
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,15,16,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,32,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,15,16,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_32_1
namespace SqPack.T2.Karakus75.R19TenMore.K_44_33_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,8,21,1,10,14,14,3,5,18,0,3,8,4,3,10,1,19,3,42,12,4,12,19,0,4,11,26,11,2,15,24,12,4,52,18,15,16,10,14,3,0,16,14,12,8,5,5,1,12,21,12,13,5,8,2,16,10,1,0,26,3,3,17,9,38,4,6,6,8,12,7,8,10,11,20,1,7,9,21,3,16,6,3,0,4,13,28,7,5,7,6,14,0,23,4,11,5,32]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,1,0,0,1,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [1,1,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,0,1]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [0,0,1]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨20,32,88,89,66,68,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,1069547520),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(80,274623889925),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1070694464),(1,8581980768),(1,549746901250),(1,536715264),(1,1544192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25889786 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,88,89,66,68,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,67108864),(1,532676608),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,270582939648),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(78,2097152),(1,274619695621),(1,8364416),(1,66863104),(1,2147386880),(1,1072695776),(1,1070694464),(1,8581849696),(1,549746901250),(1,268279808),(1,4165632),(1,4194311)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25889786 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,712,716,528,532,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,1040187392),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,547608330240)]
noncomputable def ver := R19Ten.Physical.table [(80,274611044869),(1,8368512),(1,67067904),(1,6442354176),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,4165632),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26505962 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,712,716,532,536,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,369098752),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,547608330240)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8368512),(1,66871296),(1,8589837824),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,4165632),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26505962 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,356,358,264,268,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,1442840576),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,545460846592)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8368512),(1,66994176),(1,2147386880),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,4165632),(1,1048596)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26505962 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,356,358,268,272,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,528482304),(1,280929516913675),(1,1056964608),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,301989888)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,2055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28801170 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,356,358,268,272,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,528482304),(1,280931664397323),(1,1056964608),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,2147057728),(1,17171784288),(1,549746901250),(1,1073586176),(1,4165632),(1,4297066503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27375884 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,358,360,264,268,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,1140850688),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,545460846592)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8368512),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,4165632),(1,4352641047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24784934 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,358,360,264,268,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,100663296),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,545460846592)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8368512),(1,66994176),(1,8589837824),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,4165632),(1,19368249367)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24784934 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,716,718,536,544,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,528482304),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1071218752),(1,8581849696),(1,549746901250),(1,805150720),(1,8359936),(1,7557089303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24784934 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,718,720,536,544,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,528482304),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,838860800)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,2147057728),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,67686631447)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24784934 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,358,360,268,272,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,528482304),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,838860800)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,2147057728),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,24736958487)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24784934 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,44,45,33,34,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 24013116 = true) ∧ (PieceTen.feeOK ⟨20,16,88,89,66,68,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 24013116 25889786 = true) ∧ (PieceTen.feeOK ⟨20,16,89,90,66,68,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 24013116 24784934 = true) ∧ (PieceTen.feeOK ⟨40,16,178,179,132,136,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 24784934 25833178 = true) ∧ (PieceTen.feeOK ⟨80,16,356,358,264,268,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 25833178 26505962 = true) ∧ (PieceTen.feeOK ⟨80,16,356,358,268,272,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av003 25833178 27375884 = true) ∧ (PieceTen.feeOK ⟨80,32,356,358,268,272,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 27375884 28801170 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,44,45,33,34,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 24013116 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,88,89,66,68,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 24013116 25889786 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,89,90,66,68,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 24013116 24784934 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,178,179,132,136,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 24784934 25833178 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,356,358,264,268,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 25833178 26505962 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,356,358,268,272,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av003 25833178 27375884 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,356,358,268,272,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 27375884 28801170 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,88,89,66,68,2,3⟩ State.av001 25889786 := L000.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,88,89,66,68,3,4⟩ State.av001 25889786 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,66,68,1,2⟩ State.av001 25889786 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,66,68,1,2⟩ State.av000 24013116 := PieceTen.fee F001.valid n0003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,712,716,528,532,2,3⟩ State.av004 26505962 := L002.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,712,716,532,536,2,3⟩ State.av004 26505962 := L003.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,264,268,2,3⟩ State.av004 26505962 := PieceTen.cutY 2 (by decide) 532 n0013 n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,264,268,3,4⟩ State.av004 26505962 := L004.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,264,268,1,2⟩ State.av004 26505962 := PieceTen.cutT 2 (by decide) 3 n0012 n0015
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,264,268,1,2⟩ State.av003 25833178 := PieceTen.fee F004.valid n0011
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,268,272,2,3⟩ State.av006 28801170 := L005.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,268,272,2,3⟩ State.av005 27375884 := PieceTen.fee F006.valid n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,268,272,3,4⟩ State.av005 27375884 := L006.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,268,272,1,2⟩ State.av005 27375884 := PieceTen.cutT 2 (by decide) 3 n0018 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,268,272,1,2⟩ State.av003 25833178 := PieceTen.fee F005.valid n0017
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,178,179,132,136,1,2⟩ State.av003 25833178 := PieceTen.cutY 2 (by decide) 268 n0010 n0016
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,178,179,132,136,1,2⟩ State.av002 24784934 := PieceTen.fee F003.valid n0009
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,358,360,264,268,2,3⟩ State.av002 24784934 := L007.paid State.av002
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,358,360,264,268,3,4⟩ State.av002 24784934 := L008.paid State.av002
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,264,268,1,2⟩ State.av002 24784934 := PieceTen.cutT 2 (by decide) 3 n0023 n0024
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,716,718,536,544,2,3⟩ State.av002 24784934 := L009.paid State.av002
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,718,720,536,544,2,3⟩ State.av002 24784934 := L010.paid State.av002
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,358,360,268,272,2,3⟩ State.av002 24784934 := PieceTen.cutX 2 (by decide) 718 n0027 n0028
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,358,360,268,272,3,4⟩ State.av002 24784934 := L011.paid State.av002
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,268,272,1,2⟩ State.av002 24784934 := PieceTen.cutT 2 (by decide) 3 n0026 n0029
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,179,180,132,136,1,2⟩ State.av002 24784934 := PieceTen.cutY 2 (by decide) 268 n0022 n0025
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,89,90,66,68,1,2⟩ State.av002 24784934 := PieceTen.cutX 2 (by decide) 179 n0008 n0021
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,89,90,66,68,1,2⟩ State.av000 24013116 := PieceTen.fee F002.valid n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,44,45,33,34,1,2⟩ State.av000 24013116 := PieceTen.cutX 2 (by decide) 89 n0002 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,44,45,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,33,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,44,45,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_33_1
namespace SqPack.T2.Karakus75.R19TenMore.K_33_27_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [20,15,13,81,17,8,21,6,2,6,12,25,0,9,28,21,10,25,19,29,26,25,21,32,0,41,18,18,9,7,6,12,7,18,13,34,39,32,19,12,24,7,13,47,17,4,16,22,14,6,9,25,20,20,5,13,29]
def images : List ℕ := [0,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,66,67,54,56,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,2048),(1,133732352),(1,8386560),(1,4192256),(1,16773120),(1,67076096),(1,16744448),(1,4162320),(1,549319083019),(1,4120576),(1,248832),(1,255852544)]
noncomputable def ver := R19Ten.Physical.table [(56,99328),(1,496528),(1,8589411339),(1,130560),(1,32704),(1,4186240),(1,268431872),(1,134184960),(1,1073721344),(1,33546240),(1,4173824),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24715262 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,134,136,108,110,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,4864),(1,10240),(1,133732352),(1,8386560),(1,4188160),(1,16773120),(1,67076096),(1,16745600),(1,4162320),(1,549247779851),(1,4112384),(1,510976),(1,255852544)]
noncomputable def ver := R19Ten.Physical.table [(56,65536),(1,492304),(1,2683831307),(1,130576),(1,16320),(1,4187264),(1,268431872),(1,67076096),(1,553627648),(1,33546240),(1,4190208),(1,7936),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24715262 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,134,136,110,112,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,2048),(1,133732352),(1,8386560),(1,4188160),(1,16773120),(1,268402688),(1,16744448),(1,4162320),(1,549247779851),(1,4186112),(1,511488),(1,1069547520),(1,1107296256)]
noncomputable def ver := R19Ten.Physical.table [(56,196608),(1,492432),(1,8589411339),(1,261632),(1,32704),(1,4186112),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,4190208),(1,16128),(1,50331652)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24715262 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,132,134,108,110,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(42,4864),(1,10240),(1,133732352),(1,8386560),(1,4192256),(1,16773120),(1,67076096),(1,16766336),(1,4162320),(1,549319083019),(1,4112384),(1,248832),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(54,196608),(1,120192),(1,523152),(1,536347659),(1,130576),(1,16352),(1,4187264),(1,268431872),(1,134184960),(1,1073721344),(1,8380416),(1,2093056),(1,7936),(1,17039360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24715262 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,132,134,108,110,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,4864),(1,11264),(1,133732352),(1,8386560),(1,4193280),(1,16773120),(1,67076096),(1,16766336),(1,4162320),(1,549247779851),(1,4112384),(1,248832),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(54,229376),(1,120192),(1,523152),(1,3220702219),(1,130576),(1,32736),(1,4187264),(1,268431872),(1,134184960),(1,16756736),(1,2088960),(1,2093056),(1,7936),(1,55312385)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24715262 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,134,136,108,110,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,4864),(1,10240),(1,133732352),(1,8386560),(1,4192256),(1,16773120),(1,268402688),(1,16766336),(1,4162320),(1,549247779851),(1,4112384),(1,248832),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(54,131072),(1,120192),(1,506768),(1,1073218571),(1,130576),(1,16352),(1,4187264),(1,268431872),(1,134184960),(1,1073721344),(1,33546240),(1,4190208),(1,16128),(1,66847237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24715262 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,132,134,110,112,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,4864),(1,2048),(1,133732352),(1,8386560),(1,4188160),(1,16773120),(1,134184960),(1,16745856),(1,4162320),(1,549319083019),(1,4186112),(1,249344),(1,130023424),(1,3956277248)]
noncomputable def ver := R19Ten.Physical.table [(54,65536),(1,116096),(1,496528),(1,8589411339),(1,261648),(1,32704),(1,8380416),(1,536867328),(1,134184960),(1,16756736),(1,2088960),(1,4173824),(1,7936),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24715262 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,134,136,110,112,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,2048),(1,133732352),(1,8386560),(1,4188160),(1,16773120),(1,268402688),(1,16744448),(1,4162320),(1,549319083019),(1,4186112),(1,248832),(1,264241152),(1,3956277248)]
noncomputable def ver := R19Ten.Physical.table [(56,98432),(1,496528),(1,8589411339),(1,130560),(1,32704),(1,4186112),(1,536867328),(1,134184960),(1,1073721344),(1,33546240),(1,4173824),(1,16128),(1,51118081)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24715262 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,33,34,27,28,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 24715262 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,33,34,27,28,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 24715262 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,54,56,2,3⟩ State.av000 24715262 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,108,110,2,3⟩ State.av000 24715262 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,110,112,2,3⟩ State.av000 24715262 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,54,56,2,3⟩ State.av000 24715262 := PieceTen.cutY 2 (by decide) 110 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,27,28,2,3⟩ State.av000 24715262 := PieceTen.cutX 2 (by decide) 67 n0003 n0004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,108,110,6,7⟩ State.av000 24715262 := L003.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,108,110,7,8⟩ State.av000 24715262 := L004.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,108,110,3,4⟩ State.av000 24715262 := PieceTen.cutT 2 (by decide) 7 n0010 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,108,110,3,4⟩ State.av000 24715262 := L005.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,54,55,3,4⟩ State.av000 24715262 := PieceTen.cutX 2 (by decide) 134 n0009 n0012
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,110,112,3,4⟩ State.av000 24715262 := L006.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,110,112,3,4⟩ State.av000 24715262 := L007.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,55,56,3,4⟩ State.av000 24715262 := PieceTen.cutX 2 (by decide) 134 n0014 n0015
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,27,28,3,4⟩ State.av000 24715262 := PieceTen.cutY 2 (by decide) 55 n0008 n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,27,28,1,2⟩ State.av000 24715262 := PieceTen.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,27,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,33,34,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_27_3
namespace SqPack.T2.Karakus75.R19TenMore.K_24_11_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,31,14,25,5,29,28,15,1,21,50,44,30,3,18,7,17,22,48,2,7,59,20,14,33,16,57,42,26,27,72,32,8,64,22,47,2,64,41]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,48,49,22,24,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(16,252),(1,65408),(1,2147366959),(1,31),(1,8),(1,496),(1,126),(1,16304),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(40,131071),(1,31),(1,7),(1,255),(1,31),(1,63),(1,15),(1,127),(1,31),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18756256 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,98,99,44,48,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(16,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(40,131071),(1,31),(1,7),(1,255),(1,31),(1,63),(1,15),(1,127),(1,31),(1,15),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18756256 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,198,199,88,96,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(40,131071),(1,31),(1,7),(1,255),(1,31),(1,63),(1,15),(1,127),(1,31),(1,15),(1,66)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18756256 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,198,199,88,96,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,2880)]
noncomputable def ver := R19Ten.Physical.table [(40,131071),(1,31),(1,7),(1,255),(1,31),(1,63),(1,31),(1,127),(1,63),(1,31),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18756256 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,398,399,176,192,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(16,252),(1,65408),(1,2145521711),(1,127),(1,56),(1,1008),(1,254),(1,16304),(1,15360),(1,2880)]
noncomputable def ver := R19Ten.Physical.table [(40,130239),(1,31),(1,7),(1,255),(1,31),(1,63),(1,15),(1,127),(1,31),(1,31),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18756256 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,399,400,176,192,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(14,1),(1,252),(1,65408),(1,2145521711),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,15360),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(40,130495),(1,31),(1,7),(1,255),(1,31),(1,63),(1,15),(1,127),(1,31),(1,15),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18756256 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,24,25,11,12,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 18756256 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,24,25,11,12,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 18756256 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,48,49,22,24,1,2⟩ State.av000 18756256 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,98,99,44,48,1,2⟩ State.av000 18756256 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,64,198,199,88,96,2,3⟩ State.av000 18756256 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,198,199,88,96,3,4⟩ State.av000 18756256 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,198,199,88,96,1,2⟩ State.av000 18756256 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,398,399,176,192,1,2⟩ State.av000 18756256 := L004.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,399,400,176,192,1,2⟩ State.av000 18756256 := L005.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,199,200,88,96,1,2⟩ State.av000 18756256 := PieceTen.cutX 2 (by decide) 399 n0010 n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,99,100,44,48,1,2⟩ State.av000 18756256 := PieceTen.cutX 2 (by decide) 199 n0006 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,49,50,22,24,1,2⟩ State.av000 18756256 := PieceTen.cutX 2 (by decide) 99 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,24,25,11,12,1,2⟩ State.av000 18756256 := PieceTen.cutX 2 (by decide) 49 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,24,25,11,12,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,11,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,24,25,11,12,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_11_0
namespace SqPack.T2.Karakus75.R19TenMore.K_26_47_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,52,18,24,13,30,10,37,26,12,25,38,5,24,14,22,28,28,18,16,15,47,27,22,12,21,41,30,29,10,19,4,38,11,36,19,9,27,57,16,1,66,2,15]
def images : List ℕ := [4,0,6,7,7,7,7,0,6,7,0,6,7,0,6,7,7,0,6,7,0,6,7,0,6,7,7,0,6,7,7,7,7,7,0,6,7,7,0,6,7,0,6,7,7,7,7,7,0,6,0,6,7,7,0,6,0,6,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,26,27,47,48,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,493056),(1,8359392),(1,12574784),(1,67084896),(1,66848194),(1,1040384),(1,130048),(1,7515146263),(1,130048),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(44,13631488),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,4503054167573515),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23153396 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,26,27,47,48,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 23153396 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,26,27,47,48,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 23153396 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,47,48,1,2⟩ State.av000 23153396 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,47,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,26,27,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_47_1
namespace SqPack.T2.Karakus75.R19TenMore.K_22_47_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,100,44,36,7,32,64,70,23,137,41,41,1,103,11,28,61,7,79,40,7,20,118,4]
def images : List ℕ := [4,7,0,6,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,22,23,47,48,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,30240),(1,255872),(1,1048544),(1,4193632),(1,8388192),(1,16768962),(1,523432),(1,65472),(1,1073552407),(1,15360),(1,122880),(1,1835266)]
noncomputable def ver := R19Ten.Physical.table [(34,2097152),(1,20774912),(1,941359104),(1,2250704599123991),(1,520093696),(1,66584576),(1,136970240000),(1,68685922304),(1,17175674880),(1,4261412864),(1,68451565568),(1,8522825728),(1,352321536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15194872 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,22,23,47,48,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15194872 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,22,23,47,48,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15194872 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,47,48,1,2⟩ State.av000 15194872 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨22,47,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,22,23,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_22_47_3
namespace SqPack.T2.Karakus75.R19TenMore.B361
def keys := (List.append (List.append [K_15_32_1.key] (List.append [K_44_33_1.key] [K_33_27_3.key])) (List.append [K_24_11_0.key] (List.append [K_26_47_1.key] [K_22_47_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_15_32_1.key K_15_32_1.paid) (TenAtlas.join (TenAtlas.singleton K_44_33_1.key K_44_33_1.paid) (TenAtlas.singleton K_33_27_3.key K_33_27_3.paid))) (TenAtlas.join (TenAtlas.singleton K_24_11_0.key K_24_11_0.paid) (TenAtlas.join (TenAtlas.singleton K_26_47_1.key K_26_47_1.paid) (TenAtlas.singleton K_22_47_3.key K_22_47_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B361
