import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_15_32_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,17,5,2,13,3,4,1,8,5,0,2,4,0,11,0,4,1,0,4,0,14,2,6,7,12,3,12,5,2,19,6,5,8,17,1,2,0,6,4,5,6,0,19,4,3,0,12,3,0,2,3,0,3,10,11,14,13,2,10,4,3,2,11,6,7,3,1,15,1,0,1,0,1,8,2,18,10,18,5,0,1,1,5,6,6,9,1,4,21,11,4,2,0,10,1,14,0,1,0,3,0,11,15,4,7,0,13,6,3,0,2,3,30,0,1,6,4,3,6,2,1,5,10,16,3,1,4,2,3,1,17,3,2,6,3,19,0,10,3,10,8,4,1,5,1,0,28,6,1,2,8,2,0,2,10,3,16,0,10,2,3,5,0,3,0,4,5,2,10,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,1,1,1,2,1,0,0,1,1,1,0,1,1,0,0,0,1,0,1,0,0,0,0,0,0,0,1,1,1,0,3,0,0,2,0,0,0,1,1,1,1,0,3,0,0,0,0,0,0,0,0,1,2,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,4,2,4,3,2,14,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2,15,12]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,0,1,0,2,1,4,4,4,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,1,10,0,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,4,4,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,5,2,0,1,0,2,8,3]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [19,0,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,1,8,1,5,4]
noncomputable def av008 := keep p008 av001
def p009 : List ℕ := [2,2,1,4,2,1,1,2,1,1,0,3,0,1,1]
noncomputable def av009 := keep p009 av000
def p010 : List ℕ := [4]
noncomputable def av010 := keep p010 av009
end State
namespace L000
def region : Geom := ⟨80,32,120,122,256,260,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32764),(1,2044),(1,4066),(1,1344)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,4194048),(1,136393525271)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45076944 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,240,244,520,524,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,188),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32764),(1,2044),(1,4067),(1,3904)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,65280),(1,4194048),(1,136393525271)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45076944 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,240,244,524,528,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,8189),(1,32764),(1,2044),(1,4090),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,523072),(1,65280),(1,4194048),(1,273832478743)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45076944 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,240,242,512,520,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,60),(1,2044),(1,523787),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4064),(1,1344)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,8160),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,136393525271)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46601410 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,240,242,520,528,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,2044),(1,523787),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4064),(1,3904)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2088960),(1,260928),(1,65280),(1,4194048),(1,136393525271)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46601410 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,121,122,256,264,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16381),(1,32764),(1,2044),(1,4066),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16352),(1,4064),(1,6289408),(1,2093056),(1,520768),(1,65280),(1,4194048),(1,273832478743)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49693278 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,120,122,256,260,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,60),(1,2044),(1,523787),(1,510),(1,62),(1,8159),(1,8189),(1,32764),(1,1992),(1,4064),(1,1344)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,8160),(1,4064),(1,2095104),(1,2093056),(1,523072),(1,65280),(1,655104),(1,33314310167),(1,72448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48291726 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,240,244,520,524,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,2044),(1,523787),(1,510),(1,62),(1,8159),(1,8189),(1,32764),(1,2044),(1,4064),(1,3904)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,520768),(1,65280),(1,2096896),(1,136393525271),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46684426 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,240,244,524,528,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,2044),(1,523787),(1,510),(1,62),(1,8159),(1,8189),(1,32764),(1,2044),(1,4066),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16352),(1,4064),(1,6289408),(1,2093056),(1,520768),(1,65280),(1,2096896),(1,136385136663),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46684426 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,122,124,256,260,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,4072),(1,4064),(1,1280)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16352),(1,2016),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,4194048),(1,273836673047),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45879968 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,122,124,260,264,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,12264),(1,4070),(1,3904)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16352),(1,4064),(1,6289408),(1,2093056),(1,520768),(1,65280),(1,4194048),(1,823588292631),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45879968 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,122,124,256,260,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,32),(1,124),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32764),(1,2044),(1,4064),(1,1344)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,4194048),(1,823588292631)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45879968 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,122,124,260,264,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32508),(1,2044),(1,4070),(1,3904)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16352),(1,4064),(1,6289408),(1,2093056),(1,520768),(1,65280),(1,4194048),(1,273832478743),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45879968 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,122,124,256,260,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,188),(1,2044),(1,523787),(1,510),(1,62),(1,8159),(1,8189),(1,32764),(1,1992),(1,4064),(1,1344)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,273832478743),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45879968 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,122,124,260,264,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32764),(1,2044),(1,4067),(1,3904)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16352),(1,4064),(1,8386560),(1,2093056),(1,520768),(1,65280),(1,4194048),(1,273832478743),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45879968 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,248,250,512,520,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4064),(1,320)]
noncomputable def ver := R19Ten.Physical.table [(20,1883347357740),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098466199575),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46596728 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,250,252,512,520,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,252),(1,2044),(1,2096651),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4064),(1,320)]
noncomputable def ver := R19Ten.Physical.table [(20,208310112258),(1,2032),(1,496),(1,8160),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,4194048),(1,1098466199575),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46596728 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,32,124,126,256,260,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,32),(1,188),(1,2044),(1,1572363),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,14312),(1,4064),(1,320)]
noncomputable def ver := R19Ten.Physical.table [(20,1608469450760),(1,2032),(1,496),(1,8160),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098466199575),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46596728 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,248,250,520,528,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,2044),(1,2096651),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,3904)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621736),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,520768),(1,65280),(1,4194048),(1,1098466199575),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46596728 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,248,250,520,528,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,2044),(1,2096651),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16344),(1,4067),(1,3904)]
noncomputable def ver := R19Ten.Physical.table [(20,1922002063407),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,520768),(1,65280),(1,4194048),(1,1098466199575),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46596728 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,250,252,520,528,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,2044),(1,2096651),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,3904)]
noncomputable def ver := R19Ten.Physical.table [(20,156770500608),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,520768),(1,65280),(1,4194048),(1,1098466199575),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46596728 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,250,252,520,528,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,2044),(1,2096651),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,3904)]
noncomputable def ver := R19Ten.Physical.table [(20,238374883339),(1,2000),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,520768),(1,65280),(1,4194048),(1,1098466199575),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46596728 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,16,124,126,256,260,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,124),(1,2044),(1,2096651),(1,510),(1,62),(1,8141),(1,16221),(1,32508),(1,1992),(1,4064),(1,1344)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,8160),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,4194048),(1,273832478743),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46596728 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,16,124,126,260,264,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,2044),(1,2096651),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16364),(1,4066),(1,3904)]
noncomputable def ver := R19Ten.Physical.table [(20,1922002063407),(1,2000),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,520768),(1,65280),(1,4194048),(1,1098466199575),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46596728 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,32,63,64,128,132,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,412),(1,2044),(1,2096651),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4032),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(22,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098466199575),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46775084 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,32,126,128,256,260,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,252),(1,2044),(1,2096651),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4064),(1,1344)]
noncomputable def ver := R19Ten.Physical.table [(20,755918438400),(1,2000),(1,496),(1,8160),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,4194048),(1,1098466199575),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46775084 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,32,126,128,260,264,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,2044),(1,2096651),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,3904)]
noncomputable def ver := R19Ten.Physical.table [(20,139590631430),(1,2000),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,520768),(1,65280),(1,4194048),(1,1098466199575),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46775084 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40,16,63,64,128,132,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,156),(1,2044),(1,2096651),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,1984),(1,4032),(1,3392)]
noncomputable def ver := R19Ten.Physical.table [(20,818195468300),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,4194048),(1,1098466199575),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46775084 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L027
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,15,16,32,33,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 40473894 = true) ∧ (PieceTen.feeOK ⟨20,8,30,31,64,66,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 40473894 41576366 = true) ∧ (PieceTen.feeOK ⟨40,8,60,61,128,132,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 41576366 42510366 = true) ∧ (PieceTen.feeOK ⟨40,16,60,61,128,132,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 42510366 45076944 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,15,16,32,33,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 40473894 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,30,31,64,66,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 40473894 41576366 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,60,61,128,132,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 41576366 42510366 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,60,61,128,132,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 42510366 45076944 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,32,60,61,128,132,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p004 State.av003 45076944 46601410 = true) ∧ (PieceTen.feeOK ⟨80,32,121,122,256,264,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p005 State.av004 46601410 49693278 = true) ∧ (PieceTen.feeOK ⟨40,16,60,61,128,132,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av002 42510366 46684426 = true) ∧ (PieceTen.feeOK ⟨80,16,120,122,256,260,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 46684426 48291726 = true) ∧ (PieceTen.feeOK ⟨40,8,61,62,128,132,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p008 State.av001 41576366 45879968 = true) ∧ (PieceTen.feeOK ⟨20,8,31,32,64,66,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p009 State.av000 40473894 46596728 = true) ∧ (PieceTen.feeOK ⟨40,8,63,64,128,132,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 46596728 46775084 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceTen.feeOK ⟨40,32,60,61,128,132,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p004 State.av003 45076944 46601410 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,121,122,256,264,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p005 State.av004 46601410 49693278 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,60,61,128,132,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av002 42510366 46684426 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,120,122,256,260,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 46684426 48291726 = true := And.left (And.right (And.right (And.right (G001.all))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,61,62,128,132,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p008 State.av001 41576366 45879968 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,8,31,32,64,66,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p009 State.av000 40473894 46596728 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,63,64,128,132,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 46596728 46775084 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,120,122,256,260,4,5⟩ State.av003 45076944 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,520,524,4,5⟩ State.av003 45076944 := L001.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,524,528,4,5⟩ State.av003 45076944 := L002.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,120,122,260,264,4,5⟩ State.av003 45076944 := PieceTen.cutY 2 (by decide) 524 n0011 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,60,61,128,132,4,5⟩ State.av003 45076944 := PieceTen.cutY 2 (by decide) 260 n0009 n0010
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,240,242,512,520,5,6⟩ State.av004 46601410 := L003.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,240,242,520,528,5,6⟩ State.av004 46601410 := L004.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,120,121,256,264,5,6⟩ State.av004 46601410 := PieceTen.cutY 2 (by decide) 520 n0016 n0017
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,121,122,256,264,5,6⟩ State.av005 49693278 := L005.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,121,122,256,264,5,6⟩ State.av004 46601410 := PieceTen.fee F005.valid n0019
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,32,60,61,128,132,5,6⟩ State.av004 46601410 := PieceTen.cutX 2 (by decide) 121 n0015 n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,60,61,128,132,5,6⟩ State.av003 45076944 := PieceTen.fee F004.valid n0014
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,60,61,128,132,2,3⟩ State.av003 45076944 := PieceTen.cutT 2 (by decide) 5 n0008 n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,60,61,128,132,2,3⟩ State.av002 42510366 := PieceTen.fee F003.valid n0007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,256,260,3,4⟩ State.av007 48291726 := L006.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,256,260,3,4⟩ State.av006 46684426 := PieceTen.fee F007.valid n0023
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,520,524,3,4⟩ State.av006 46684426 := L007.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,524,528,3,4⟩ State.av006 46684426 := L008.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,260,264,3,4⟩ State.av006 46684426 := PieceTen.cutY 2 (by decide) 524 n0025 n0026
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,60,61,128,132,3,4⟩ State.av006 46684426 := PieceTen.cutY 2 (by decide) 260 n0022 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,60,61,128,132,3,4⟩ State.av002 42510366 := PieceTen.fee F006.valid n0021
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,60,61,128,132,1,2⟩ State.av002 42510366 := PieceTen.cutT 2 (by decide) 3 n0006 n0020
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,60,61,128,132,1,2⟩ State.av001 41576366 := PieceTen.fee F002.valid n0005
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,256,260,4,5⟩ State.av008 45879968 := L009.paid State.av008
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,260,264,4,5⟩ State.av008 45879968 := L010.paid State.av008
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,128,132,4,5⟩ State.av008 45879968 := PieceTen.cutY 2 (by decide) 260 n0031 n0032
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,256,260,5,6⟩ State.av008 45879968 := L011.paid State.av008
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,260,264,5,6⟩ State.av008 45879968 := L012.paid State.av008
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,128,132,5,6⟩ State.av008 45879968 := PieceTen.cutY 2 (by decide) 260 n0034 n0035
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,61,62,128,132,2,3⟩ State.av008 45879968 := PieceTen.cutT 2 (by decide) 5 n0030 n0033
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,256,260,3,4⟩ State.av008 45879968 := L013.paid State.av008
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,260,264,3,4⟩ State.av008 45879968 := L014.paid State.av008
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,16,61,62,128,132,3,4⟩ State.av008 45879968 := PieceTen.cutY 2 (by decide) 260 n0037 n0038
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,61,62,128,132,1,2⟩ State.av008 45879968 := PieceTen.cutT 2 (by decide) 3 n0029 n0036
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,61,62,128,132,1,2⟩ State.av001 41576366 := PieceTen.fee F008.valid n0028
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,64,66,1,2⟩ State.av001 41576366 := PieceTen.cutX 2 (by decide) 61 n0004 n0027
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,64,66,1,2⟩ State.av000 40473894 := PieceTen.fee F001.valid n0003
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,512,520,4,5⟩ State.av009 46596728 := L015.paid State.av009
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,512,520,4,5⟩ State.av009 46596728 := L016.paid State.av009
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,256,260,4,5⟩ State.av009 46596728 := PieceTen.cutX 2 (by decide) 250 n0045 n0046
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,256,260,5,6⟩ State.av009 46596728 := L017.paid State.av009
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,256,260,2,3⟩ State.av009 46596728 := PieceTen.cutT 2 (by decide) 5 n0044 n0047
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,520,528,4,5⟩ State.av009 46596728 := L018.paid State.av009
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,520,528,5,6⟩ State.av009 46596728 := L019.paid State.av009
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,248,250,520,528,2,3⟩ State.av009 46596728 := PieceTen.cutT 2 (by decide) 5 n0050 n0051
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,520,528,4,5⟩ State.av009 46596728 := L020.paid State.av009
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,520,528,5,6⟩ State.av009 46596728 := L021.paid State.av009
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,250,252,520,528,2,3⟩ State.av009 46596728 := PieceTen.cutT 2 (by decide) 5 n0053 n0054
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,260,264,2,3⟩ State.av009 46596728 := PieceTen.cutX 2 (by decide) 250 n0049 n0052
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,16,62,63,128,132,2,3⟩ State.av009 46596728 := PieceTen.cutY 2 (by decide) 260 n0043 n0048
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,256,260,3,4⟩ State.av009 46596728 := L022.paid State.av009
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,260,264,3,4⟩ State.av009 46596728 := L023.paid State.av009
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,16,62,63,128,132,3,4⟩ State.av009 46596728 := PieceTen.cutY 2 (by decide) 260 n0056 n0057
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,8,62,63,128,132,1,2⟩ State.av009 46596728 := PieceTen.cutT 2 (by decide) 3 n0042 n0055
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,32,63,64,128,132,4,5⟩ State.av010 46775084 := L024.paid State.av010
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,256,260,5,6⟩ State.av010 46775084 := L025.paid State.av010
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,260,264,5,6⟩ State.av010 46775084 := L026.paid State.av010
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,32,63,64,128,132,5,6⟩ State.av010 46775084 := PieceTen.cutY 2 (by decide) 260 n0063 n0064
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,16,63,64,128,132,2,3⟩ State.av010 46775084 := PieceTen.cutT 2 (by decide) 5 n0061 n0062
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,16,63,64,128,132,3,4⟩ State.av010 46775084 := L027.paid State.av010
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,8,63,64,128,132,1,2⟩ State.av010 46775084 := PieceTen.cutT 2 (by decide) 3 n0060 n0065
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,8,63,64,128,132,1,2⟩ State.av009 46596728 := PieceTen.fee F010.valid n0059
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,64,66,1,2⟩ State.av009 46596728 := PieceTen.cutX 2 (by decide) 63 n0041 n0058
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,64,66,1,2⟩ State.av000 40473894 := PieceTen.fee F009.valid n0040
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,32,33,1,2⟩ State.av000 40473894 := PieceTen.cutX 2 (by decide) 31 n0002 n0039
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,32,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,15,16,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_32_2
namespace SqPack.T2.Karakus75.R19TenMore.K_34_32_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,29,30,19,25,4,9,12,3,33,20,2,4,8,45,32,48,26,14,6,4,25,25,28,0,9,32,2,14,28,15,19,31,0,11,11,19,3,4,12,47,7,5,0,36,8,12,24,20,1,22,3,12,37,6,18,9,27,20,19]
def images : List ℕ := [0,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,11,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,2,0,0,1,0,1,0,1,0,0,0,0,0,2,0,0,2,0,1,0,1,1,1,0,0,2,0,1,1,0,4,0,0,1,0,0,0,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0,0,0,3,0,0,0,0,0,0,0,2,0,0,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,2,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨80,16,272,274,256,260,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,2949120),(1,16711680),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4290936832),(1,2145660928),(1,4290945024),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549251974155),(1,4187136),(1,261888),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,3129344),(1,524801)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15374952 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,272,274,260,264,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,16744448),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4290936832),(1,2145660928),(1,4293042176),(1,666894336)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549247779851),(1,4187136),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147233792),(1,4294942720),(1,1073065984),(1,4177920),(1,524801)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15374952 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,272,274,256,260,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,8192000),(1,16744448),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072635904),(1,8588886016),(1,4290936832),(1,2145660928),(1,4290945024),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(58,3670016),(1,549251974155),(1,4187136),(1,261888),(1,268378112),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073065984),(1,507904),(1,14418437)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15374952 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,272,274,260,264,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,65536),(1,16711680),(1,12452368),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4290936832),(1,2145660928),(1,4293042176),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(58,3145744),(1,549239391243),(1,4187136),(1,524032),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,507904),(1,10224133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15374952 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,274,276,256,260,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,2162688),(1,16711680),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4290936832),(1,2145660928),(1,4290945024)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549239391243),(1,4187136),(1,524032),(1,805249024),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073065984),(1,4177920),(1,10224133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15374952 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,274,276,256,260,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,33357824),(1,83820544),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4290936832),(1,2145660928),(1,4290945024),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549239391243),(1,4189696),(1,261888),(1,268378112),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073065984),(1,4178432),(1,14418437)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15374952 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,274,276,260,264,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,16711680),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,2145660928),(1,4293042176),(1,801112064)]
noncomputable def ver := R19Ten.Physical.table [(58,2097152),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,10224133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15374952 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,274,276,260,264,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,17629184),(1,16711680),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2145660928),(1,4293042176),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549239391243),(1,4187136),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,4294942720),(1,1073065984),(1,4177920),(1,4040950277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15374952 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,276,278,256,260,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,2949120),(1,16711680),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4290945024)]
noncomputable def ver := R19Ten.Physical.table [(60,549220516875),(1,4187136),(1,261888),(1,805249024),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186112),(1,14418437)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24276718 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,552,556,512,516,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,33357824),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4290945024)]
noncomputable def ver := R19Ten.Physical.table [(58,2097152),(1,549220516875),(1,4187136),(1,261888),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,819724805)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24276718 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,552,556,516,520,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,19726336),(1,16711680),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4290945024),(1,29360128)]
noncomputable def ver := R19Ten.Physical.table [(58,2097152),(1,549222089739),(1,4187136),(1,261888),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4177920),(1,282853893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24276718 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,556,560,512,516,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,33357824),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4257390592)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,4187136),(1,261888),(1,268378112),(1,4294443008),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,1123811845)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22452682 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,556,560,516,520,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,2949120),(1,16711680),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4290945024),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,4187136),(1,261888),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,2967208453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22452682 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,552,556,512,516,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,33357824),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2143297536),(1,4257390592),(1,25165824)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,282853893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22310986 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,556,560,512,516,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,33357824),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2143297536),(1,4257390592),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(58,2097152),(1,549219992587),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4040950277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22310986 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,552,556,516,520,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,3997696),(1,83820544),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4290945024),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(58,2097152),(1,549219992587),(1,4187136),(1,261888),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4178432),(1,282853893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22310986 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,556,560,516,520,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,3997696),(1,16711680),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581709824),(1,4293144576),(1,4290945024),(1,96468992)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,4187136),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,3221200896),(1,1073590272),(1,4177920),(1,4040950277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22310986 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,16,138,140,130,132,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,327680),(1,16711680),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4293042176),(1,1707081728)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,4187136),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073065984),(1,4177920),(1,282853893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20770510 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,16,138,140,130,132,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,17629184),(1,16711680),(1,33423888),(1,549236769803),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2145660928),(1,4293042176),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,4294942720),(1,1073065984),(1,4177920),(1,4040950277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20770510 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L018
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,34,35,32,33,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 15374952 = true) ∧ (PieceTen.feeOK ⟨20,8,69,70,64,66,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 15374952 20770510 = true) ∧ (PieceTen.feeOK ⟨40,8,138,140,128,130,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 20770510 22310986 = true) ∧ (PieceTen.feeOK ⟨40,16,138,140,128,130,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 22310986 22452682 = true) ∧ (PieceTen.feeOK ⟨80,16,276,278,256,260,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 22452682 24276718 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,34,35,32,33,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 15374952 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,69,70,64,66,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 15374952 20770510 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,138,140,128,130,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 20770510 22310986 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,138,140,128,130,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 22310986 22452682 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,276,278,256,260,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 22452682 24276718 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,256,260,2,3⟩ State.av000 15374952 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,260,264,2,3⟩ State.av000 15374952 := L001.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,136,137,128,132,2,3⟩ State.av000 15374952 := PieceTen.cutY 2 (by decide) 260 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,256,260,3,4⟩ State.av000 15374952 := L002.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,260,264,3,4⟩ State.av000 15374952 := L003.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,136,137,128,132,3,4⟩ State.av000 15374952 := PieceTen.cutY 2 (by decide) 260 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,136,137,128,132,1,2⟩ State.av000 15374952 := PieceTen.cutT 2 (by decide) 3 n0004 n0007
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,256,260,2,3⟩ State.av000 15374952 := L004.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,256,260,3,4⟩ State.av000 15374952 := L005.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,274,276,256,260,1,2⟩ State.av000 15374952 := PieceTen.cutT 2 (by decide) 3 n0012 n0013
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,260,264,2,3⟩ State.av000 15374952 := L006.paid State.av000
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,260,264,3,4⟩ State.av000 15374952 := L007.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,274,276,260,264,1,2⟩ State.av000 15374952 := PieceTen.cutT 2 (by decide) 3 n0015 n0016
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,137,138,128,132,1,2⟩ State.av000 15374952 := PieceTen.cutY 2 (by decide) 260 n0011 n0014
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,64,66,1,2⟩ State.av000 15374952 := PieceTen.cutX 2 (by decide) 137 n0003 n0010
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,256,260,4,5⟩ State.av004 24276718 := L008.paid State.av004
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,512,516,5,6⟩ State.av004 24276718 := L009.paid State.av004
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,516,520,5,6⟩ State.av004 24276718 := L010.paid State.av004
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,256,260,5,6⟩ State.av004 24276718 := PieceTen.cutY 2 (by decide) 516 n0027 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,256,260,2,3⟩ State.av004 24276718 := PieceTen.cutT 2 (by decide) 5 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,256,260,2,3⟩ State.av003 22452682 := PieceTen.fee F004.valid n0024
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,512,516,2,3⟩ State.av003 22452682 := L011.paid State.av003
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,516,520,2,3⟩ State.av003 22452682 := L012.paid State.av003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,256,260,2,3⟩ State.av003 22452682 := PieceTen.cutY 2 (by decide) 516 n0030 n0031
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,128,130,2,3⟩ State.av003 22452682 := PieceTen.cutX 2 (by decide) 278 n0023 n0029
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,128,130,2,3⟩ State.av002 22310986 := PieceTen.fee F003.valid n0022
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,512,516,3,4⟩ State.av002 22310986 := L013.paid State.av002
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,512,516,3,4⟩ State.av002 22310986 := L014.paid State.av002
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,256,258,3,4⟩ State.av002 22310986 := PieceTen.cutX 2 (by decide) 556 n0034 n0035
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,516,520,3,4⟩ State.av002 22310986 := L015.paid State.av002
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,516,520,3,4⟩ State.av002 22310986 := L016.paid State.av002
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,258,260,3,4⟩ State.av002 22310986 := PieceTen.cutX 2 (by decide) 556 n0037 n0038
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,128,130,3,4⟩ State.av002 22310986 := PieceTen.cutY 2 (by decide) 258 n0033 n0036
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,128,130,1,2⟩ State.av002 22310986 := PieceTen.cutT 2 (by decide) 3 n0021 n0032
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,128,130,1,2⟩ State.av001 20770510 := PieceTen.fee F002.valid n0020
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,130,132,2,3⟩ State.av001 20770510 := L017.paid State.av001
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,130,132,3,4⟩ State.av001 20770510 := L018.paid State.av001
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,130,132,1,2⟩ State.av001 20770510 := PieceTen.cutT 2 (by decide) 3 n0040 n0041
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,64,66,1,2⟩ State.av001 20770510 := PieceTen.cutY 2 (by decide) 130 n0019 n0039
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,64,66,1,2⟩ State.av000 15374952 := PieceTen.fee F001.valid n0018
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,32,33,1,2⟩ State.av000 15374952 := PieceTen.cutX 2 (by decide) 69 n0002 n0017
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,32,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,34,35,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_32_2
namespace SqPack.T2.Karakus75.R19TenMore.K_37_45_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,21,2,16,24,11,0,20,10,1,3,48,26,23,31,6,6,27,25,42,63,3,4,22,28,12,19,31,22,13,28,2,14,9,8,42,25,4,58,8,1,9,61,7,36,26,1,6,41,22,16,28,22]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,4,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,0,0,3,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨40,8,148,150,180,182,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,1072693248),(1,8126464),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,547713187840),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,17045651456),(1,18874369024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16843480 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,148,150,182,184,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,34091827717),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,5367660544),(1,8257536),(1,4396974868503),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(64,54525952),(1,547713187840),(1,4389512151040),(1,2197983068160),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,562677223522821),(1,260046848),(1,16911433728),(1,18874369024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16843480 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,74,75,90,92,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,3145728),(1,274609996293),(1,8323072),(1,267386880),(1,34342962176),(1,68711088320),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072693248),(1,8126464),(1,1098439985175),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(64,31457280),(1,547713187840),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,547625107456),(1,1065353216),(1,562677223522821),(1,260046848),(1,16911433728),(1,121953584128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16843480 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,150,152,180,182,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,131072),(1,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,68711088320),(1,34355544064),(1,68702699584),(1,1099479122178),(1,8588886016),(1,8126464),(1,3434902194199)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,543418220544),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1096047304704),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,16911433728),(1,259392537600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20598566 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,150,152,180,182,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8257536),(1,1072693248),(1,34342962176),(1,68711088320),(1,34355544064),(1,68702699584),(1,1099479122178),(1,7515144192),(1,8126464),(1,3357592782871)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,543418220544),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1095778869248),(1,547625107456),(1,1065353216),(1,281202246812165),(1,260046848),(1,16911433728),(1,121953584128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20598566 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,150,152,180,182,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,3145728),(1,274609996293),(1,8257536),(1,1072693248),(1,103062438912),(1,68711088320),(1,120254889984),(1,68702699584),(1,1099479122178),(1,3220176896),(1,8126464),(1,3357592782871),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,543418220544),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,547633496064),(1,1065353216),(1,562677223522821),(1,260046848),(1,16911433728),(1,259392537600),(1,12884902016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19144266 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,150,152,182,184,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,68451566085),(1,8257536),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,137422176320),(1,1099479122178),(1,8588886016),(1,16646144),(1,13193067890711),(1,7340032),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(64,33554432),(1,543418220544),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1056964608),(1,562677223522821),(1,260046848),(1,34091302912),(1,259392537600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18722960 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,150,152,182,184,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,137171042821),(1,8257536),(1,267386880),(1,34342962176),(1,68711088320),(1,137434759168),(1,137422176320),(1,1099479122178),(1,8588886016),(1,8257536),(1,4396974868503),(1,5242880),(1,603979776)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,543418220544),(1,4389495373824),(1,2197983068160),(1,1097913597952),(1,1095778869248),(1,547625107456),(1,1056964608),(1,562677223522821),(1,260046848),(1,16911433728),(1,259392537600),(1,60129542272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18722960 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,37,38,45,46,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16843480 = true) ∧ (PieceTen.feeOK ⟨20,4,75,76,90,92,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 16843480 18722960 = true) ∧ (PieceTen.feeOK ⟨40,4,150,152,180,182,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 18722960 19144266 = true) ∧ (PieceTen.feeOK ⟨40,8,150,152,180,182,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 19144266 20598566 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,37,38,45,46,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16843480 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,75,76,90,92,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 16843480 18722960 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,4,150,152,180,182,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 18722960 19144266 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,150,152,180,182,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 19144266 20598566 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,180,182,2,3⟩ State.av000 16843480 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,182,184,2,3⟩ State.av000 16843480 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,74,75,90,92,2,3⟩ State.av000 16843480 := PieceTen.cutY 2 (by decide) 182 n0004 n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,74,75,90,92,3,4⟩ State.av000 16843480 := L002.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,74,75,90,92,1,2⟩ State.av000 16843480 := PieceTen.cutT 2 (by decide) 3 n0003 n0006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,180,182,4,5⟩ State.av003 20598566 := L003.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,180,182,5,6⟩ State.av003 20598566 := L004.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,180,182,2,3⟩ State.av003 20598566 := PieceTen.cutT 2 (by decide) 5 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,180,182,2,3⟩ State.av002 19144266 := PieceTen.fee F003.valid n0012
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,180,182,3,4⟩ State.av002 19144266 := L005.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,4,150,152,180,182,1,2⟩ State.av002 19144266 := PieceTen.cutT 2 (by decide) 3 n0011 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,4,150,152,180,182,1,2⟩ State.av001 18722960 := PieceTen.fee F002.valid n0010
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,182,184,2,3⟩ State.av001 18722960 := L006.paid State.av001
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,182,184,3,4⟩ State.av001 18722960 := L007.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,4,150,152,182,184,1,2⟩ State.av001 18722960 := PieceTen.cutT 2 (by decide) 3 n0017 n0018
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,4,75,76,90,92,1,2⟩ State.av001 18722960 := PieceTen.cutY 2 (by decide) 182 n0009 n0016
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,75,76,90,92,1,2⟩ State.av000 16843480 := PieceTen.fee F001.valid n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,45,46,1,2⟩ State.av000 16843480 := PieceTen.cutX 2 (by decide) 75 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,45,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,37,38,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_45_3
namespace SqPack.T2.Karakus75.R19TenMore.K_22_13_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [62,62,28,29,17,108,22,44,18,84,29,25,20,17,59,0,51,11,51,36,65,27,23,25,50,12,53,5,8,43]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,4,0,1,2,0,0,0,1,1,1,1,0,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,0,0,2,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0]
noncomputable def av003 := keep p003 av001
end State
namespace L000
def region : Geom := ⟨10,4,22,23,13,14,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,4),(1,8064),(1,1073625135),(1,15),(1,10),(1,510),(1,62),(1,6128),(1,8176),(1,2032),(1,240),(1,208),(1,468715524)]
noncomputable def ver := R19Ten.Physical.table [(32,16),(1,6),(1,14),(1,2),(1,524287),(1,127),(1,31),(1,1023),(1,63),(1,127),(1,21),(1,112),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5177220 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,22,23,13,14,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(16,4),(1,8064),(1,2147366959),(1,15),(1,8),(1,1022),(1,190),(1,16368),(1,16368),(1,4080),(1,240),(1,208),(1,133171223),(1,6912)]
noncomputable def ver := R19Ten.Physical.table [(32,16),(1,6),(1,14),(1,2),(1,524287),(1,127),(1,31),(1,1023),(1,255),(1,255),(1,31),(1,112),(1,28),(1,4),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13207458 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,44,46,26,27,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(16,12),(1,32640),(1,2147366959),(1,15),(1,10),(1,1022),(1,62),(1,8176),(1,7984),(1,2032),(1,240),(1,88),(1,32507927)]
noncomputable def ver := R19Ten.Physical.table [(30,12),(1,24),(1,6),(1,14),(1,2),(1,524287),(1,127),(1,31),(1,1023),(1,63),(1,127),(1,15),(1,112),(1,4),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13972902 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,44,46,27,28,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(16,4),(1,16256),(1,1073625135),(1,15),(1,8),(1,1022),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,216),(1,66062359),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(32,16),(1,6),(1,14),(1,2),(1,524287),(1,255),(1,31),(1,4095),(1,63),(1,255),(1,31),(1,112),(1,28),(1,12),(1,32769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13972902 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,22,23,13,14,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 5177220 = true) ∧ (PieceTen.feeOK ⟨10,4,22,23,13,14,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 5177220 11491778 = true) ∧ (PieceTen.feeOK ⟨10,8,22,23,13,14,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p002 State.av001 11491778 13207458 = true) ∧ (PieceTen.feeOK ⟨10,8,22,23,13,14,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p003 State.av001 11491778 13972902 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,22,23,13,14,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 5177220 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,22,23,13,14,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 5177220 11491778 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,22,23,13,14,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p002 State.av001 11491778 13207458 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,22,23,13,14,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p003 State.av001 11491778 13972902 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,13,14,2,3⟩ State.av000 5177220 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,13,14,6,7⟩ State.av002 13207458 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,13,14,6,7⟩ State.av001 11491778 := PieceTen.fee F002.valid n0006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,26,27,7,8⟩ State.av003 13972902 := L002.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,27,28,7,8⟩ State.av003 13972902 := L003.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,13,14,7,8⟩ State.av003 13972902 := PieceTen.cutY 2 (by decide) 27 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,13,14,7,8⟩ State.av001 11491778 := PieceTen.fee F003.valid n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,13,14,3,4⟩ State.av001 11491778 := PieceTen.cutT 2 (by decide) 7 n0005 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,13,14,3,4⟩ State.av000 5177220 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,22,23,13,14,1,2⟩ State.av000 5177220 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,22,23,13,14,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨22,13,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,22,23,13,14,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_22_13_4
namespace SqPack.T2.Karakus75.R19TenMore.K_24_17_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,26,28,15,52,30,76,10,80,5,39,24,47,33,52,8,50,13,41,29,45,31,21,30,23,31,16,20,32,22,5,12,9,8,8,48,2,13]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,24,25,17,18,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,112),(1,114),(1,16176),(1,16128),(1,4080),(1,1008),(1,8188),(1,1073519639),(1,131016),(1,4032),(1,514048)]
noncomputable def ver := R19Ten.Physical.table [(38,28),(1,4111383),(1,1020),(1,126),(1,4068),(1,480),(1,504),(1,1020),(1,8176),(1,508),(1,24),(1,60939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26569750 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,24,25,17,18,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,2),(1,8),(1,480),(1,226),(1,65456),(1,16128),(1,4080),(1,2032),(1,8188),(1,1073519639),(1,65280),(1,4032),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,982039),(1,510),(1,126),(1,4070),(1,482),(1,1016),(1,1020),(1,8176),(1,252),(1,1016),(1,126475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26569750 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,24,25,17,18,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 26569750 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,24,25,17,18,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 26569750 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,17,18,2,3⟩ State.av000 26569750 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,17,18,3,4⟩ State.av000 26569750 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,17,18,1,2⟩ State.av000 26569750 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,17,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,24,25,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_17_3
namespace SqPack.T2.Karakus75.R19TenMore.K_21_38_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,667]
def images : List ℕ := [4,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,42,44,76,77,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,3968),(1,261632),(1,4188160),(1,1048064),(1,261952),(1,524096),(1,8128),(1,134199045),(1,32752),(1,130912),(1,247680),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(32,56623104),(1,4063232),(1,4190208),(1,134204416),(1,70367672535063),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,66977792),(1,8331264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 1464894 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,42,44,77,78,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,768),(1,130560),(1,2091008),(1,1048064),(1,261952),(1,524096),(1,8128),(1,134199045),(1,16368),(1,130848),(1,255936),(1,495072)]
noncomputable def ver := R19Ten.Physical.table [(34,4063232),(1,8384512),(1,134204416),(1,70367672535063),(1,16515072),(1,516096),(1,2146435072),(1,268144640),(1,67086336),(1,8331264),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 1464894 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,21,22,38,39,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 1464894 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,21,22,38,39,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 1464894 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,42,44,76,77,1,2⟩ State.av000 1464894 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,42,44,77,78,1,2⟩ State.av000 1464894 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,21,22,38,39,1,2⟩ State.av000 1464894 := PieceTen.cutY 2 (by decide) 77 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,21,22,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨21,38,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,21,22,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_21_38_2
namespace SqPack.T2.Karakus75.R19TenMore.B517
def keys := (List.append (List.append [K_15_32_2.key] (List.append [K_34_32_2.key] [K_37_45_3.key])) (List.append [K_22_13_4.key] (List.append [K_24_17_3.key] [K_21_38_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_15_32_2.key K_15_32_2.paid) (TenAtlas.join (TenAtlas.singleton K_34_32_2.key K_34_32_2.paid) (TenAtlas.singleton K_37_45_3.key K_37_45_3.paid))) (TenAtlas.join (TenAtlas.singleton K_22_13_4.key K_22_13_4.paid) (TenAtlas.join (TenAtlas.singleton K_24_17_3.key K_24_17_3.paid) (TenAtlas.singleton K_21_38_2.key K_21_38_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B517
