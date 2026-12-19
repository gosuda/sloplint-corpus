import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_15_32_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,16,0,5,16,3,6,8,6,2,4,12,0,4,7,0,24,7,12,3,0,17,2,19,6,5,8,19,2,0,6,4,5,6,0,19,26,0,2,4,3,10,11,14,27,8,2,11,6,7,3,1,15,4,0,10,2,7,7,2,10,24,0,1,1,12,16,1,2,1,21,11,4,2,11,1,14,0,1,0,4,11,15,4,7,14,6,3,0,0,1,3,30,9,4,3,9,1,5,10,16,3,6,2,5,0,16,6,10,19,0,10,3,10,8,4,7,1,0,35,1,15,2,10,3,6,9,14,3,5,0,9,8,10,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,2,1,0,0,2,0,1,1,0,1,0,1,0,1,0,0,3,0,0,2,5,0,0,2,0,0,2,0,3,4,1,0,1,2,1,5,2,7,2,4,2,1,0,4,3,4,1,0,0,3,4,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,3,0,1,0,2,1,3,4,0,4,0,1,2,4,1,1,0,6,2,1,3,2,2,0,6,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [36]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [8,4,1,8,10,0,7,2]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [11,12,1,11,3,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7,2,1,26]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,10]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5,1,10,6,3]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [1,0,3,3,11,3,0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,8]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [11,12,1]
noncomputable def av011 := keep p011 av003
def p012 : List ℕ := [1,0,6,26,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4,6,0,13,6]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,4,2,3,2,2,6,0,0,0,1,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [10,1,1,20,6]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [7,14,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,6,9,8,5]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [3,3,0,1,3,1,3,4,0,4,0,1,9,1,0,6,0,1,1,13,3]
noncomputable def av018 := keep p018 av000
def p019 : List ℕ := [0,6,17,18,2,2,6]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [11,33]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [8,3,10,19]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [3,6,8,8,6]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [8,3,10,14,4]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [14]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [19,3,6,5]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [8,4,10,19]
noncomputable def av026 := keep p026 av019
def p027 : List ℕ := [1,0,6,1,1,0,1,9,6,7]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [10,9,12,2]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [7,10,10,1,0,0,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [10,2,1,11,21,1]
noncomputable def av030 := keep p030 av018
def p031 : List ℕ := [22]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [7,6,19,15]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [7,12,17,11]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [0,6,6,0,1,17,4,2,7]
noncomputable def av034 := keep p034 av030
def p035 : List ℕ := [17,5,1,19]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [10,24]
noncomputable def av036 := keep p036 av035
end State
namespace L000
def region : Geom := ⟨40,8,60,62,128,130,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,60),(1,1020),(1,2096651),(1,510),(1,63),(1,8191),(1,8189),(1,32508),(1,1984),(1,2016),(1,1984),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(18,8323072),(1,1097368342575),(1,2032),(1,496),(1,16352),(1,4064),(1,6289408),(1,2093056),(1,523072),(1,32512),(1,130816),(1,273824090135),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27285958 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,60,62,130,132,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,60),(1,1020),(1,523787),(1,510),(1,62),(1,8191),(1,16381),(1,32764),(1,1992),(1,2016),(1,1984),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2093056),(1,520768),(1,65280),(1,130816),(1,273824090135),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27285958 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,60,62,128,130,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,112),(1,60),(1,2044),(1,1572363),(1,510),(1,63),(1,8191),(1,8189),(1,32300),(1,1984),(1,2016),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,2032),(1,496),(1,8160),(1,4064),(1,4193792),(1,2093056),(1,523072),(1,32512),(1,130816),(1,136385136663),(1,6912),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27947584 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,120,124,260,262,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,60),(1,1020),(1,523787),(1,510),(1,63),(1,8191),(1,16381),(1,32508),(1,1984),(1,2016),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,2032),(1,496),(1,8160),(1,4064),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,130816),(1,273824090135),(1,4864),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27947584 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,8,120,124,262,264,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,60),(1,1020),(1,523787),(1,510),(1,63),(1,8191),(1,16381),(1,32764),(1,1984),(1,2016),(1,1984),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,2032),(1,496),(1,16096),(1,4064),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,130816),(1,823562078231),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27947584 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,62,64,128,130,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,112),(1,60),(1,2044),(1,2096651),(1,510),(1,62),(1,8191),(1,16381),(1,32508),(1,1984),(1,2016),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,917504),(1,1097368342575),(1,2032),(1,496),(1,8160),(1,4064),(1,2095104),(1,2093056),(1,523072),(1,65280),(1,130816),(1,273824090135),(1,203520),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31978526 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,8,248,252,520,524,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,112),(1,60),(1,2044),(1,1572363),(1,510),(1,62),(1,8189),(1,16381),(1,32700),(1,1984),(1,2016),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,3211264),(1,2196879970351),(1,2000),(1,496),(1,8160),(1,4064),(1,4192256),(1,2093056),(1,523072),(1,65280),(1,130816),(1,1098457810967),(1,203520),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33489644 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,8,248,252,524,528,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,60),(1,2044),(1,523787),(1,510),(1,62),(1,8175),(1,16381),(1,32764),(1,1984),(1,4064),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,7012352),(1,2196879970351),(1,2032),(1,496),(1,8160),(1,4064),(1,8386560),(1,2093056),(1,523072),(1,65280),(1,1179392),(1,1098457810967),(1,4864),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33489644 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,252,256,520,524,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,60),(1,2044),(1,2096651),(1,510),(1,62),(1,8191),(1,16381),(1,32700),(1,1984),(1,4064),(1,1984),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2000),(1,496),(1,8160),(1,4064),(1,2095104),(1,2093056),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,203520),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36839206 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,252,256,520,524,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,60),(1,2044),(1,1572363),(1,510),(1,62),(1,8191),(1,16381),(1,32444),(1,1984),(1,4064),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,65536),(1,1097368342575),(1,2032),(1,496),(1,8160),(1,4064),(1,6289408),(1,2093056),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,4864),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36839206 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,252,256,524,528,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,60),(1,2044),(1,1048075),(1,510),(1,62),(1,8141),(1,16381),(1,32764),(1,1984),(1,4064),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,1310720),(1,2196879970351),(1,2000),(1,496),(1,7904),(1,4064),(1,8386560),(1,2093056),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,6912),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35105198 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,252,256,524,528,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,60),(1,2044),(1,1572363),(1,510),(1,62),(1,8173),(1,32765),(1,32764),(1,1984),(1,4064),(1,1984),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,496),(1,7872),(1,4064),(1,4192256),(1,2093056),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,2038528),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35512454 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,252,256,524,528,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,60),(1,2044),(1,1572363),(1,510),(1,62),(1,8191),(1,32765),(1,32700),(1,1984),(1,4064),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2000),(1,496),(1,7872),(1,4064),(1,8386560),(1,2093056),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,2038528),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35512454 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,16,62,64,128,130,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,112),(1,60),(1,2044),(1,2096651),(1,510),(1,62),(1,8191),(1,16381),(1,32444),(1,1984),(1,2016),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,1008),(1,496),(1,8160),(1,4064),(1,2096640),(1,2093056),(1,523072),(1,32512),(1,130816),(1,273824090135),(1,1776384),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32895376 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,124,126,256,260,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,112),(1,60),(1,2044),(1,1048075),(1,510),(1,63),(1,8191),(1,16381),(1,32300),(1,1984),(1,2016),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,8160),(1,2016),(1,2096640),(1,2096128),(1,523072),(1,32512),(1,130816),(1,273824090135),(1,6912),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34280718 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,126,128,256,260,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,112),(1,60),(1,2044),(1,2096651),(1,510),(1,62),(1,8191),(1,16381),(1,32300),(1,1984),(1,2016),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,1008),(1,496),(1,8160),(1,2016),(1,2096640),(1,2096128),(1,523072),(1,32512),(1,130816),(1,273832478743),(1,203520),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38577292 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,8,248,252,520,524,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,112),(1,60),(1,1020),(1,523787),(1,510),(1,62),(1,8191),(1,16381),(1,32508),(1,1984),(1,2016),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,8323072),(1,1097368342575),(1,2032),(1,496),(1,16352),(1,4064),(1,8386560),(1,2093056),(1,523072),(1,65280),(1,130816),(1,1098457810967),(1,4864),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32748726 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,16,252,256,520,524,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(54,112),(1,60),(1,2044),(1,523787),(1,510),(1,62),(1,8191),(1,16381),(1,32508),(1,1984),(1,2016),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,655360),(1,1097368342575),(1,2032),(1,496),(1,8160),(1,4064),(1,8386560),(1,2093056),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,4864),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32748726 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,252,256,520,524,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,112),(1,60),(1,2044),(1,523787),(1,510),(1,62),(1,8191),(1,32765),(1,32300),(1,1984),(1,2016),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,7872),(1,4064),(1,4193792),(1,2093056),(1,523072),(1,65280),(1,130816),(1,1098457810967),(1,1905408),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32748726 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,16,248,252,524,528,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,60),(1,2044),(1,523787),(1,510),(1,62),(1,8191),(1,16381),(1,32700),(1,1984),(1,2016),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,8323072),(1,1097368342575),(1,2032),(1,496),(1,8160),(1,4064),(1,8386560),(1,2093056),(1,523072),(1,65280),(1,130816),(1,1098457810967),(1,4864),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35118050 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,16,504,512,1048,1052,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,60),(1,1020),(1,523787),(1,510),(1,62),(1,8191),(1,16381),(1,32508),(1,1984),(1,4064),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,6946816),(1,1097368342575),(1,2000),(1,496),(1,7872),(1,4064),(1,8386560),(1,2093056),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,4864),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35118050 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,504,512,1052,1056,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,60),(1,2044),(1,523787),(1,510),(1,62),(1,8191),(1,32765),(1,32700),(1,1984),(1,4064),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2000),(1,496),(1,7872),(1,4064),(1,8386560),(1,2093056),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,1839872),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35118050 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,504,512,1052,1056,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,60),(1,2044),(1,523787),(1,510),(1,62),(1,8191),(1,32765),(1,32444),(1,1984),(1,4064),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2359296),(1,2196879970351),(1,2000),(1,496),(1,7872),(1,4064),(1,8386560),(1,2093056),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,1839872),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35118050 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,16,248,252,524,528,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,48),(1,60),(1,2044),(1,523787),(1,510),(1,62),(1,8191),(1,32765),(1,32444),(1,1984),(1,2016),(1,1984),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(18,8323072),(1,1097368342575),(1,2032),(1,496),(1,7872),(1,4064),(1,8388096),(1,2093056),(1,523072),(1,65280),(1,130816),(1,1098457810967),(1,1839872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33398288 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,16,252,256,524,528,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(54,112),(1,60),(1,1020),(1,523787),(1,510),(1,62),(1,8191),(1,32765),(1,32508),(1,10176),(1,4064),(1,1984),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(18,8323072),(1,1097368342575),(1,2000),(1,496),(1,16064),(1,4064),(1,8386560),(1,2093056),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,1839872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33398288 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40,16,60,62,128,130,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,4),(1,112),(1,60),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8157),(1,32316),(1,1984),(1,2016),(1,448),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(16,512),(1,2031616),(1,547612528687),(1,1008),(1,496),(1,8160),(1,4064),(1,8388096),(1,2093056),(1,260928),(1,32512),(1,130816),(1,273824090135),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29510148 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40,16,60,62,128,130,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,12),(1,112),(1,60),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8061),(1,32300),(1,1984),(1,2016),(1,448),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,2032),(1,496),(1,8160),(1,4064),(1,8388096),(1,2096128),(1,260928),(1,32512),(1,130816),(1,273824090135),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30586950 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,16,240,244,512,516,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,12),(1,112),(1,60),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,16221),(1,32300),(1,1984),(1,2016),(1,448),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,8160),(1,4064),(1,8388096),(1,2096128),(1,260928),(1,32512),(1,130816),(1,136385136663),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31802116 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,16,240,244,512,516,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,112),(1,60),(1,1020),(1,523787),(1,511),(1,63),(1,8191),(1,16221),(1,32300),(1,1984),(1,2016),(1,448),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,1008),(1,496),(1,16352),(1,4064),(1,8388096),(1,2093056),(1,260928),(1,32512),(1,130816),(1,273824090135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31802116 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,8,240,244,516,520,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,112),(1,60),(1,1020),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,1984),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,768),(1,2031616),(1,1097368342575),(1,2032),(1,496),(1,16352),(1,8160),(1,8388096),(1,2093056),(1,260928),(1,32512),(1,130816),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30107242 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,8,122,124,256,260,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,112),(1,60),(1,1020),(1,523787),(1,511),(1,63),(1,8191),(1,16253),(1,32444),(1,1984),(1,2016),(1,448),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,8160),(1,4064),(1,8388096),(1,2093056),(1,261952),(1,32512),(1,130816),(1,273824090135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29644114 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,8,248,252,512,516,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,12),(1,112),(1,60),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,16349),(1,32300),(1,1984),(1,2016),(1,448),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,8160),(1,4064),(1,8388096),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273824090135),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32581692 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,8,248,252,516,520,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,112),(1,60),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,16349),(1,32300),(1,1984),(1,2016),(1,1984),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,1008),(1,496),(1,8160),(1,4064),(1,8388096),(1,2096128),(1,523072),(1,32512),(1,130816),(1,273824090135),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32581692 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,16,252,256,512,516,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,112),(1,60),(1,2044),(1,2096651),(1,510),(1,63),(1,8191),(1,16221),(1,32300),(1,1984),(1,2016),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,1048576),(1,547612528687),(1,1008),(1,496),(1,8160),(1,2016),(1,2096640),(1,2093056),(1,524096),(1,32512),(1,130816),(1,823579904023),(1,203520),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36366776 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,16,504,512,1032,1036,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,112),(1,60),(1,2044),(1,523787),(1,510),(1,62),(1,8191),(1,16381),(1,32300),(1,1984),(1,2016),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,786432),(1,1097368342575),(1,1008),(1,496),(1,7872),(1,4064),(1,2096640),(1,2093056),(1,524096),(1,32512),(1,130816),(1,548701997079),(1,1645312),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36366776 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,16,504,512,1036,1040,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,112),(1,60),(1,2044),(1,1572363),(1,510),(1,62),(1,8191),(1,32733),(1,32300),(1,1984),(1,2016),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,7872),(1,4064),(1,6290944),(1,2096128),(1,523072),(1,32512),(1,130816),(1,1098457810967),(1,1907456),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36366776 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨80,16,126,128,256,260,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,112),(1,60),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,16221),(1,32300),(1,1984),(1,2016),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,1008),(1,496),(1,7872),(1,4064),(1,8388096),(1,2093056),(1,524096),(1,32512),(1,130816),(1,1098457810967),(1,1905408),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33603150 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨40,8,62,64,128,130,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,12),(1,112),(1,60),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,16221),(1,32300),(1,1984),(1,2016),(1,448),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,1008),(1,496),(1,8160),(1,4064),(1,8388096),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273824090135),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28884272 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,8,120,124,260,262,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,48),(1,60),(1,1020),(1,523787),(1,510),(1,63),(1,8191),(1,16381),(1,32444),(1,1984),(1,2016),(1,1984),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,512),(1,2031616),(1,1097368342575),(1,2032),(1,496),(1,8160),(1,8160),(1,8388096),(1,2093056),(1,260928),(1,32512),(1,130816),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29889716 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨80,8,120,124,262,264,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,48),(1,60),(1,1020),(1,523787),(1,510),(1,63),(1,8191),(1,16381),(1,32700),(1,1984),(1,2016),(1,2016),(1,40)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,2032),(1,496),(1,16320),(1,8160),(1,8388096),(1,2093056),(1,523072),(1,32512),(1,130816),(1,823562078231),(1,1577728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29889716 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨80,8,120,124,260,262,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,112),(1,60),(1,1020),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,1984),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,768),(1,2031616),(1,1097368342575),(1,2032),(1,496),(1,16352),(1,8160),(1,8388096),(1,2093056),(1,260928),(1,32512),(1,130816),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29742652 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨80,16,120,124,262,264,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,48),(1,28),(1,1020),(1,523787),(1,510),(1,63),(1,8191),(1,32765),(1,32444),(1,1984),(1,2016),(1,2016),(1,60),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(18,4128768),(1,1097368342575),(1,2032),(1,496),(1,16064),(1,8160),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,130816),(1,273806264343),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29742652 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨80,16,120,124,262,264,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,112),(1,28),(1,1020),(1,523787),(1,510),(1,63),(1,8191),(1,16381),(1,32444),(1,1984),(1,2016),(1,992),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,512),(1,4128768),(1,1097368342575),(1,2032),(1,496),(1,16352),(1,8160),(1,8388096),(1,2093056),(1,260928),(1,32512),(1,130816),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29742652 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨40,16,62,64,130,132,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,112),(1,60),(1,2044),(1,523787),(1,510),(1,62),(1,8191),(1,32765),(1,32428),(1,1984),(1,2016),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,2032),(1,496),(1,7872),(1,4064),(1,8388096),(1,2093056),(1,523072),(1,32512),(1,130816),(1,1098457810967),(1,1839872),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31913416 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨40,16,62,64,130,132,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,96),(1,60),(1,2044),(1,523787),(1,510),(1,62),(1,8191),(1,32733),(1,32300),(1,1984),(1,2016),(1,1984),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,7872),(1,4064),(1,8386560),(1,2096128),(1,523072),(1,32512),(1,130816),(1,1098457810967),(1,1839872),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32687002 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨80,8,124,128,260,262,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,96),(1,60),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,32765),(1,32444),(1,1984),(1,2016),(1,1984),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,2032),(1,496),(1,7872),(1,4064),(1,8386560),(1,2093056),(1,524096),(1,32512),(1,130816),(1,1098457810967),(1,1839872),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30805434 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨80,8,124,128,262,264,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,96),(1,60),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,32765),(1,32316),(1,14272),(1,2016),(1,1984),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,547612528687),(1,976),(1,496),(1,7872),(1,4064),(1,8386560),(1,2093056),(1,523072),(1,65280),(1,130816),(1,1098441033751),(1,1839872),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30805434 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L046
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,15,16,32,33,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17896130 = true) ∧ (PieceTen.feeOK ⟨10,4,15,16,32,33,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 17896130 27285958 = true) ∧ (PieceTen.feeOK ⟨20,8,30,31,64,66,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 27285958 27947584 = true) ∧ (PieceTen.feeOK ⟨20,4,31,32,64,66,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av001 27285958 30495492 = true) ∧ (PieceTen.feeOK ⟨20,8,31,32,64,66,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 30495492 31978526 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,130,132,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 31978526 32770676 = true) ∧ (PieceTen.feeOK ⟨80,8,124,126,260,264,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 32770676 33489644 = true) ∧ (PieceTen.feeOK ⟨80,8,126,128,260,264,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av005 32770676 34386230 = true) ∧ (PieceTen.feeOK ⟨160,8,252,256,520,524,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 34386230 36839206 = true) ∧ (PieceTen.feeOK ⟨160,8,252,256,524,528,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av007 34386230 35105198 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,15,16,32,33,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17896130 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,15,16,32,33,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 17896130 27285958 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,30,31,64,66,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 27285958 27947584 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,4,31,32,64,66,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av001 27285958 30495492 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,31,32,64,66,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 30495492 31978526 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,62,64,130,132,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 31978526 32770676 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,8,124,126,260,264,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 32770676 33489644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,8,126,128,260,264,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av005 32770676 34386230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,8,252,256,520,524,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 34386230 36839206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,8,252,256,524,528,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av007 34386230 35105198 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,252,256,524,528,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p010 State.av009 35105198 35512454 = true) ∧ (PieceTen.feeOK ⟨20,8,31,32,64,66,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av003 30495492 31279378 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,128,130,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av011 31279378 32895376 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,128,130,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p013 State.av012 32895376 34280718 = true) ∧ (PieceTen.feeOK ⟨80,16,126,128,256,260,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av013 34280718 38577292 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,130,132,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av011 31279378 32748726 = true) ∧ (PieceTen.feeOK ⟨80,8,124,128,262,264,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p016 State.av015 32748726 33398288 = true) ∧ (PieceTen.feeOK ⟨80,16,124,128,262,264,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p017 State.av016 33398288 35118050 = true) ∧ (PieceTen.feeOK ⟨10,4,15,16,32,33,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p018 State.av000 17896130 24592228 = true) ∧ (PieceTen.feeOK ⟨20,4,30,32,64,65,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p019 State.av018 24592228 27537764 = true) ∧ (PieceTen.feeOK ⟨40,4,60,62,128,130,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p020 State.av019 27537764 28163640 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,128,130,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p021 State.av020 28163640 29510148 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,128,130,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p022 State.av021 29510148 30586950 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,128,130,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p023 State.av020 28163640 29644114 = true) ∧ (PieceTen.feeOK ⟨80,8,120,122,256,260,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p024 State.av023 29644114 30107242 = true) := by decide +kernel
end G001
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,252,256,524,528,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p010 State.av009 35105198 35512454 = true := And.left (G001.all)
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨20,8,31,32,64,66,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av003 30495492 31279378 = true := And.left (And.right (G001.all))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,8,62,64,128,130,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av011 31279378 32895376 = true := And.left (And.right (And.right (G001.all)))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,16,62,64,128,130,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p013 State.av012 32895376 34280718 = true := And.left (And.right (And.right (And.right (G001.all))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,126,128,256,260,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av013 34280718 38577292 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,8,62,64,130,132,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av011 31279378 32748726 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,8,124,128,262,264,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p016 State.av015 32748726 33398288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,16,124,128,262,264,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p017 State.av016 33398288 35118050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨10,4,15,16,32,33,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p018 State.av000 17896130 24592228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨20,4,30,32,64,65,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p019 State.av018 24592228 27537764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,4,60,62,128,130,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p020 State.av019 27537764 28163640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,8,60,62,128,130,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p021 State.av020 28163640 29510148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,16,60,62,128,130,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p022 State.av021 29510148 30586950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,8,60,62,128,130,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p023 State.av020 28163640 29644114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,8,120,122,256,260,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p024 State.av023 29644114 30107242 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F024
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,8,240,244,512,516,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p025 State.av024 30107242 31802116 = true) ∧ (PieceTen.feeOK ⟨40,4,62,64,128,130,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p026 State.av019 27537764 28884272 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,128,130,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p027 State.av026 28884272 32581692 = true) ∧ (PieceTen.feeOK ⟨80,8,126,128,256,260,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p028 State.av027 32581692 33603150 = true) ∧ (PieceTen.feeOK ⟨80,16,126,128,256,260,12,13⟩ (388057/500000) (4/5) (4/5) State.p029 State.av028 33603150 36366776 = true) ∧ (PieceTen.feeOK ⟨20,4,30,32,65,66,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p030 State.av018 24592228 26564612 = true) ∧ (PieceTen.feeOK ⟨40,4,60,62,130,132,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p031 State.av030 26564612 27041826 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,130,132,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p032 State.av031 27041826 29889716 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,130,132,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p033 State.av031 27041826 29742652 = true) ∧ (PieceTen.feeOK ⟨40,4,62,64,130,132,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p034 State.av030 26564612 30805434 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,130,132,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p035 State.av034 30805434 31913416 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,130,132,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p036 State.av035 31913416 32687002 = true) := by decide +kernel
end G002
namespace F025
theorem valid : PieceTen.feeOK ⟨160,8,240,244,512,516,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p025 State.av024 30107242 31802116 = true := And.left (G002.all)
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨40,4,62,64,128,130,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p026 State.av019 27537764 28884272 = true := And.left (And.right (G002.all))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40,8,62,64,128,130,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p027 State.av026 28884272 32581692 = true := And.left (And.right (And.right (G002.all)))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,8,126,128,256,260,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p028 State.av027 32581692 33603150 = true := And.left (And.right (And.right (And.right (G002.all))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨80,16,126,128,256,260,12,13⟩ (388057/500000) (4/5) (4/5) State.p029 State.av028 33603150 36366776 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨20,4,30,32,65,66,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p030 State.av018 24592228 26564612 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨40,4,60,62,130,132,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p031 State.av030 26564612 27041826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨40,8,60,62,130,132,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p032 State.av031 27041826 29889716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨40,8,60,62,130,132,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p033 State.av031 27041826 29742652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨40,4,62,64,130,132,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p034 State.av030 26564612 30805434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨40,8,62,64,130,132,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p035 State.av034 30805434 31913416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨40,16,62,64,130,132,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p036 State.av035 31913416 32687002 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F036
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,128,130,4,5⟩ State.av001 27285958 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,130,132,4,5⟩ State.av001 27285958 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,64,66,4,5⟩ State.av001 27285958 := PieceTen.cutY 2 (by decide) 130 n0006 n0007
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,128,130,5,6⟩ State.av002 27947584 := L002.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,120,124,260,262,5,6⟩ State.av002 27947584 := L003.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,8,120,124,262,264,5,6⟩ State.av002 27947584 := L004.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,130,132,5,6⟩ State.av002 27947584 := PieceTen.cutY 2 (by decide) 262 n0012 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,64,66,5,6⟩ State.av002 27947584 := PieceTen.cutY 2 (by decide) 130 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,64,66,5,6⟩ State.av001 27285958 := PieceTen.fee F002.valid n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,30,31,64,66,2,3⟩ State.av001 27285958 := PieceTen.cutT 2 (by decide) 5 n0005 n0008
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,128,130,4,5⟩ State.av004 31978526 := L005.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,8,248,252,520,524,4,5⟩ State.av006 33489644 := L006.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,8,248,252,524,528,4,5⟩ State.av006 33489644 := L007.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,8,124,126,260,264,4,5⟩ State.av006 33489644 := PieceTen.cutY 2 (by decide) 524 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,8,124,126,260,264,4,5⟩ State.av005 32770676 := PieceTen.fee F006.valid n0022
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,520,524,8,9⟩ State.av008 36839206 := L008.paid State.av008
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,520,524,9,10⟩ State.av008 36839206 := L009.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,8,252,256,520,524,4,5⟩ State.av008 36839206 := PieceTen.cutT 2 (by decide) 9 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,8,252,256,520,524,4,5⟩ State.av007 34386230 := PieceTen.fee F008.valid n0028
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,524,528,8,9⟩ State.av009 35105198 := L010.paid State.av009
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,524,528,18,19⟩ State.av010 35512454 := L011.paid State.av010
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,524,528,19,20⟩ State.av010 35512454 := L012.paid State.av010
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,524,528,9,10⟩ State.av010 35512454 := PieceTen.cutT 2 (by decide) 19 n0036 n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,524,528,9,10⟩ State.av009 35105198 := PieceTen.fee F010.valid n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,8,252,256,524,528,4,5⟩ State.av009 35105198 := PieceTen.cutT 2 (by decide) 9 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,8,252,256,524,528,4,5⟩ State.av007 34386230 := PieceTen.fee F009.valid n0032
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,8,126,128,260,264,4,5⟩ State.av007 34386230 := PieceTen.cutY 2 (by decide) 524 n0027 n0031
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,8,126,128,260,264,4,5⟩ State.av005 32770676 := PieceTen.fee F007.valid n0026
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,130,132,4,5⟩ State.av005 32770676 := PieceTen.cutX 2 (by decide) 126 n0021 n0025
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,130,132,4,5⟩ State.av004 31978526 := PieceTen.fee F005.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,64,66,4,5⟩ State.av004 31978526 := PieceTen.cutY 2 (by decide) 130 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,64,66,4,5⟩ State.av003 30495492 := PieceTen.fee F004.valid n0017
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,128,130,10,11⟩ State.av012 32895376 := L013.paid State.av012
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,256,260,11,12⟩ State.av013 34280718 := L014.paid State.av013
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,256,260,11,12⟩ State.av014 38577292 := L015.paid State.av014
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,256,260,11,12⟩ State.av013 34280718 := PieceTen.fee F014.valid n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,128,130,11,12⟩ State.av013 34280718 := PieceTen.cutX 2 (by decide) 126 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,128,130,11,12⟩ State.av012 32895376 := PieceTen.fee F013.valid n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,128,130,5,6⟩ State.av012 32895376 := PieceTen.cutT 2 (by decide) 11 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,128,130,5,6⟩ State.av011 31279378 := PieceTen.fee F012.valid n0041
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,8,248,252,520,524,5,6⟩ State.av015 32748726 := L016.paid State.av015
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,520,524,10,11⟩ State.av015 32748726 := L017.paid State.av015
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,520,524,11,12⟩ State.av015 32748726 := L018.paid State.av015
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,8,252,256,520,524,5,6⟩ State.av015 32748726 := PieceTen.cutT 2 (by decide) 11 n0053 n0054
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,260,262,5,6⟩ State.av015 32748726 := PieceTen.cutX 2 (by decide) 252 n0051 n0052
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,524,528,10,11⟩ State.av017 35118050 := L019.paid State.av017
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,16,504,512,1048,1052,10,11⟩ State.av017 35118050 := L020.paid State.av017
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,504,512,1052,1056,20,21⟩ State.av017 35118050 := L021.paid State.av017
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,504,512,1052,1056,21,22⟩ State.av017 35118050 := L022.paid State.av017
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,16,504,512,1052,1056,10,11⟩ State.av017 35118050 := PieceTen.cutT 2 (by decide) 21 n0063 n0064
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,524,528,10,11⟩ State.av017 35118050 := PieceTen.cutY 2 (by decide) 1052 n0061 n0062
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,262,264,10,11⟩ State.av017 35118050 := PieceTen.cutX 2 (by decide) 252 n0059 n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,262,264,10,11⟩ State.av016 33398288 := PieceTen.fee F017.valid n0058
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,524,528,11,12⟩ State.av016 33398288 := L023.paid State.av016
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,524,528,11,12⟩ State.av016 33398288 := L024.paid State.av016
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,262,264,11,12⟩ State.av016 33398288 := PieceTen.cutX 2 (by decide) 252 n0066 n0067
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,262,264,5,6⟩ State.av016 33398288 := PieceTen.cutT 2 (by decide) 11 n0057 n0065
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,262,264,5,6⟩ State.av015 32748726 := PieceTen.fee F016.valid n0056
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,130,132,5,6⟩ State.av015 32748726 := PieceTen.cutY 2 (by decide) 262 n0050 n0055
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,130,132,5,6⟩ State.av011 31279378 := PieceTen.fee F015.valid n0049
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,64,66,5,6⟩ State.av011 31279378 := PieceTen.cutY 2 (by decide) 130 n0040 n0048
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,64,66,5,6⟩ State.av003 30495492 := PieceTen.fee F011.valid n0039
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,4,31,32,64,66,2,3⟩ State.av003 30495492 := PieceTen.cutT 2 (by decide) 5 n0016 n0038
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,4,31,32,64,66,2,3⟩ State.av001 27285958 := PieceTen.fee F003.valid n0015
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,32,33,2,3⟩ State.av001 27285958 := PieceTen.cutX 2 (by decide) 31 n0004 n0014
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,32,33,2,3⟩ State.av000 17896130 := PieceTen.fee F001.valid n0003
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,128,130,12,13⟩ State.av021 29510148 := L025.paid State.av021
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,128,130,13,14⟩ State.av022 30586950 := L026.paid State.av022
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,128,130,13,14⟩ State.av021 29510148 := PieceTen.fee F022.valid n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,128,130,6,7⟩ State.av021 29510148 := PieceTen.cutT 2 (by decide) 13 n0076 n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,128,130,6,7⟩ State.av020 28163640 := PieceTen.fee F021.valid n0075
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,512,516,14,15⟩ State.av025 31802116 := L027.paid State.av025
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,512,516,15,16⟩ State.av025 31802116 := L028.paid State.av025
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,8,240,244,512,516,7,8⟩ State.av025 31802116 := PieceTen.cutT 2 (by decide) 15 n0085 n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,8,240,244,512,516,7,8⟩ State.av024 30107242 := PieceTen.fee F025.valid n0084
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,8,240,244,516,520,7,8⟩ State.av024 30107242 := L029.paid State.av024
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,8,120,122,256,260,7,8⟩ State.av024 30107242 := PieceTen.cutY 2 (by decide) 516 n0083 n0087
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,8,120,122,256,260,7,8⟩ State.av023 29644114 := PieceTen.fee F024.valid n0082
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,8,122,124,256,260,7,8⟩ State.av023 29644114 := L030.paid State.av023
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,128,130,7,8⟩ State.av023 29644114 := PieceTen.cutX 2 (by decide) 122 n0081 n0088
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,128,130,7,8⟩ State.av020 28163640 := PieceTen.fee F023.valid n0080
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,4,60,62,128,130,3,4⟩ State.av020 28163640 := PieceTen.cutT 2 (by decide) 7 n0074 n0079
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,4,60,62,128,130,3,4⟩ State.av019 27537764 := PieceTen.fee F020.valid n0073
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,8,248,252,512,516,6,7⟩ State.av027 32581692 := L031.paid State.av027
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,8,248,252,516,520,6,7⟩ State.av027 32581692 := L032.paid State.av027
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,8,124,126,256,260,6,7⟩ State.av027 32581692 := PieceTen.cutY 2 (by decide) 516 n0094 n0095
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,512,516,12,13⟩ State.av029 36366776 := L033.paid State.av029
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,16,504,512,1032,1036,12,13⟩ State.av029 36366776 := L034.paid State.av029
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,16,504,512,1036,1040,12,13⟩ State.av029 36366776 := L035.paid State.av029
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,516,520,12,13⟩ State.av029 36366776 := PieceTen.cutY 2 (by decide) 1036 n0102 n0103
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,256,260,12,13⟩ State.av029 36366776 := PieceTen.cutY 2 (by decide) 516 n0100 n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,256,260,12,13⟩ State.av028 33603150 := PieceTen.fee F029.valid n0099
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,256,260,13,14⟩ State.av028 33603150 := L036.paid State.av028
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,8,126,128,256,260,6,7⟩ State.av028 33603150 := PieceTen.cutT 2 (by decide) 13 n0098 n0104
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,8,126,128,256,260,6,7⟩ State.av027 32581692 := PieceTen.fee F028.valid n0097
theorem n0092 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,128,130,6,7⟩ State.av027 32581692 := PieceTen.cutX 2 (by decide) 126 n0093 n0096
theorem n0091 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,128,130,6,7⟩ State.av026 28884272 := PieceTen.fee F027.valid n0092
theorem n0105 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,128,130,7,8⟩ State.av026 28884272 := L037.paid State.av026
theorem n0090 : PieceTen.Good Runs10.All.table ⟨40,4,62,64,128,130,3,4⟩ State.av026 28884272 := PieceTen.cutT 2 (by decide) 7 n0091 n0105
theorem n0089 : PieceTen.Good Runs10.All.table ⟨40,4,62,64,128,130,3,4⟩ State.av019 27537764 := PieceTen.fee F026.valid n0090
theorem n0071 : PieceTen.Good Runs10.All.table ⟨20,4,30,32,64,65,3,4⟩ State.av019 27537764 := PieceTen.cutX 2 (by decide) 62 n0072 n0089
theorem n0070 : PieceTen.Good Runs10.All.table ⟨20,4,30,32,64,65,3,4⟩ State.av018 24592228 := PieceTen.fee F019.valid n0071
theorem n0112 : PieceTen.Good Runs10.All.table ⟨80,8,120,124,260,262,6,7⟩ State.av032 29889716 := L038.paid State.av032
theorem n0113 : PieceTen.Good Runs10.All.table ⟨80,8,120,124,262,264,6,7⟩ State.av032 29889716 := L039.paid State.av032
theorem n0111 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,130,132,6,7⟩ State.av032 29889716 := PieceTen.cutY 2 (by decide) 262 n0112 n0113
theorem n0110 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,130,132,6,7⟩ State.av031 27041826 := PieceTen.fee F032.valid n0111
theorem n0116 : PieceTen.Good Runs10.All.table ⟨80,8,120,124,260,262,7,8⟩ State.av033 29742652 := L040.paid State.av033
theorem n0118 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,262,264,14,15⟩ State.av033 29742652 := L041.paid State.av033
theorem n0119 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,262,264,15,16⟩ State.av033 29742652 := L042.paid State.av033
theorem n0117 : PieceTen.Good Runs10.All.table ⟨80,8,120,124,262,264,7,8⟩ State.av033 29742652 := PieceTen.cutT 2 (by decide) 15 n0118 n0119
theorem n0115 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,130,132,7,8⟩ State.av033 29742652 := PieceTen.cutY 2 (by decide) 262 n0116 n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,130,132,7,8⟩ State.av031 27041826 := PieceTen.fee F033.valid n0115
theorem n0109 : PieceTen.Good Runs10.All.table ⟨40,4,60,62,130,132,3,4⟩ State.av031 27041826 := PieceTen.cutT 2 (by decide) 7 n0110 n0114
theorem n0108 : PieceTen.Good Runs10.All.table ⟨40,4,60,62,130,132,3,4⟩ State.av030 26564612 := PieceTen.fee F031.valid n0109
theorem n0124 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,130,132,12,13⟩ State.av035 31913416 := L043.paid State.av035
theorem n0126 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,130,132,13,14⟩ State.av036 32687002 := L044.paid State.av036
theorem n0125 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,130,132,13,14⟩ State.av035 31913416 := PieceTen.fee F036.valid n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,130,132,6,7⟩ State.av035 31913416 := PieceTen.cutT 2 (by decide) 13 n0124 n0125
theorem n0122 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,130,132,6,7⟩ State.av034 30805434 := PieceTen.fee F035.valid n0123
theorem n0128 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,260,262,7,8⟩ State.av034 30805434 := L045.paid State.av034
theorem n0129 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,262,264,7,8⟩ State.av034 30805434 := L046.paid State.av034
theorem n0127 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,130,132,7,8⟩ State.av034 30805434 := PieceTen.cutY 2 (by decide) 262 n0128 n0129
theorem n0121 : PieceTen.Good Runs10.All.table ⟨40,4,62,64,130,132,3,4⟩ State.av034 30805434 := PieceTen.cutT 2 (by decide) 7 n0122 n0127
theorem n0120 : PieceTen.Good Runs10.All.table ⟨40,4,62,64,130,132,3,4⟩ State.av030 26564612 := PieceTen.fee F034.valid n0121
theorem n0107 : PieceTen.Good Runs10.All.table ⟨20,4,30,32,65,66,3,4⟩ State.av030 26564612 := PieceTen.cutX 2 (by decide) 62 n0108 n0120
theorem n0106 : PieceTen.Good Runs10.All.table ⟨20,4,30,32,65,66,3,4⟩ State.av018 24592228 := PieceTen.fee F030.valid n0107
theorem n0069 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,32,33,3,4⟩ State.av018 24592228 := PieceTen.cutY 2 (by decide) 65 n0070 n0106
theorem n0068 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,32,33,3,4⟩ State.av000 17896130 := PieceTen.fee F018.valid n0069
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,15,16,32,33,1,2⟩ State.av000 17896130 := PieceTen.cutT 2 (by decide) 3 n0002 n0068
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,15,16,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,32,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,15,16,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_32_4
namespace SqPack.T2.Karakus75.R19TenMore.K_36_41_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [47,23,36,34,4,90,108,40,0,71,23,40,20,53,0,60,9,20,52,3,63,8,75,5,36,26,1,48,21,46]
def images : List ℕ := [0,3,7,7,7,3,3,7,7,7,7,3,3,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,8,144,146,164,166,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,67108864),(1,2143289344),(1,4290945024),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143289344),(1,16089350208),(1,410338197762)]
noncomputable def ver := R19Ten.Physical.table [(60,81917912285187),(1,251658240),(1,16517120),(1,274865324032),(1,1099172937728),(1,549671927808),(1,273749639168),(1,274769027072),(1,274437505024),(1,534904832),(1,140475227439621),(1,7471104),(1,38797312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17555144 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,146,148,164,166,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,251658240),(1,2143289344),(1,4290945024),(1,4290772992),(1,67043328),(1,4397778600453),(1,8323072),(1,267927552),(1,17172956672),(1,4291824096),(1,2143289344),(1,16089350208),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(62,251658240),(1,16252928),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274437505024),(1,534904832),(1,140475227439621),(1,15859712),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17555144 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,144,146,166,168,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,515899392),(1,1069719552),(1,2143289344),(1,50266112),(1,1099243717125),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143289344),(1,17163092032),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(60,28591598338051),(1,251658240),(1,16252928),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,532676608),(1,34922111173125),(1,6422528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17555144 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,146,148,166,168,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,1069719552),(1,2143289344),(1,67043328),(1,4397778600453),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143289408),(1,17163092032),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(62,251658240),(1,16252928),(1,274865324032),(1,1099172937728),(1,549520932864),(1,273749639168),(1,274769027072),(1,274437505024),(1,532676608),(1,140475227439621),(1,14811136),(1,201326592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17555144 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,72,73,82,84,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,100663296),(1,2143289344),(1,1069719552),(1,2143289344),(1,67043328),(1,4397778600453),(1,8323072),(1,267927552),(1,17177675264),(1,4291824096),(1,2143289344),(1,17163092032),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,34638912291851),(1,251658240),(1,7864320),(1,274865324032),(1,1099172937728),(1,549470601216),(1,273749639168),(1,274769027072),(1,274437505024),(1,264372224),(1,105290855350789),(1,6422528),(1,201326592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17555144 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,73,74,82,84,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,83886080),(1,1069547520),(1,1069719552),(1,2143289344),(1,50266112),(1,4397778600453),(1,8323072),(1,267386880),(1,17172956672),(1,4287629504),(1,2143289408),(1,17163092032),(1,547777151234),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(60,10995117326336),(1,83886080),(1,7864320),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,532676608),(1,140474959004165),(1,14811136),(1,201326592),(1,5452595200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17555144 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,36,37,41,42,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 17555144 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,36,37,41,42,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 17555144 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,164,166,2,3⟩ State.av000 17555144 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,164,166,2,3⟩ State.av000 17555144 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,82,83,2,3⟩ State.av000 17555144 := PieceTen.cutX 2 (by decide) 146 n0004 n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,166,168,2,3⟩ State.av000 17555144 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,166,168,2,3⟩ State.av000 17555144 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,83,84,2,3⟩ State.av000 17555144 := PieceTen.cutX 2 (by decide) 146 n0007 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,41,42,2,3⟩ State.av000 17555144 := PieceTen.cutY 2 (by decide) 83 n0003 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,72,73,82,84,3,4⟩ State.av000 17555144 := L004.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,82,84,3,4⟩ State.av000 17555144 := L005.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,41,42,3,4⟩ State.av000 17555144 := PieceTen.cutX 2 (by decide) 73 n0010 n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,41,42,1,2⟩ State.av000 17555144 := PieceTen.cutT 2 (by decide) 3 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,41,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,36,37,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_41_3
namespace SqPack.T2.Karakus75.R19TenMore.K_43_19_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [221,5,23,21,42,70,7,86,23,60,50,63,14,30,115,23,133,103]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,4,86,87,38,40,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,252928),(1,265289728),(1,534773760),(1,66977792),(1,33521664),(1,1073610752),(1,561952449366039),(1,266076160),(1,8355840),(1,34193014784),(1,8556380160),(1,478150656),(1,1744830464)]
noncomputable def ver := R19Ten.Physical.table [(74,1088),(1,7488),(1,960),(1,2078469),(1,16380),(1,32752),(1,262080),(1,262128),(1,2097120),(1,524128),(1,262082),(1,7336),(1,960),(1,69651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11798930 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,87,88,38,40,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,515072),(1,260046848),(1,534773760),(1,66584576),(1,33521664),(1,1073610752),(1,561952449366039),(1,261881856),(1,8290304),(1,34193014784),(1,8573157376),(1,478150656),(1,1610612736)]
noncomputable def ver := R19Ten.Physical.table [(76,7488),(1,960),(1,2078469),(1,16380),(1,32752),(1,262082),(1,262128),(1,2097120),(1,1048416),(1,262082),(1,7656),(1,960),(1,367639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11798930 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,4,43,44,19,20,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(3,498688),(1,265289728),(1,535298048),(1,66977792),(1,33521664),(1,1073610752),(1,561952449366039),(1,261881856),(1,8290304),(1,34193014784),(1,520093696),(1,62914560),(1,1577058304)]
noncomputable def ver := R19Ten.Physical.table [(74,1600),(1,8000),(1,968),(1,16758533),(1,16380),(1,131056),(1,262114),(1,524272),(1,131040),(1,524128),(1,262082),(1,7336),(1,960),(1,859159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11798930 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,43,44,19,20,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11798930 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,43,44,19,20,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11798930 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,86,87,38,40,2,3⟩ State.av000 11798930 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,87,88,38,40,2,3⟩ State.av000 11798930 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,19,20,2,3⟩ State.av000 11798930 := PieceTen.cutX 2 (by decide) 87 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,19,20,3,4⟩ State.av000 11798930 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,43,44,19,20,1,2⟩ State.av000 11798930 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,43,44,19,20,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,19,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,43,44,19,20,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_19_4
namespace SqPack.T2.Karakus75.R19TenMore.K_32_43_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [35,1,63,19,4,14,125,40,53,17,24,11,15,51,30,16,14,12,8,11,49,59,65,38,18,8,12,7,31,40,43,58,28,15,9]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,32,33,43,44,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,507904),(1,274623889925),(1,8368512),(1,67059712),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,133242880)]
noncomputable def ver := R19Ten.Physical.table [(54,268435456),(1,17112760320),(1,2143289344),(1,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4391668023296),(1,1098471440384),(1,548426219520),(1,67402637312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14966222 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,32,33,43,44,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 14966222 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,32,33,43,44,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 14966222 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,32,33,43,44,1,2⟩ State.av000 14966222 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,32,33,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,43,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,32,33,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_43_1
namespace SqPack.T2.Karakus75.R19TenMore.B053
def keys := (List.append (List.append [K_15_32_4.key] [K_36_41_3.key]) (List.append [K_43_19_4.key] [K_32_43_1.key]))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_15_32_4.key K_15_32_4.paid) (TenAtlas.singleton K_36_41_3.key K_36_41_3.paid)) (TenAtlas.join (TenAtlas.singleton K_43_19_4.key K_43_19_4.paid) (TenAtlas.singleton K_32_43_1.key K_32_43_1.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B053
