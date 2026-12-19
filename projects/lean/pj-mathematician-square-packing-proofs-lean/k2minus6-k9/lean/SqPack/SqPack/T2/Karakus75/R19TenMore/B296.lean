import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_15_33_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,16,0,5,16,3,4,1,8,5,0,7,0,11,0,4,1,3,1,0,14,2,6,0,6,12,3,0,2,8,5,2,19,6,5,8,17,1,2,0,6,4,5,6,0,19,4,3,0,16,0,2,3,0,3,10,11,14,13,13,4,3,2,11,6,7,3,1,4,10,1,0,1,0,1,8,2,5,9,2,8,1,18,5,0,1,1,5,1,4,6,9,1,4,21,11,4,2,0,10,1,14,0,1,0,3,0,11,15,4,7,0,13,6,3,0,2,3,1,14,13,0,1,6,4,3,6,2,1,5,10,16,1,1,1,4,2,3,1,11,5,6,6,3,19,0,10,3,10,8,4,7,1,0,35,1,2,8,2,0,2,10,3,16,0,0,12,3,5,0,4,4,5,2,10,23]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,1,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,1,1,1,0,1,1,0,0,0,2,1,1,2,1,0,0,1,1,1,0,1,2,0,0,1,0,4,0,1,0,0,0,0,0,2,1,0,4,0,0,1,0,0,0,1,0,0,0,0,0,3,0,0,1,0,1,0,1,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,5,3,0,1,2,1,0,2,3,0,1,4,11,0,1,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,4,1,4,5,4,0,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [8,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,1,1,0,0,6,0,1,0,1,3,0,5]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [3,9,0,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,8,1,0,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [11]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [15]
noncomputable def av010 := keep p010 av005
def p011 : List ℕ := [2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [13]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [1,1,1,1,0,5,6,1,1,2,2,4,0,5,1]
noncomputable def av014 := keep p014 av000
def p015 : List ℕ := [4,19]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,18,6,5]
noncomputable def av016 := keep p016 av015
end State
namespace L000
def region : Geom := ⟨160,16,240,242,528,536,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(58,2044),(1,523787),(1,510),(1,62),(1,8157),(1,8029),(1,32508),(1,2044),(1,4095),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16320),(1,4032),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,823588292631)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47141252 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,242,244,528,536,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,14280),(1,4095),(1,4034)]
noncomputable def ver := R19Ten.Physical.table [(20,822490435631),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,273832478743)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47141252 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,242,244,528,536,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,10236),(1,4095),(1,4034)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,548710385687)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47141252 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,240,242,536,544,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,140),(1,523787),(1,510),(1,62),(1,8141),(1,8029),(1,32508),(1,2044),(1,4095),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520704),(1,65280),(1,25165568),(1,548701997079)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46122092 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,240,242,536,544,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,988),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32764),(1,2044),(1,4095),(1,4082),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,16776960),(1,273824090135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46122092 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,484,488,1072,1080,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,1992),(1,4095),(1,4095),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,822490435631),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098466199575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46122092 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,484,488,1080,1088,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,14280),(1,4087),(1,4095),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46122092 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,242,244,536,544,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,14328),(1,4095),(1,4075),(1,72)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2080768),(1,520192),(1,65280),(1,4194048),(1,548701997079)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46122092 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,488,490,1056,1072,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4034)]
noncomputable def ver := R19Ten.Physical.table [(20,753770958894),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098466199575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50317776 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,976,980,2144,2160,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(20,165360439306),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,20971264),(1,1098457810967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50317776 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,976,980,2160,2176,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,182540308488),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50317776 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,244,245,528,544,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4070),(1,4034),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2080768),(1,520192),(1,65280),(1,4194048),(1,1098466199575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50986386 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,490,492,1056,1072,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(20,137443147776),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098466199575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50296938 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,490,492,1072,1088,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(20,8594128896),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50296938 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,128,490,492,1056,1072,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4034)]
noncomputable def ver := R19Ten.Physical.table [(20,165360435232),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098466199575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50296938 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,128,490,492,1072,1088,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(20,10741616648),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2080768),(1,520192),(1,65280),(1,8388352),(1,1098457810967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50296938 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,490,492,1056,1072,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(20,238374879232),(1,2032),(1,496),(1,16064),(1,8128),(1,6289408),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098466199575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50296938 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,490,492,1072,1088,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,924),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,152475537452),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,20971264),(1,1098457810967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50296938 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,64,123,124,264,272,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,924),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(22,2032),(1,496),(1,16064),(1,4032),(1,4192256),(1,2088960),(1,520768),(1,65280),(1,8388352),(1,1098457810967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49516744 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,64,246,248,528,536,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(20,137443151872),(1,2032),(1,496),(1,16064),(1,4064),(1,4192256),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098466199575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50288502 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,492,496,1072,1080,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,1020),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4070),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,2151677960),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50087750 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,492,496,1080,1088,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,2151677984),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50087750 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,244,246,528,536,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,4040),(1,4087),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(20,1372246249519),(1,2032),(1,496),(1,16064),(1,4032),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098466199575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48333310 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,64,246,248,528,536,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4034)]
noncomputable def ver := R19Ten.Physical.table [(20,199720177704),(1,2032),(1,496),(1,16352),(1,4032),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098466199575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48333310 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,64,246,248,528,536,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4083),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2032),(1,496),(1,16064),(1,4032),(1,2095104),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098466199575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48333310 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,244,246,536,544,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,924),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4078),(1,4070),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(20,822490435631),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,25165568),(1,1098457810967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48333310 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,492,494,1072,1088,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,268),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4067),(1,4066),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(20,186835275823),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520256),(1,65280),(1,4194048),(1,1098457810967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48333310 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,494,496,1072,1088,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,988),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(20,10741616681),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,12582656),(1,1098457810967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48333310 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,494,496,1072,1088,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,924),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4064),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,8388352),(1,1098457810967),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48333310 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨20,32,31,32,66,68,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4034)]
noncomputable def ver := R19Ten.Physical.table [(22,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2080768),(1,520192),(1,65280),(1,20971264),(1,1098457810967),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45015876 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,64,248,250,528,536,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(20,141733920769),(1,2032),(1,496),(1,16352),(1,4064),(1,4192256),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098466199575),(1,72448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45328888 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,64,248,250,528,536,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4067),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(20,143885602819),(1,2032),(1,496),(1,16352),(1,4064),(1,4192256),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098466199575),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45328888 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,32,250,252,528,536,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,2044),(1,2096651),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(22,2032),(1,496),(1,16352),(1,4064),(1,4192256),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098466199575),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45328888 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,32,126,128,264,268,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,2044),(1,2096651),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(22,2000),(1,496),(1,16352),(1,4064),(1,4192256),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098466199575),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45328888 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,64,124,128,268,270,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,1020),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(20,4294967298),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46306784 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,64,248,252,536,540,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,60),(1,2096651),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4067),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(20,8594128903),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46306784 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,64,252,256,536,540,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,1020),(1,2096651),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(22,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46306784 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨80,64,124,128,270,272,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,4294967298),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46306784 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,64,496,500,1080,1088,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,2096651),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,15036579846),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46306784 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,64,500,504,1080,1088,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,2096651),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(22,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46306784 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,64,252,256,540,544,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,2096651),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(22,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46306784 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L040
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,15,16,33,34,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 39778094 = true) ∧ (PieceTen.feeOK ⟨20,16,30,31,66,68,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 39778094 43208908 = true) ∧ (PieceTen.feeOK ⟨40,16,60,61,132,136,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 43208908 46122092 = true) ∧ (PieceTen.feeOK ⟨80,16,120,122,264,268,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 46122092 47141252 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,15,16,33,34,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 39778094 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,30,31,66,68,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 39778094 43208908 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,60,61,132,136,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 43208908 46122092 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,120,122,264,268,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 46122092 47141252 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,61,62,132,136,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 43208908 48333310 = true) ∧ (PieceTen.feeOK ⟨40,32,61,62,132,136,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 48333310 49472088 = true) ∧ (PieceTen.feeOK ⟨80,32,122,123,264,272,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 49472088 50252282 = true) ∧ (PieceTen.feeOK ⟨160,32,244,245,528,544,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 50252282 50317776 = true) ∧ (PieceTen.feeOK ⟨160,64,244,245,528,544,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p008 State.av007 50317776 50986386 = true) ∧ (PieceTen.feeOK ⟨160,32,245,246,528,544,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av006 50252282 50296938 = true) ∧ (PieceTen.feeOK ⟨80,32,123,124,264,272,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av005 49472088 49516744 = true) ∧ (PieceTen.feeOK ⟨80,64,123,124,264,272,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p011 State.av010 49516744 49774946 = true) ∧ (PieceTen.feeOK ⟨160,64,246,248,528,536,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p012 State.av011 49774946 50288502 = true) ∧ (PieceTen.feeOK ⟨160,64,246,248,536,544,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av011 49774946 50087750 = true) ∧ (PieceTen.feeOK ⟨20,16,31,32,66,68,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av000 39778094 45015876 = true) ∧ (PieceTen.feeOK ⟨20,32,31,32,66,68,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av014 45015876 45328888 = true) ∧ (PieceTen.feeOK ⟨40,32,62,64,134,136,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av015 45328888 46306784 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,61,62,132,136,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 43208908 48333310 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,61,62,132,136,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 48333310 49472088 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,122,123,264,272,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 49472088 50252282 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,244,245,528,544,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 50252282 50317776 = true := And.left (And.right (And.right (And.right (G001.all))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,64,244,245,528,544,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p008 State.av007 50317776 50986386 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,245,246,528,544,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av006 50252282 50296938 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,123,124,264,272,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av005 49472088 49516744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,64,123,124,264,272,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p011 State.av010 49516744 49774946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,64,246,248,528,536,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p012 State.av011 49774946 50288502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,64,246,248,536,544,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av011 49774946 50087750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨20,16,31,32,66,68,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av000 39778094 45015876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨20,32,31,32,66,68,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av014 45015876 45328888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,32,62,64,134,136,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av015 45328888 46306784 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,240,242,528,536,1,2⟩ State.av003 47141252 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,528,536,2,3⟩ State.av003 47141252 := L001.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,528,536,3,4⟩ State.av003 47141252 := L002.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,242,244,528,536,1,2⟩ State.av003 47141252 := PieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,264,268,1,2⟩ State.av003 47141252 := PieceTen.cutX 2 (by decide) 242 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,264,268,1,2⟩ State.av002 46122092 := PieceTen.fee F003.valid n0007
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,240,242,536,544,2,3⟩ State.av002 46122092 := L003.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,240,242,536,544,3,4⟩ State.av002 46122092 := L004.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,240,242,536,544,1,2⟩ State.av002 46122092 := PieceTen.cutT 2 (by decide) 3 n0014 n0015
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,1072,1080,2,3⟩ State.av002 46122092 := L005.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,1080,1088,2,3⟩ State.av002 46122092 := L006.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,536,544,2,3⟩ State.av002 46122092 := PieceTen.cutY 2 (by decide) 1080 n0018 n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,536,544,3,4⟩ State.av002 46122092 := L007.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,242,244,536,544,1,2⟩ State.av002 46122092 := PieceTen.cutT 2 (by decide) 3 n0017 n0020
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,268,272,1,2⟩ State.av002 46122092 := PieceTen.cutX 2 (by decide) 242 n0013 n0016
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,60,61,132,136,1,2⟩ State.av002 46122092 := PieceTen.cutY 2 (by decide) 268 n0006 n0012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,60,61,132,136,1,2⟩ State.av001 43208908 := PieceTen.fee F002.valid n0005
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,488,490,1056,1072,4,5⟩ State.av007 50317776 := L008.paid State.av007
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,64,976,980,2144,2160,4,5⟩ State.av007 50317776 := L009.paid State.av007
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,64,976,980,2160,2176,4,5⟩ State.av007 50317776 := L010.paid State.av007
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,488,490,1072,1088,4,5⟩ State.av007 50317776 := PieceTen.cutY 2 (by decide) 2160 n0032 n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,244,245,528,544,4,5⟩ State.av007 50317776 := PieceTen.cutY 2 (by decide) 1072 n0030 n0031
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,64,244,245,528,544,5,6⟩ State.av008 50986386 := L011.paid State.av008
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,64,244,245,528,544,5,6⟩ State.av007 50317776 := PieceTen.fee F008.valid n0035
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,244,245,528,544,2,3⟩ State.av007 50317776 := PieceTen.cutT 2 (by decide) 5 n0029 n0034
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,244,245,528,544,2,3⟩ State.av006 50252282 := PieceTen.fee F007.valid n0028
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,128,490,492,1056,1072,8,9⟩ State.av009 50296938 := L012.paid State.av009
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,128,490,492,1072,1088,8,9⟩ State.av009 50296938 := L013.paid State.av009
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,128,245,246,528,544,8,9⟩ State.av009 50296938 := PieceTen.cutY 2 (by decide) 1072 n0040 n0041
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,128,490,492,1056,1072,9,10⟩ State.av009 50296938 := L014.paid State.av009
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,128,490,492,1072,1088,9,10⟩ State.av009 50296938 := L015.paid State.av009
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,128,245,246,528,544,9,10⟩ State.av009 50296938 := PieceTen.cutY 2 (by decide) 1072 n0043 n0044
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,64,245,246,528,544,4,5⟩ State.av009 50296938 := PieceTen.cutT 2 (by decide) 9 n0039 n0042
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,64,490,492,1056,1072,5,6⟩ State.av009 50296938 := L016.paid State.av009
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,64,490,492,1072,1088,5,6⟩ State.av009 50296938 := L017.paid State.av009
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,64,245,246,528,544,5,6⟩ State.av009 50296938 := PieceTen.cutY 2 (by decide) 1072 n0046 n0047
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,245,246,528,544,2,3⟩ State.av009 50296938 := PieceTen.cutT 2 (by decide) 5 n0038 n0045
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,245,246,528,544,2,3⟩ State.av006 50252282 := PieceTen.fee F009.valid n0037
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,122,123,264,272,2,3⟩ State.av006 50252282 := PieceTen.cutX 2 (by decide) 245 n0027 n0036
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,122,123,264,272,2,3⟩ State.av005 49472088 := PieceTen.fee F006.valid n0026
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,64,123,124,264,272,4,5⟩ State.av010 49516744 := L018.paid State.av010
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,528,536,5,6⟩ State.av012 50288502 := L019.paid State.av012
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,528,536,5,6⟩ State.av011 49774946 := PieceTen.fee F012.valid n0054
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1072,1080,5,6⟩ State.av013 50087750 := L020.paid State.av013
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1080,1088,5,6⟩ State.av013 50087750 := L021.paid State.av013
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,536,544,5,6⟩ State.av013 50087750 := PieceTen.cutY 2 (by decide) 1080 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,536,544,5,6⟩ State.av011 49774946 := PieceTen.fee F013.valid n0056
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,64,123,124,264,272,5,6⟩ State.av011 49774946 := PieceTen.cutY 2 (by decide) 536 n0053 n0055
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,64,123,124,264,272,5,6⟩ State.av010 49516744 := PieceTen.fee F011.valid n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,32,123,124,264,272,2,3⟩ State.av010 49516744 := PieceTen.cutT 2 (by decide) 5 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,32,123,124,264,272,2,3⟩ State.av005 49472088 := PieceTen.fee F010.valid n0049
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,132,136,2,3⟩ State.av005 49472088 := PieceTen.cutX 2 (by decide) 123 n0025 n0048
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,132,136,2,3⟩ State.av004 48333310 := PieceTen.fee F005.valid n0024
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,528,536,3,4⟩ State.av004 48333310 := L022.paid State.av004
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,528,536,6,7⟩ State.av004 48333310 := L023.paid State.av004
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,528,536,7,8⟩ State.av004 48333310 := L024.paid State.av004
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,528,536,3,4⟩ State.av004 48333310 := PieceTen.cutT 2 (by decide) 7 n0063 n0064
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,264,268,3,4⟩ State.av004 48333310 := PieceTen.cutX 2 (by decide) 246 n0061 n0062
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,536,544,3,4⟩ State.av004 48333310 := L025.paid State.av004
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,32,492,494,1072,1088,3,4⟩ State.av004 48333310 := L026.paid State.av004
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,64,494,496,1072,1088,6,7⟩ State.av004 48333310 := L027.paid State.av004
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,64,494,496,1072,1088,7,8⟩ State.av004 48333310 := L028.paid State.av004
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,32,494,496,1072,1088,3,4⟩ State.av004 48333310 := PieceTen.cutT 2 (by decide) 7 n0070 n0071
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,536,544,3,4⟩ State.av004 48333310 := PieceTen.cutX 2 (by decide) 494 n0068 n0069
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,268,272,3,4⟩ State.av004 48333310 := PieceTen.cutX 2 (by decide) 246 n0066 n0067
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,132,136,3,4⟩ State.av004 48333310 := PieceTen.cutY 2 (by decide) 268 n0060 n0065
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,61,62,132,136,1,2⟩ State.av004 48333310 := PieceTen.cutT 2 (by decide) 3 n0023 n0059
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,61,62,132,136,1,2⟩ State.av001 43208908 := PieceTen.fee F004.valid n0022
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,66,68,1,2⟩ State.av001 43208908 := PieceTen.cutX 2 (by decide) 61 n0004 n0021
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,66,68,1,2⟩ State.av000 39778094 := PieceTen.fee F001.valid n0003
theorem n0074 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,66,68,2,3⟩ State.av014 45015876 := L029.paid State.av014
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,64,248,250,528,536,6,7⟩ State.av015 45328888 := L030.paid State.av015
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,64,248,250,528,536,7,8⟩ State.av015 45328888 := L031.paid State.av015
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,528,536,3,4⟩ State.av015 45328888 := PieceTen.cutT 2 (by decide) 7 n0080 n0081
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,528,536,3,4⟩ State.av015 45328888 := L032.paid State.av015
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,264,268,3,4⟩ State.av015 45328888 := PieceTen.cutX 2 (by decide) 250 n0079 n0082
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,264,268,3,4⟩ State.av015 45328888 := L033.paid State.av015
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,132,134,3,4⟩ State.av015 45328888 := PieceTen.cutX 2 (by decide) 126 n0078 n0083
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,64,124,128,268,270,6,7⟩ State.av016 46306784 := L034.paid State.av016
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,536,540,7,8⟩ State.av016 46306784 := L035.paid State.av016
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,64,252,256,536,540,7,8⟩ State.av016 46306784 := L036.paid State.av016
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,64,124,128,268,270,7,8⟩ State.av016 46306784 := PieceTen.cutX 2 (by decide) 252 n0089 n0090
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,268,270,3,4⟩ State.av016 46306784 := PieceTen.cutT 2 (by decide) 7 n0087 n0088
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,64,124,128,270,272,6,7⟩ State.av016 46306784 := L037.paid State.av016
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,1080,1088,7,8⟩ State.av016 46306784 := L038.paid State.av016
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,64,500,504,1080,1088,7,8⟩ State.av016 46306784 := L039.paid State.av016
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,540,544,7,8⟩ State.av016 46306784 := PieceTen.cutX 2 (by decide) 500 n0095 n0096
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,64,252,256,540,544,7,8⟩ State.av016 46306784 := L040.paid State.av016
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,64,124,128,270,272,7,8⟩ State.av016 46306784 := PieceTen.cutX 2 (by decide) 252 n0094 n0097
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,270,272,3,4⟩ State.av016 46306784 := PieceTen.cutT 2 (by decide) 7 n0092 n0093
theorem n0085 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,134,136,3,4⟩ State.av016 46306784 := PieceTen.cutY 2 (by decide) 270 n0086 n0091
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,134,136,3,4⟩ State.av015 45328888 := PieceTen.fee F016.valid n0085
theorem n0076 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,66,68,3,4⟩ State.av015 45328888 := PieceTen.cutY 2 (by decide) 134 n0077 n0084
theorem n0075 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,66,68,3,4⟩ State.av014 45015876 := PieceTen.fee F015.valid n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,66,68,1,2⟩ State.av014 45015876 := PieceTen.cutT 2 (by decide) 3 n0074 n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,66,68,1,2⟩ State.av000 39778094 := PieceTen.fee F014.valid n0073
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,15,16,33,34,1,2⟩ State.av000 39778094 := PieceTen.cutX 2 (by decide) 31 n0002 n0072
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,15,16,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,33,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,15,16,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_33_1
namespace SqPack.T2.Karakus75.R19TenMore.K_45_20_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,8,5,7,28,17,6,17,5,44,18,16,0,7,12,19,23,1,19,11,6,23,5,7,32,12,1,8,35,58,1,21,7,10,17,8,14,6,34,1,103,5,5,0,27,9,40,10,7,24,33,7,12,31,8,7,20,7,25,8,32,36,5,4,14,23]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,1,1,3,0,0,0,0,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,4,3,2,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,6,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,0,4,0,1,0]
noncomputable def av004 := keep p004 av000
end State
namespace L000
def region : Geom := ⟨80,16,360,364,160,162,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,125829120),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16515072),(1,137272229888),(1,8584237056),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(80,66847237),(1,16372),(1,32752),(1,262080),(1,524256),(1,2097120),(1,1048416),(1,2097090),(1,131048),(1,16320),(1,1940503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23073690 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,360,364,160,162,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,260046848),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8583643136),(1,2088763392),(1,402653184)]
noncomputable def ver := R19Ten.Physical.table [(78,1536),(1,66847237),(1,16376),(1,32752),(1,262080),(1,262128),(1,2097120),(1,1048416),(1,2097090),(1,131048),(1,16320),(1,2989079),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23073690 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,360,364,162,164,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,159383552),(1,1071644672),(1,66584576),(1,100597760),(1,1069416448),(1,561854738860055),(1,520093696),(1,16547840),(1,137272229888),(1,8584237056),(1,2126512128),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(80,66847237),(1,16380),(1,32752),(1,262080),(1,524272),(1,2097120),(1,1048416),(1,2097090),(1,131048),(1,16320),(1,1940503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23073690 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,720,728,324,326,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,125829120),(1,1071644672),(1,66584576),(1,100597760),(1,1069416448),(1,561854738860055),(1,520093696),(1,16285696),(1,137272229888),(1,8584237056),(1,2126512128),(1,402653184)]
noncomputable def ver := R19Ten.Physical.table [(80,66978309),(1,16368),(1,32752),(1,262080),(1,524256),(1,2097120),(1,1048416),(1,2097090),(1,131048),(1,16320),(1,1940503),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23073690 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,720,728,326,328,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,92274688),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143289344),(1,1577058304)]
noncomputable def ver := R19Ten.Physical.table [(78,2816),(1,66847237),(1,16376),(1,32752),(1,262080),(1,524256),(1,2097120),(1,1048416),(1,4194242),(1,130216),(1,16320),(1,4037655),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23073690 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,180,182,82,84,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,534773760),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8582135808),(1,2143289344),(1,469762048)]
noncomputable def ver := R19Ten.Physical.table [(80,66847237),(1,16368),(1,131056),(1,262080),(1,524256),(1,2097120),(1,1048416),(1,4194242),(1,130216),(1,16320),(1,4037655)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27005404 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,180,182,82,84,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,25165824),(1,534773760),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143289344),(1,1577058304)]
noncomputable def ver := R19Ten.Physical.table [(78,7936),(1,66847237),(1,16376),(1,32752),(1,262080),(1,524256),(1,2097120),(1,1048416),(1,4194242),(1,130216),(1,16320),(1,4037655),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25012882 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,32,182,184,80,82,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,159383552),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573751296),(1,2088763392)]
noncomputable def ver := R19Ten.Physical.table [(80,262148),(1,16368),(1,32752),(1,262080),(1,262112),(1,1572832),(1,1048416),(1,2097090),(1,131048),(1,16320),(1,66968599),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24299378 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,32,182,184,80,82,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,25165824),(1,1071644672),(1,66584576),(1,100597760),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2088763392)]
noncomputable def ver := R19Ten.Physical.table [(80,4980737),(1,16352),(1,32752),(1,262080),(1,262112),(1,262112),(1,1048416),(1,2097090),(1,131048),(1,16320),(1,66968599),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24299378 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,182,184,80,82,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,83886080),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2126512128),(1,402653184)]
noncomputable def ver := R19Ten.Physical.table [(80,50070021),(1,16320),(1,32752),(1,262080),(1,524272),(1,2097120),(1,1048416),(1,2097090),(1,131048),(1,16320),(1,66952215),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24299378 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,364,366,164,168,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,16777216),(1,534773760),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573751296),(1,2143289344),(1,402653184)]
noncomputable def ver := R19Ten.Physical.table [(80,57409537),(1,16368),(1,131056),(1,262080),(1,524256),(1,2097120),(1,1048416),(1,2097090),(1,131048),(1,16320),(1,268278807),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24299378 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,364,366,164,168,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(32,534773760),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573681664),(1,2143289344),(1,469762048)]
noncomputable def ver := R19Ten.Physical.table [(80,22807041),(1,16352),(1,32752),(1,262080),(1,524256),(1,2097120),(1,1048416),(1,2097090),(1,130216),(1,16320),(1,66952215),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24299378 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,366,368,164,168,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,534773760),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,402653184)]
noncomputable def ver := R19Ten.Physical.table [(80,18874368),(1,16320),(1,32752),(1,262080),(1,524256),(1,2097120),(1,1048416),(1,2097090),(1,130984),(1,16320),(1,268278807),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24299378 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,364,366,164,168,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8583708672),(1,2143289344),(1,1577058304)]
noncomputable def ver := R19Ten.Physical.table [(80,66847237),(1,16352),(1,65520),(1,262080),(1,524256),(1,2097120),(1,1048416),(1,4194242),(1,130216),(1,16320),(1,66952215),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24299378 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,366,368,164,168,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,150994944),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,520093696),(1,16252928),(1,137272229888),(1,8584237056),(1,2126512128),(1,1577058304)]
noncomputable def ver := R19Ten.Physical.table [(80,66847237),(1,16352),(1,32752),(1,262080),(1,524272),(1,2097120),(1,1048416),(1,4194242),(1,130280),(1,16320),(1,268278807),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24299378 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L014
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,45,46,20,21,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 21029510 = true) ∧ (PieceTen.feeOK ⟨20,8,90,91,40,42,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 21029510 23073690 = true) ∧ (PieceTen.feeOK ⟨40,8,180,182,82,84,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 23073690 25012882 = true) ∧ (PieceTen.feeOK ⟨40,16,180,182,82,84,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 25012882 27005404 = true) ∧ (PieceTen.feeOK ⟨20,8,91,92,40,42,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av000 21029510 24299378 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,45,46,20,21,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 21029510 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,90,91,40,42,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 21029510 23073690 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,180,182,82,84,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 23073690 25012882 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,180,182,82,84,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 25012882 27005404 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,91,92,40,42,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av000 21029510 24299378 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,160,162,2,3⟩ State.av001 23073690 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,160,162,3,4⟩ State.av001 23073690 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,8,360,364,160,162,1,2⟩ State.av001 23073690 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,162,164,2,3⟩ State.av001 23073690 := L002.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,720,728,324,326,3,4⟩ State.av001 23073690 := L003.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,720,728,326,328,3,4⟩ State.av001 23073690 := L004.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,162,164,3,4⟩ State.av001 23073690 := PieceTen.cutY 2 (by decide) 326 n0011 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,360,364,162,164,1,2⟩ State.av001 23073690 := PieceTen.cutT 2 (by decide) 3 n0009 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,80,82,1,2⟩ State.av001 23073690 := PieceTen.cutY 2 (by decide) 162 n0005 n0008
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,82,84,2,3⟩ State.av003 27005404 := L005.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,82,84,2,3⟩ State.av002 25012882 := PieceTen.fee F003.valid n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,82,84,3,4⟩ State.av002 25012882 := L006.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,82,84,1,2⟩ State.av002 25012882 := PieceTen.cutT 2 (by decide) 3 n0015 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,82,84,1,2⟩ State.av001 23073690 := PieceTen.fee F002.valid n0014
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,90,91,40,42,1,2⟩ State.av001 23073690 := PieceTen.cutY 2 (by decide) 82 n0004 n0013
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,90,91,40,42,1,2⟩ State.av000 21029510 := PieceTen.fee F001.valid n0003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,80,82,4,5⟩ State.av004 24299378 := L007.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,80,82,5,6⟩ State.av004 24299378 := L008.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,80,82,2,3⟩ State.av004 24299378 := PieceTen.cutT 2 (by decide) 5 n0022 n0023
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,80,82,3,4⟩ State.av004 24299378 := L009.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,80,82,1,2⟩ State.av004 24299378 := PieceTen.cutT 2 (by decide) 3 n0021 n0024
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,164,168,4,5⟩ State.av004 24299378 := L010.paid State.av004
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,164,168,5,6⟩ State.av004 24299378 := L011.paid State.av004
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,164,168,2,3⟩ State.av004 24299378 := PieceTen.cutT 2 (by decide) 5 n0028 n0029
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,164,168,2,3⟩ State.av004 24299378 := L012.paid State.av004
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,82,84,2,3⟩ State.av004 24299378 := PieceTen.cutX 2 (by decide) 366 n0027 n0030
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,164,168,3,4⟩ State.av004 24299378 := L013.paid State.av004
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,164,168,3,4⟩ State.av004 24299378 := L014.paid State.av004
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,82,84,3,4⟩ State.av004 24299378 := PieceTen.cutX 2 (by decide) 366 n0032 n0033
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,82,84,1,2⟩ State.av004 24299378 := PieceTen.cutT 2 (by decide) 3 n0026 n0031
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,40,42,1,2⟩ State.av004 24299378 := PieceTen.cutY 2 (by decide) 82 n0020 n0025
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,40,42,1,2⟩ State.av000 21029510 := PieceTen.fee F004.valid n0019
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,20,21,1,2⟩ State.av000 21029510 := PieceTen.cutX 2 (by decide) 91 n0002 n0018
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,20,21,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,20,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,45,46,20,21,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_20_2
namespace SqPack.T2.Karakus75.R19TenMore.K_18_33_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,6,0,7,9,5,16,3,7,7,6,7,12,0,3,0,1,20,0,2,6,7,12,3,0,17,2,19,6,14,19,2,0,6,0,9,1,5,19,4,3,13,4,2,3,4,10,11,14,13,2,10,1,6,2,6,1,2,14,3,1,15,1,2,11,2,18,29,5,0,1,14,4,11,1,4,33,5,2,4,5,1,14,5,2,11,15,13,0,1,10,6,4,2,3,1,31,2,8,3,9,7,0,9,16,3,6,2,8,14,17,20,10,3,1,8,8,7,4,1,0,31,3,1,8,1,4,2,10,10,9,0,0,11,4,6,9,8,10,27]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨10,16,18,19,33,34,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,6136),(1,33549835),(1,2044),(1,60),(1,16320),(1,261888),(1,261632),(1,32704),(1,16352),(1,15680)]
noncomputable def ver := R19Ten.Physical.table [(26,3072),(1,3968),(1,4192256),(1,2088960),(1,521024),(1,65280),(1,4194048),(1,1098457810967),(1,16718592),(1,261120),(1,37263360),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45869226 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,72,74,132,134,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,2040),(1,33553931),(1,2044),(1,60),(1,16320),(1,261888),(1,261632),(1,32704),(1,16352),(1,16192),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,4032),(1,8386560),(1,2093056),(1,520768),(1,65280),(1,4194048),(1,1098466199575),(1,16718592),(1,523264),(1,43554816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47274288 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,72,74,134,136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,1016),(1,4193803),(1,2044),(1,60),(1,16320),(1,261888),(1,261632),(1,32704),(1,16352),(1,16352),(1,192),(1,524289)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,8064),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,261120),(1,133732352),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47274288 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,37,38,66,68,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,4088),(1,33549835),(1,4092),(1,188),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,16320),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,3968),(1,2095104),(1,2088960),(1,260928),(1,65280),(1,4194048),(1,1098466199575),(1,16718592),(1,523264),(1,133732352),(1,505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47274288 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,18,19,33,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 45869226 = true) ∧ (PieceTen.feeOK ⟨10,16,18,19,33,34,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 45869226 47274288 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,18,19,33,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 45869226 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,16,18,19,33,34,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 45869226 47274288 = true := And.right (G000.all)
end F001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,18,19,33,34,2,3⟩ State.av000 45869226 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,72,74,132,134,3,4⟩ State.av001 47274288 := L001.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,72,74,134,136,3,4⟩ State.av001 47274288 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,36,37,66,68,3,4⟩ State.av001 47274288 := PieceTen.cutY 2 (by decide) 134 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,37,38,66,68,3,4⟩ State.av001 47274288 := L003.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,16,18,19,33,34,3,4⟩ State.av001 47274288 := PieceTen.cutX 2 (by decide) 37 n0005 n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,18,19,33,34,3,4⟩ State.av000 45869226 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,18,19,33,34,1,2⟩ State.av000 45869226 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,18,19,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨18,33,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,18,19,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_18_33_2
namespace SqPack.T2.Karakus75.R19TenMore.K_24_06_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [79,231,48,71,59,46,151,169]
def images : List ℕ := [0,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,48,49,12,14,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5815568 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,98,99,24,28,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5815568 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,396,398,96,104,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5815568 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,796,798,192,208,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,2047),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5815568 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,1596,1598,384,416,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5815568 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,1598,1600,384,416,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,2047),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5815568 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,396,398,104,112,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(5,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5815568 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,796,798,208,224,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5815568 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,798,800,208,224,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5815568 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,64,198,199,48,56,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5815568 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,398,399,96,112,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(5,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5815568 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,399,400,96,112,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,2047),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5815568 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L011
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,24,25,6,7,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 5815568 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,24,25,6,7,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 5815568 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,48,49,12,14,1,2⟩ State.av000 5815568 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,98,99,24,28,1,2⟩ State.av000 5815568 := L001.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,64,396,398,96,104,2,3⟩ State.av000 5815568 := L002.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,64,796,798,192,208,2,3⟩ State.av000 5815568 := L003.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨640,64,1596,1598,384,416,2,3⟩ State.av000 5815568 := L004.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨640,64,1598,1600,384,416,2,3⟩ State.av000 5815568 := L005.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,64,798,800,192,208,2,3⟩ State.av000 5815568 := PieceTen.cutX 2 (by decide) 1598 n0012 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,64,398,400,96,104,2,3⟩ State.av000 5815568 := PieceTen.cutX 2 (by decide) 798 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,64,198,200,48,52,2,3⟩ State.av000 5815568 := PieceTen.cutX 2 (by decide) 398 n0008 n0009
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,396,398,104,112,2,3⟩ State.av000 5815568 := L006.paid State.av000
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,796,798,208,224,2,3⟩ State.av000 5815568 := L007.paid State.av000
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,798,800,208,224,2,3⟩ State.av000 5815568 := L008.paid State.av000
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,398,400,104,112,2,3⟩ State.av000 5815568 := PieceTen.cutX 2 (by decide) 798 n0017 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,64,198,200,52,56,2,3⟩ State.av000 5815568 := PieceTen.cutX 2 (by decide) 398 n0015 n0016
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,64,99,100,24,28,2,3⟩ State.av000 5815568 := PieceTen.cutY 2 (by decide) 52 n0007 n0014
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,64,198,199,48,56,3,4⟩ State.av000 5815568 := L009.paid State.av000
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,398,399,96,112,3,4⟩ State.av000 5815568 := L010.paid State.av000
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,399,400,96,112,3,4⟩ State.av000 5815568 := L011.paid State.av000
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,64,199,200,48,56,3,4⟩ State.av000 5815568 := PieceTen.cutX 2 (by decide) 399 n0022 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,64,99,100,24,28,3,4⟩ State.av000 5815568 := PieceTen.cutX 2 (by decide) 199 n0020 n0021
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,99,100,24,28,1,2⟩ State.av000 5815568 := PieceTen.cutT 2 (by decide) 3 n0006 n0019
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,49,50,12,14,1,2⟩ State.av000 5815568 := PieceTen.cutX 2 (by decide) 99 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,24,25,6,7,1,2⟩ State.av000 5815568 := PieceTen.cutX 2 (by decide) 49 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,24,25,6,7,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,6,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,24,25,6,7,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_06_0
namespace SqPack.T2.Karakus75.R19TenMore.K_42_07_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,6,54,2,32,15,47,25,22,15,25,4,7,27,31,25,18,0,65,25,8,5,5,30,4,21,7,11,71,12,36,12,7,7,2,14,29,0,21,3,22,16,1,13,17,48,5,7,8,40,7,11,14,12,15,0,11,49,3,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,42,43,7,8,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,112),(1,992),(1,1040896),(1,17169317888),(1,1124454654545967),(1,63488),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(74,3),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24061790 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,42,43,7,8,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 24061790 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,42,43,7,8,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 24061790 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,7,8,1,2⟩ State.av000 24061790 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,7,8,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,7,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,42,43,7,8,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_07_2
namespace SqPack.T2.Karakus75.R19TenMore.K_39_48_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,78,80,96,97,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,150995968),(1,137397010624),(1,274873712640),(1,2197932736576),(1,4397678461186),(1,17169383424),(1,66584576),(1,140736416712727),(1,16252928),(1,17170432000),(1,3296556220674)]
noncomputable def ver := R19Ten.Physical.table [(70,17274358464512),(1,1095225049088),(1,2190995529728),(1,2194728288256),(1,2113929216),(1,18014125779583493),(1,2139095040),(1,549218942976),(1,4364844401664),(1,545460846720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,78,80,97,98,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,2105540800),(1,274873712640),(1,2197932736576),(1,4397678461186),(1,17169383424),(1,66846720),(1,140736416712727),(1,33292288),(1,17169383424),(1,2198923641090),(1,51573161984)]
noncomputable def ver := R19Ten.Physical.table [(70,16724602650624),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493),(1,2139095040),(1,549218942976),(1,4364844401664),(1,1095216660608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,78,80,96,97,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,78,80,97,98,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,39,40,48,49,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 97 n0001 n0002
def key : Key := ⟨39,48,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,39,40,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_48_1
namespace SqPack.T2.Karakus75.R19TenMore.B296
def keys := (List.append (List.append [K_15_33_1.key] (List.append [K_45_20_2.key] [K_18_33_2.key])) (List.append [K_24_06_0.key] (List.append [K_42_07_2.key] [K_39_48_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_15_33_1.key K_15_33_1.paid) (TenAtlas.join (TenAtlas.singleton K_45_20_2.key K_45_20_2.paid) (TenAtlas.singleton K_18_33_2.key K_18_33_2.paid))) (TenAtlas.join (TenAtlas.singleton K_24_06_0.key K_24_06_0.paid) (TenAtlas.join (TenAtlas.singleton K_42_07_2.key K_42_07_2.paid) (TenAtlas.singleton K_39_48_1.key K_39_48_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B296
