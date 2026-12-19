import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_16_32_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,16,0,5,16,3,6,8,6,7,12,0,4,7,0,17,6,7,12,3,0,17,2,19,6,5,8,19,2,0,6,4,5,6,0,19,8,17,0,2,4,3,10,11,14,13,13,8,2,11,6,7,3,1,15,1,2,0,0,9,2,15,2,10,18,5,0,1,1,12,16,1,2,1,33,4,14,1,14,0,1,5,11,15,4,7,14,6,4,2,3,33,6,4,3,9,1,5,10,16,3,6,2,23,3,2,10,20,10,3,10,8,4,1,5,1,0,35,1,15,2,10,3,6,9,0,0,9,2,3,5,0,9,8,10,25,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,2,0,2,1,0,1,3,0,1,2,0,0,2,4,1,0,5,0,0,0,2,1,6,3,4,0,4,1,0,1,2,1,0,5,1,2,1,3,1,5,3,4,0,2,8,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,0,3,1,1,0,0,2,0,0,6,0,0,1,0,0,3,4,0,1,1,3,3,3,0,1,0,1,1,1,1,2,1,2,5,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,1,3,1,0,0,7,0,4,1,0,3,0,2,1,1,0,2,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,5,6,1,1,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,5]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [16,6,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,2,7,8,12,6,3,4]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [1,0,0,3,0,3,0,3,1,1,2,1,0,1,0,2,2,0,0,2,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [18]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [6,8,1,0,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [6,10,0,0]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [4,1,2,4,1,5,2,6,1]
noncomputable def av011 := keep p011 av006
def p012 : List ℕ := [6,11,3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [6]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,8,8,3,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,9,12,0]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [1,17,9]
noncomputable def av017 := keep p017 av011
def p018 : List ℕ := [3,0,7,1,2,0,11,0,0,3,5,15,2,2,1,3,7]
noncomputable def av018 := keep p018 av000
def p019 : List ℕ := [0,5,1,1,10,0,4,3,1,15,3,3,1,8]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,0,1,4,1,1,2,5,8,5,16,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1,12,3,3,0,1,4,6,0,0,0,2,1,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [28]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [18]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [6,12,9,0,1,1,3,0,17]
noncomputable def av024 := keep p024 av019
def p025 : List ℕ := [4,2,0,1,0,0,2,4,3,1,0,3,2,1,1,7,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1,0,4,16,2]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1,1,5,7,3,0,2]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [4,3,1,0,0,2]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [11,3]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [12]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [4,3,1,1,0,1,4,15,1,7,3]
noncomputable def av031 := keep p031 av024
def p032 : List ℕ := [17,2,3]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [2,0,5,7,2,18,3,4,21,0]
noncomputable def av033 := keep p033 av018
def p034 : List ℕ := [0,1,3,9,6,2,1,12,0,2,2,0,1,0,0,0,0,2,3]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [17]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [4,2,1,3,3,4,9,11,5,9]
noncomputable def av036 := keep p036 av033
def p037 : List ℕ := [0,4,6,4,2,1,5,5,0,1,1,1,0,0,0,1,1,1,1]
noncomputable def av037 := keep p037 av036
end State
namespace L000
def region : Geom := ⟨40,8,64,66,128,130,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,112),(1,60),(1,2044),(1,2096651),(1,510),(1,62),(1,8159),(1,16381),(1,32316),(1,1984),(1,2016),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,547612528687),(1,976),(1,496),(1,2016),(1,4064),(1,2096640),(1,2093056),(1,523072),(1,65280),(1,1703680),(1,1098457810967),(1,203520),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40219974 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,66,68,128,130,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,96),(1,60),(1,2044),(1,2096651),(1,2046),(1,62),(1,8141),(1,32765),(1,32300),(1,16320),(1,4064),(1,1856),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,976),(1,480),(1,7872),(1,2016),(1,2096640),(1,2093056),(1,524096),(1,65280),(1,2096896),(1,1098466199575),(1,2038528),(1,6144),(1,563200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40219974 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,128,132,260,262,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,112),(1,60),(1,2044),(1,1048075),(1,510),(1,62),(1,8143),(1,32765),(1,32444),(1,1984),(1,4064),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2000),(1,496),(1,7872),(1,4064),(1,6289408),(1,2093056),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,2038528),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35478608 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,128,132,262,264,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,60),(1,2044),(1,2096651),(1,510),(1,62),(1,8141),(1,32765),(1,32700),(1,16320),(1,4064),(1,1984),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2000),(1,480),(1,7872),(1,4064),(1,6289408),(1,2093056),(1,523072),(1,65280),(1,4194048),(1,1098457810967),(1,2036480),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36258764 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,256,260,524,528,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,60),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,32765),(1,32508),(1,16320),(1,4064),(1,1984),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2000),(1,496),(1,16064),(1,4064),(1,8386560),(1,2093056),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,1839872),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37846690 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,260,264,524,528,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(54,112),(1,60),(1,2044),(1,2096651),(1,510),(1,62),(1,8141),(1,32765),(1,32508),(1,16320),(1,4064),(1,4032),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,480),(1,7872),(1,4064),(1,8386560),(1,2093056),(1,523072),(1,65280),(1,4194048),(1,1098457810967),(1,1907456),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37846690 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,66,68,130,132,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,96),(1,60),(1,2040),(1,2096651),(1,510),(1,62),(1,8141),(1,32605),(1,65212),(1,16320),(1,4064),(1,4032),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2000),(1,480),(1,7872),(1,4064),(1,2095104),(1,2093056),(1,523072),(1,65280),(1,4194048),(1,1098457810967),(1,16718592),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35478608 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,64,66,128,130,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,96),(1,60),(1,2044),(1,2096651),(1,510),(1,62),(1,8191),(1,32605),(1,32316),(1,1984),(1,2016),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,976),(1,496),(1,3776),(1,4064),(1,2096640),(1,2093056),(1,523072),(1,65280),(1,1310464),(1,1098457810967),(1,2038528),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42481388 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,32,64,66,128,130,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,96),(1,60),(1,2044),(1,2096651),(1,510),(1,62),(1,8191),(1,32605),(1,32300),(1,1984),(1,2016),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,1008),(1,496),(1,3776),(1,2016),(1,2096640),(1,2093056),(1,523072),(1,65280),(1,1703680),(1,1098457810967),(1,2038528),(1,2048),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41732420 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,32,64,66,128,130,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,96),(1,60),(1,2044),(1,2096651),(1,510),(1,62),(1,8191),(1,32765),(1,32316),(1,1984),(1,2016),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,1008),(1,496),(1,7872),(1,4064),(1,2096640),(1,2093056),(1,524096),(1,65280),(1,392960),(1,1098457810967),(1,2038528),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41732420 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,66,68,128,130,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,96),(1,188),(1,2044),(1,2096651),(1,510),(1,62),(1,8159),(1,32605),(1,32256),(1,4032),(1,4064),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,976),(1,480),(1,5824),(1,2016),(1,2096640),(1,2096128),(1,524096),(1,65280),(1,2096896),(1,1098466199575),(1,2038528),(1,11264),(1,38912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38722446 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,256,260,520,524,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,112),(1,60),(1,2044),(1,1048075),(1,510),(1,62),(1,8191),(1,32765),(1,32444),(1,1984),(1,4064),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2000),(1,496),(1,7872),(1,4064),(1,6290944),(1,2093056),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,1839872),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36960750 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,256,260,524,528,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(54,112),(1,60),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,32765),(1,32508),(1,16320),(1,4064),(1,1984),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,496),(1,16064),(1,4064),(1,8386560),(1,2093056),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,1839872),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37212552 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,256,260,520,524,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,96),(1,60),(1,2044),(1,1048075),(1,510),(1,62),(1,8191),(1,32765),(1,32444),(1,1984),(1,4064),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2000),(1,496),(1,7872),(1,4064),(1,6290944),(1,2093056),(1,523072),(1,65280),(1,1965824),(1,1098457810967),(1,1839872),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35406880 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,256,260,524,528,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(54,96),(1,60),(1,2044),(1,523787),(1,510),(1,62),(1,8173),(1,32765),(1,32444),(1,16320),(1,4064),(1,1984),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2000),(1,480),(1,7872),(1,4064),(1,8386560),(1,2093056),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,1839872),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35406880 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,8,260,264,520,524,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,96),(1,60),(1,2044),(1,2096651),(1,510),(1,62),(1,8191),(1,32637),(1,32300),(1,1984),(1,4064),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,976),(1,496),(1,7872),(1,4064),(1,2096640),(1,2093056),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,2038528),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36425676 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,8,260,264,524,528,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,96),(1,60),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32765),(1,65068),(1,16320),(1,4064),(1,1984),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,976),(1,480),(1,7872),(1,4064),(1,4192256),(1,2093056),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,2038528),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36425676 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,16,66,68,130,132,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(54,96),(1,60),(1,2040),(1,1572363),(1,508),(1,62),(1,8141),(1,32605),(1,65084),(1,16320),(1,4064),(1,1984),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621709),(1,976),(1,448),(1,7872),(1,4032),(1,2095104),(1,2093056),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,4135680),(1,10240),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35142802 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,16,66,68,130,132,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(54,96),(1,60),(1,2040),(1,2096651),(1,510),(1,62),(1,8141),(1,32605),(1,65084),(1,16320),(1,4064),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(20,547612528687),(1,976),(1,480),(1,7872),(1,4032),(1,6289408),(1,2093056),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,2036480),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35142802 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,16,64,66,128,130,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,112),(1,60),(1,2044),(1,2096651),(1,510),(1,62),(1,8191),(1,32637),(1,32300),(1,1984),(1,2016),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,1008),(1,496),(1,7872),(1,4064),(1,2096640),(1,2093056),(1,524096),(1,65280),(1,130816),(1,1098457810967),(1,1839872),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35503478 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,16,64,66,128,130,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,12),(1,96),(1,188),(1,2044),(1,1572363),(1,510),(1,62),(1,8189),(1,32605),(1,32256),(1,1984),(1,2016),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,1008),(1,496),(1,1728),(1,2016),(1,2095104),(1,2096128),(1,524096),(1,32512),(1,130816),(1,1098466199575),(1,2038528),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36283642 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,8,128,132,256,258,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,96),(1,60),(1,2044),(1,2096651),(1,510),(1,63),(1,8175),(1,32605),(1,32300),(1,1984),(1,2016),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,131072),(1,66576191535),(1,1008),(1,496),(1,1728),(1,4064),(1,6290944),(1,2096128),(1,524096),(1,32512),(1,130816),(1,1098457810967),(1,2038528),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31847900 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,8,128,132,258,260,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,96),(1,188),(1,2044),(1,523787),(1,510),(1,63),(1,8173),(1,32533),(1,32256),(1,1984),(1,2016),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,1008),(1,496),(1,1728),(1,2016),(1,2095104),(1,2096128),(1,524096),(1,32512),(1,130816),(1,1098457810967),(1,1907456),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31847900 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,256,260,520,524,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,96),(1,60),(1,2044),(1,1572363),(1,510),(1,62),(1,8191),(1,32733),(1,32300),(1,1984),(1,4064),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(20,547612528687),(1,976),(1,496),(1,7872),(1,4064),(1,2096640),(1,2096128),(1,523072),(1,65280),(1,130816),(1,1098457810967),(1,2038528),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40405422 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,260,264,520,524,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,96),(1,60),(1,2044),(1,1572363),(1,510),(1,62),(1,8191),(1,32765),(1,32300),(1,10176),(1,4064),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(20,547612528687),(1,976),(1,496),(1,7872),(1,4064),(1,2096640),(1,2096128),(1,524096),(1,65280),(1,2096896),(1,1098457810967),(1,1841920),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40405422 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,256,264,520,522,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,96),(1,60),(1,2044),(1,523787),(1,510),(1,62),(1,8191),(1,32733),(1,32316),(1,1984),(1,2016),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,1008),(1,480),(1,7872),(1,4064),(1,6290944),(1,2093056),(1,524096),(1,65280),(1,130816),(1,1098457810967),(1,1839872),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39044040 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,512,520,1044,1048,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,96),(1,60),(1,2044),(1,523787),(1,510),(1,62),(1,8191),(1,32733),(1,32300),(1,1984),(1,4064),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,976),(1,496),(1,7872),(1,4064),(1,8386560),(1,2096128),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,1839872),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39044040 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,520,528,1044,1048,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,96),(1,60),(1,2044),(1,523787),(1,510),(1,62),(1,8191),(1,32733),(1,32300),(1,16320),(1,4064),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,976),(1,480),(1,7872),(1,4064),(1,4192256),(1,2093056),(1,524096),(1,65280),(1,2096896),(1,1098457810967),(1,2038528),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39044040 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,16,128,132,262,264,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,96),(1,60),(1,2040),(1,523787),(1,510),(1,62),(1,8191),(1,32733),(1,65068),(1,16320),(1,4064),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,976),(1,480),(1,7872),(1,4064),(1,4192256),(1,2096128),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,16587520),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36790582 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,16,1024,1032,2080,2088,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,96),(1,60),(1,2044),(1,523787),(1,510),(1,62),(1,8191),(1,32765),(1,32300),(1,1984),(1,2016),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,976),(1,496),(1,7872),(1,4064),(1,8386560),(1,2093056),(1,524096),(1,65280),(1,1048320),(1,1098457810967),(1,1839872),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34528312 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,16,1024,1032,2088,2096,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,96),(1,60),(1,2044),(1,523787),(1,510),(1,62),(1,8191),(1,32765),(1,32444),(1,1984),(1,2016),(1,1984),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(18,917504),(1,1097368342575),(1,2032),(1,496),(1,7872),(1,4064),(1,8386560),(1,2093056),(1,524096),(1,65280),(1,130816),(1,1098457810967),(1,1839872),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34528312 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,16,512,516,1048,1056,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,96),(1,60),(1,2044),(1,523787),(1,510),(1,62),(1,8191),(1,32765),(1,32300),(1,1984),(1,4064),(1,1984),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,976),(1,496),(1,7872),(1,4064),(1,8386560),(1,2096128),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,1839872),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34528312 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,16,516,520,1040,1048,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,96),(1,60),(1,2044),(1,523787),(1,510),(1,62),(1,8191),(1,32733),(1,32300),(1,1984),(1,4064),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,1008),(1,496),(1,7872),(1,4064),(1,8388096),(1,2096128),(1,524096),(1,65280),(1,130816),(1,1098457810967),(1,1839872),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34528312 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,16,516,520,1048,1056,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,96),(1,60),(1,2044),(1,523787),(1,510),(1,62),(1,8191),(1,32733),(1,32300),(1,16320),(1,4064),(1,1984),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,976),(1,480),(1,7872),(1,4064),(1,8386560),(1,2096128),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,1839872),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34528312 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,16,260,264,520,524,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,96),(1,60),(1,2044),(1,523787),(1,510),(1,62),(1,8191),(1,32637),(1,32300),(1,1984),(1,4064),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,976),(1,496),(1,7872),(1,4064),(1,4192256),(1,2096128),(1,524096),(1,65280),(1,2096896),(1,1098457810967),(1,1907456),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34528312 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,16,260,264,524,528,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,96),(1,60),(1,2040),(1,1572363),(1,510),(1,62),(1,8191),(1,32605),(1,65068),(1,16320),(1,4064),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,976),(1,480),(1,7872),(1,4064),(1,4192256),(1,2096128),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,16718592),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34528312 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨80,16,128,130,260,264,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,96),(1,60),(1,2040),(1,523787),(1,510),(1,62),(1,8191),(1,32765),(1,32300),(1,1984),(1,2016),(1,1984),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(18,524288),(1,272734621743),(1,976),(1,480),(1,7872),(1,4064),(1,8386560),(1,2096128),(1,524096),(1,65280),(1,1310464),(1,1098457810967),(1,1839872),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33498052 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨80,16,128,130,260,264,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,64),(1,60),(1,2040),(1,523787),(1,510),(1,62),(1,8191),(1,32605),(1,32300),(1,6080),(1,2016),(1,1984),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,1008),(1,480),(1,7872),(1,4032),(1,8386560),(1,2096128),(1,524096),(1,32512),(1,130816),(1,1098457810967),(1,3937024),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33498052 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,8,130,132,260,264,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,96),(1,60),(1,2040),(1,523787),(1,510),(1,62),(1,8191),(1,32605),(1,65084),(1,1984),(1,4064),(1,1984),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,976),(1,480),(1,7872),(1,4064),(1,8386560),(1,2093056),(1,524096),(1,65280),(1,130816),(1,1098457810967),(1,1839872),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31987768 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨40,8,66,68,128,130,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,12),(1,96),(1,252),(1,2044),(1,2096651),(1,510),(1,62),(1,8141),(1,32597),(1,32256),(1,1984),(1,4064),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,464),(1,496),(1,1728),(1,2016),(1,2095104),(1,2096128),(1,524096),(1,32512),(1,130816),(1,1098466199575),(1,2038528),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32324622 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨40,8,66,68,128,130,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,96),(1,60),(1,2044),(1,2096651),(1,510),(1,62),(1,8159),(1,32605),(1,32300),(1,1984),(1,2016),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,464),(1,480),(1,1728),(1,2016),(1,2095104),(1,2096128),(1,524096),(1,32512),(1,655104),(1,1098466199575),(1,2038528),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33057080 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨40,8,66,68,130,132,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,96),(1,60),(1,2040),(1,523787),(1,510),(1,62),(1,8159),(1,32733),(1,32300),(1,16320),(1,4064),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,976),(1,480),(1,7872),(1,2016),(1,2095104),(1,2096128),(1,524096),(1,65280),(1,2096896),(1,1098466199575),(1,2038528),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34577876 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨40,8,66,68,130,132,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,96),(1,60),(1,2040),(1,1572363),(1,510),(1,62),(1,8159),(1,32605),(1,32300),(1,16320),(1,4064),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,976),(1,480),(1,7872),(1,2016),(1,4192256),(1,2096128),(1,524096),(1,65280),(1,2096896),(1,1098466199575),(1,2038528),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27230742 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L042
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,16,17,32,33,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16131132 = true) ∧ (PieceTen.feeOK ⟨10,4,16,17,32,33,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 16131132 29078068 = true) ∧ (PieceTen.feeOK ⟨10,8,16,17,32,33,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 29078068 35478608 = true) ∧ (PieceTen.feeOK ⟨20,8,32,34,64,65,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 35478608 40219974 = true) ∧ (PieceTen.feeOK ⟨80,8,128,132,262,264,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av002 35478608 36258764 = true) ∧ (PieceTen.feeOK ⟨80,16,128,132,262,264,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av004 36258764 37846690 = true) ∧ (PieceTen.feeOK ⟨10,8,16,17,32,33,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av001 29078068 31046738 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,16,17,32,33,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16131132 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,16,17,32,33,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 16131132 29078068 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,16,17,32,33,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 29078068 35478608 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,32,34,64,65,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 35478608 40219974 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,8,128,132,262,264,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av002 35478608 36258764 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,128,132,262,264,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av004 36258764 37846690 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨10,8,16,17,32,33,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av001 29078068 31046738 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,32,34,64,65,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av006 31046738 38722446 = true) ∧ (PieceTen.feeOK ⟨40,8,64,66,128,130,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av007 38722446 39035332 = true) ∧ (PieceTen.feeOK ⟨40,16,64,66,128,130,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 39035332 42481388 = true) ∧ (PieceTen.feeOK ⟨40,16,64,66,128,130,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p010 State.av008 39035332 41732420 = true) ∧ (PieceTen.feeOK ⟨20,8,32,34,65,66,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av006 31046738 33515304 = true) ∧ (PieceTen.feeOK ⟨40,8,64,66,130,132,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av011 33515304 35093890 = true) ∧ (PieceTen.feeOK ⟨80,8,128,130,260,264,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av012 35093890 35406880 = true) ∧ (PieceTen.feeOK ⟨80,16,128,130,260,264,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p014 State.av013 35406880 36960750 = true) ∧ (PieceTen.feeOK ⟨160,16,256,260,524,528,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p015 State.av014 36960750 37212552 = true) ∧ (PieceTen.feeOK ⟨80,8,130,132,260,264,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p016 State.av012 35093890 36425676 = true) ∧ (PieceTen.feeOK ⟨40,8,66,68,130,132,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p017 State.av011 33515304 35142802 = true) ∧ (PieceTen.feeOK ⟨10,4,16,17,32,33,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p018 State.av000 16131132 22010324 = true) ∧ (PieceTen.feeOK ⟨20,4,32,33,64,66,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p019 State.av018 22010324 27264870 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,32,34,64,65,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av006 31046738 38722446 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,64,66,128,130,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av007 38722446 39035332 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,64,66,128,130,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 39035332 42481388 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,64,66,128,130,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p010 State.av008 39035332 41732420 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨20,8,32,34,65,66,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av006 31046738 33515304 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,8,64,66,130,132,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av011 33515304 35093890 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,8,128,130,260,264,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av012 35093890 35406880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,128,130,260,264,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p014 State.av013 35406880 36960750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,16,256,260,524,528,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p015 State.av014 36960750 37212552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,8,130,132,260,264,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p016 State.av012 35093890 36425676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,8,66,68,130,132,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p017 State.av011 33515304 35142802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨10,4,16,17,32,33,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p018 State.av000 16131132 22010324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨20,4,32,33,64,66,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p019 State.av018 22010324 27264870 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F019
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,4,64,66,128,130,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p020 State.av019 27264870 31370686 = true) ∧ (PieceTen.feeOK ⟨40,8,64,66,128,130,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p021 State.av020 31370686 35503478 = true) ∧ (PieceTen.feeOK ⟨40,16,64,66,128,130,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p022 State.av021 35503478 36283642 = true) ∧ (PieceTen.feeOK ⟨40,8,64,66,128,130,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p023 State.av020 31370686 31847900 = true) ∧ (PieceTen.feeOK ⟨40,4,64,66,130,132,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p024 State.av019 27264870 28601210 = true) ∧ (PieceTen.feeOK ⟨40,8,64,66,130,132,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p025 State.av024 28601210 34528312 = true) ∧ (PieceTen.feeOK ⟨40,16,64,66,130,132,12,13⟩ (388057/500000) (4/5) (4/5) State.p026 State.av025 34528312 36199098 = true) ∧ (PieceTen.feeOK ⟨80,16,128,132,260,262,12,13⟩ (388057/500000) (4/5) (4/5) State.p027 State.av026 36199098 38282780 = true) ∧ (PieceTen.feeOK ⟨80,32,128,132,260,262,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p028 State.av027 38282780 40405422 = true) ∧ (PieceTen.feeOK ⟨80,32,128,132,260,262,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p029 State.av027 38282780 39044040 = true) ∧ (PieceTen.feeOK ⟨80,16,128,132,262,264,12,13⟩ (388057/500000) (4/5) (4/5) State.p030 State.av026 36199098 36790582 = true) ∧ (PieceTen.feeOK ⟨40,8,64,66,130,132,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p031 State.av024 28601210 31987768 = true) ∧ (PieceTen.feeOK ⟨80,8,128,130,260,264,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p032 State.av031 31987768 33498052 = true) := by decide +kernel
end G002
namespace F020
theorem valid : PieceTen.feeOK ⟨40,4,64,66,128,130,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p020 State.av019 27264870 31370686 = true := And.left (G002.all)
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,8,64,66,128,130,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p021 State.av020 31370686 35503478 = true := And.left (And.right (G002.all))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,16,64,66,128,130,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p022 State.av021 35503478 36283642 = true := And.left (And.right (And.right (G002.all)))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,8,64,66,128,130,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p023 State.av020 31370686 31847900 = true := And.left (And.right (And.right (And.right (G002.all))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,4,64,66,130,132,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p024 State.av019 27264870 28601210 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,8,64,66,130,132,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p025 State.av024 28601210 34528312 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨40,16,64,66,130,132,12,13⟩ (388057/500000) (4/5) (4/5) State.p026 State.av025 34528312 36199098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨80,16,128,132,260,262,12,13⟩ (388057/500000) (4/5) (4/5) State.p027 State.av026 36199098 38282780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,32,128,132,260,262,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p028 State.av027 38282780 40405422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨80,32,128,132,260,262,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p029 State.av027 38282780 39044040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨80,16,128,132,262,264,12,13⟩ (388057/500000) (4/5) (4/5) State.p030 State.av026 36199098 36790582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨40,8,64,66,130,132,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p031 State.av024 28601210 31987768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨80,8,128,130,260,264,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p032 State.av031 31987768 33498052 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,4,33,34,64,66,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p033 State.av018 22010324 24476068 = true) ∧ (PieceTen.feeOK ⟨40,4,66,68,128,130,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p034 State.av033 24476068 32324622 = true) ∧ (PieceTen.feeOK ⟨40,8,66,68,128,130,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p035 State.av034 32324622 33057080 = true) ∧ (PieceTen.feeOK ⟨40,4,66,68,130,132,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p036 State.av033 24476068 27230742 = true) ∧ (PieceTen.feeOK ⟨40,8,66,68,130,132,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p037 State.av036 27230742 34577876 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceTen.feeOK ⟨20,4,33,34,64,66,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p033 State.av018 22010324 24476068 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨40,4,66,68,128,130,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p034 State.av033 24476068 32324622 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨40,8,66,68,128,130,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p035 State.av034 32324622 33057080 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨40,4,66,68,130,132,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p036 State.av033 24476068 27230742 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨40,8,66,68,130,132,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p037 State.av036 27230742 34577876 = true := And.right (And.right (And.right (And.right (G003.all))))
end F037
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,128,130,4,5⟩ State.av003 40219974 := L000.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,128,130,4,5⟩ State.av003 40219974 := L001.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,64,65,4,5⟩ State.av003 40219974 := PieceTen.cutX 2 (by decide) 66 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,64,65,4,5⟩ State.av002 35478608 := PieceTen.fee F003.valid n0007
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,128,132,260,262,4,5⟩ State.av002 35478608 := L002.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,262,264,8,9⟩ State.av004 36258764 := L003.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,256,260,524,528,9,10⟩ State.av005 37846690 := L004.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,260,264,524,528,9,10⟩ State.av005 37846690 := L005.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,262,264,9,10⟩ State.av005 37846690 := PieceTen.cutX 2 (by decide) 260 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,262,264,9,10⟩ State.av004 36258764 := PieceTen.fee F005.valid n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,128,132,262,264,4,5⟩ State.av004 36258764 := PieceTen.cutT 2 (by decide) 9 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,8,128,132,262,264,4,5⟩ State.av002 35478608 := PieceTen.fee F004.valid n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,130,132,4,5⟩ State.av002 35478608 := PieceTen.cutY 2 (by decide) 262 n0012 n0013
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,130,132,4,5⟩ State.av002 35478608 := L006.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,65,66,4,5⟩ State.av002 35478608 := PieceTen.cutX 2 (by decide) 66 n0011 n0020
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,32,33,4,5⟩ State.av002 35478608 := PieceTen.cutY 2 (by decide) 65 n0006 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,32,33,4,5⟩ State.av001 29078068 := PieceTen.fee F002.valid n0005
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,128,130,10,11⟩ State.av009 42481388 := L007.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,128,130,10,11⟩ State.av008 39035332 := PieceTen.fee F009.valid n0028
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,32,64,66,128,130,22,23⟩ State.av010 41732420 := L008.paid State.av010
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,32,64,66,128,130,23,24⟩ State.av010 41732420 := L009.paid State.av010
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,128,130,11,12⟩ State.av010 41732420 := PieceTen.cutT 2 (by decide) 23 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,128,130,11,12⟩ State.av008 39035332 := PieceTen.fee F010.valid n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,128,130,5,6⟩ State.av008 39035332 := PieceTen.cutT 2 (by decide) 11 n0027 n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,128,130,5,6⟩ State.av007 38722446 := PieceTen.fee F008.valid n0026
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,128,130,5,6⟩ State.av007 38722446 := L010.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,64,65,5,6⟩ State.av007 38722446 := PieceTen.cutX 2 (by decide) 66 n0025 n0033
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,64,65,5,6⟩ State.av006 31046738 := PieceTen.fee F007.valid n0024
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,256,260,520,524,10,11⟩ State.av014 36960750 := L011.paid State.av014
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,256,260,524,528,10,11⟩ State.av015 37212552 := L012.paid State.av015
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,256,260,524,528,10,11⟩ State.av014 36960750 := PieceTen.fee F015.valid n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,128,130,260,264,10,11⟩ State.av014 36960750 := PieceTen.cutY 2 (by decide) 524 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,128,130,260,264,10,11⟩ State.av013 35406880 := PieceTen.fee F014.valid n0041
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,256,260,520,524,11,12⟩ State.av013 35406880 := L013.paid State.av013
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,256,260,524,528,11,12⟩ State.av013 35406880 := L014.paid State.av013
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,128,130,260,264,11,12⟩ State.av013 35406880 := PieceTen.cutY 2 (by decide) 524 n0046 n0047
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,8,128,130,260,264,5,6⟩ State.av013 35406880 := PieceTen.cutT 2 (by decide) 11 n0040 n0045
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,8,128,130,260,264,5,6⟩ State.av012 35093890 := PieceTen.fee F013.valid n0039
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,8,260,264,520,524,5,6⟩ State.av016 36425676 := L015.paid State.av016
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,8,260,264,524,528,5,6⟩ State.av016 36425676 := L016.paid State.av016
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,8,130,132,260,264,5,6⟩ State.av016 36425676 := PieceTen.cutY 2 (by decide) 524 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,8,130,132,260,264,5,6⟩ State.av012 35093890 := PieceTen.fee F016.valid n0049
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,130,132,5,6⟩ State.av012 35093890 := PieceTen.cutX 2 (by decide) 130 n0038 n0048
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,130,132,5,6⟩ State.av011 33515304 := PieceTen.fee F012.valid n0037
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,130,132,10,11⟩ State.av017 35142802 := L017.paid State.av017
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,130,132,11,12⟩ State.av017 35142802 := L018.paid State.av017
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,130,132,5,6⟩ State.av017 35142802 := PieceTen.cutT 2 (by decide) 11 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,130,132,5,6⟩ State.av011 33515304 := PieceTen.fee F017.valid n0053
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,65,66,5,6⟩ State.av011 33515304 := PieceTen.cutX 2 (by decide) 66 n0036 n0052
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,65,66,5,6⟩ State.av006 31046738 := PieceTen.fee F011.valid n0035
theorem n0022 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,32,33,5,6⟩ State.av006 31046738 := PieceTen.cutY 2 (by decide) 65 n0023 n0034
theorem n0021 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,32,33,5,6⟩ State.av001 29078068 := PieceTen.fee F006.valid n0022
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,32,33,2,3⟩ State.av001 29078068 := PieceTen.cutT 2 (by decide) 5 n0004 n0021
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,32,33,2,3⟩ State.av000 16131132 := PieceTen.fee F001.valid n0003
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,128,130,12,13⟩ State.av021 35503478 := L019.paid State.av021
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,128,130,13,14⟩ State.av022 36283642 := L020.paid State.av022
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,128,130,13,14⟩ State.av021 35503478 := PieceTen.fee F022.valid n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,128,130,6,7⟩ State.av021 35503478 := PieceTen.cutT 2 (by decide) 13 n0064 n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,128,130,6,7⟩ State.av020 31370686 := PieceTen.fee F021.valid n0063
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,8,128,132,256,258,7,8⟩ State.av023 31847900 := L021.paid State.av023
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,8,128,132,258,260,7,8⟩ State.av023 31847900 := L022.paid State.av023
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,128,130,7,8⟩ State.av023 31847900 := PieceTen.cutY 2 (by decide) 258 n0069 n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,128,130,7,8⟩ State.av020 31370686 := PieceTen.fee F023.valid n0068
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,4,64,66,128,130,3,4⟩ State.av020 31370686 := PieceTen.cutT 2 (by decide) 7 n0062 n0067
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,4,64,66,128,130,3,4⟩ State.av019 27264870 := PieceTen.fee F020.valid n0061
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,520,524,24,25⟩ State.av028 40405422 := L023.paid State.av028
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,32,260,264,520,524,24,25⟩ State.av028 40405422 := L024.paid State.av028
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,32,128,132,260,262,24,25⟩ State.av028 40405422 := PieceTen.cutX 2 (by decide) 260 n0081 n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,32,128,132,260,262,24,25⟩ State.av027 38282780 := PieceTen.fee F028.valid n0080
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,32,256,264,520,522,25,26⟩ State.av029 39044040 := L025.paid State.av029
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,32,512,520,1044,1048,25,26⟩ State.av029 39044040 := L026.paid State.av029
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,32,520,528,1044,1048,25,26⟩ State.av029 39044040 := L027.paid State.av029
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,32,256,264,522,524,25,26⟩ State.av029 39044040 := PieceTen.cutX 2 (by decide) 520 n0087 n0088
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,32,128,132,260,262,25,26⟩ State.av029 39044040 := PieceTen.cutY 2 (by decide) 522 n0085 n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,32,128,132,260,262,25,26⟩ State.av027 38282780 := PieceTen.fee F029.valid n0084
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,260,262,12,13⟩ State.av027 38282780 := PieceTen.cutT 2 (by decide) 25 n0079 n0083
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,260,262,12,13⟩ State.av026 36199098 := PieceTen.fee F027.valid n0078
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,262,264,12,13⟩ State.av030 36790582 := L028.paid State.av030
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,262,264,12,13⟩ State.av026 36199098 := PieceTen.fee F030.valid n0090
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,130,132,12,13⟩ State.av026 36199098 := PieceTen.cutY 2 (by decide) 262 n0077 n0089
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,130,132,12,13⟩ State.av025 34528312 := PieceTen.fee F026.valid n0076
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,16,1024,1032,2080,2088,13,14⟩ State.av025 34528312 := L029.paid State.av025
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,16,1024,1032,2088,2096,13,14⟩ State.av025 34528312 := L030.paid State.av025
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,16,512,516,1040,1048,13,14⟩ State.av025 34528312 := PieceTen.cutY 2 (by decide) 2088 n0095 n0096
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,16,512,516,1048,1056,13,14⟩ State.av025 34528312 := L031.paid State.av025
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,16,256,258,520,528,13,14⟩ State.av025 34528312 := PieceTen.cutY 2 (by decide) 1048 n0094 n0097
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,16,516,520,1040,1048,13,14⟩ State.av025 34528312 := L032.paid State.av025
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,16,516,520,1048,1056,13,14⟩ State.av025 34528312 := L033.paid State.av025
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,16,258,260,520,528,13,14⟩ State.av025 34528312 := PieceTen.cutY 2 (by decide) 1048 n0099 n0100
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,16,128,130,260,264,13,14⟩ State.av025 34528312 := PieceTen.cutX 2 (by decide) 258 n0093 n0098
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,16,260,264,520,524,13,14⟩ State.av025 34528312 := L034.paid State.av025
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,16,260,264,524,528,13,14⟩ State.av025 34528312 := L035.paid State.av025
theorem n0101 : PieceTen.Good Runs10.All.table ⟨80,16,130,132,260,264,13,14⟩ State.av025 34528312 := PieceTen.cutY 2 (by decide) 524 n0102 n0103
theorem n0091 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,130,132,13,14⟩ State.av025 34528312 := PieceTen.cutX 2 (by decide) 130 n0092 n0101
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,130,132,6,7⟩ State.av025 34528312 := PieceTen.cutT 2 (by decide) 13 n0075 n0091
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,130,132,6,7⟩ State.av024 28601210 := PieceTen.fee F025.valid n0074
theorem n0108 : PieceTen.Good Runs10.All.table ⟨80,16,128,130,260,264,14,15⟩ State.av032 33498052 := L036.paid State.av032
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,16,128,130,260,264,15,16⟩ State.av032 33498052 := L037.paid State.av032
theorem n0107 : PieceTen.Good Runs10.All.table ⟨80,8,128,130,260,264,7,8⟩ State.av032 33498052 := PieceTen.cutT 2 (by decide) 15 n0108 n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,8,128,130,260,264,7,8⟩ State.av031 31987768 := PieceTen.fee F032.valid n0107
theorem n0110 : PieceTen.Good Runs10.All.table ⟨80,8,130,132,260,264,7,8⟩ State.av031 31987768 := L038.paid State.av031
theorem n0105 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,130,132,7,8⟩ State.av031 31987768 := PieceTen.cutX 2 (by decide) 130 n0106 n0110
theorem n0104 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,130,132,7,8⟩ State.av024 28601210 := PieceTen.fee F031.valid n0105
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,4,64,66,130,132,3,4⟩ State.av024 28601210 := PieceTen.cutT 2 (by decide) 7 n0073 n0104
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,4,64,66,130,132,3,4⟩ State.av019 27264870 := PieceTen.fee F024.valid n0072
theorem n0059 : PieceTen.Good Runs10.All.table ⟨20,4,32,33,64,66,3,4⟩ State.av019 27264870 := PieceTen.cutY 2 (by decide) 130 n0060 n0071
theorem n0058 : PieceTen.Good Runs10.All.table ⟨20,4,32,33,64,66,3,4⟩ State.av018 22010324 := PieceTen.fee F019.valid n0059
theorem n0115 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,128,130,6,7⟩ State.av034 32324622 := L039.paid State.av034
theorem n0117 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,128,130,7,8⟩ State.av035 33057080 := L040.paid State.av035
theorem n0116 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,128,130,7,8⟩ State.av034 32324622 := PieceTen.fee F035.valid n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨40,4,66,68,128,130,3,4⟩ State.av034 32324622 := PieceTen.cutT 2 (by decide) 7 n0115 n0116
theorem n0113 : PieceTen.Good Runs10.All.table ⟨40,4,66,68,128,130,3,4⟩ State.av033 24476068 := PieceTen.fee F034.valid n0114
theorem n0121 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,130,132,6,7⟩ State.av037 34577876 := L041.paid State.av037
theorem n0120 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,130,132,6,7⟩ State.av036 27230742 := PieceTen.fee F037.valid n0121
theorem n0122 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,130,132,7,8⟩ State.av036 27230742 := L042.paid State.av036
theorem n0119 : PieceTen.Good Runs10.All.table ⟨40,4,66,68,130,132,3,4⟩ State.av036 27230742 := PieceTen.cutT 2 (by decide) 7 n0120 n0122
theorem n0118 : PieceTen.Good Runs10.All.table ⟨40,4,66,68,130,132,3,4⟩ State.av033 24476068 := PieceTen.fee F036.valid n0119
theorem n0112 : PieceTen.Good Runs10.All.table ⟨20,4,33,34,64,66,3,4⟩ State.av033 24476068 := PieceTen.cutY 2 (by decide) 130 n0113 n0118
theorem n0111 : PieceTen.Good Runs10.All.table ⟨20,4,33,34,64,66,3,4⟩ State.av018 22010324 := PieceTen.fee F033.valid n0112
theorem n0057 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,32,33,3,4⟩ State.av018 22010324 := PieceTen.cutX 2 (by decide) 33 n0058 n0111
theorem n0056 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,32,33,3,4⟩ State.av000 16131132 := PieceTen.fee F018.valid n0057
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,16,17,32,33,1,2⟩ State.av000 16131132 := PieceTen.cutT 2 (by decide) 3 n0002 n0056
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,16,17,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,32,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,16,17,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_32_4
namespace SqPack.T2.Karakus75.R19TenMore.K_40_26_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,1,7,15,6,28,0,0,25,10,13,0,4,9,12,3,5,19,7,14,5,3,27,14,0,14,27,2,11,8,32,7,1,7,24,2,7,0,21,8,3,32,9,12,7,24,14,6,6,3,7,2,1,13,19,7,2,20,1,5,4,2,11,17,7,9,2,9,2,10,18,4,7,13,6,4,6,10,17,7,1,6,0,10,10,6,2,1,2,3,0,10,7,1,3,6,1,8,19,1,5,4,19,9,2,22,32,9,2,0,26]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,80,81,52,54,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,9437184),(1,507904),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,140736952534027),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(70,12615680),(1,4190208),(1,2094144),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,1044480),(1,16746240),(1,8359392),(1,2089024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35722456 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,80,81,52,54,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,69793218562),(1,14417920),(1,1540096),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8588623872),(1,8589869056),(1,535822336),(1,140736952534027),(1,96468992)]
noncomputable def ver := R19Ten.Physical.table [(70,6520832),(1,4173824),(1,2094144),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,2089024),(1,41568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35722456 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,81,82,52,54,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,524288),(1,491520),(1,34352398336),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,281474440889355),(1,264273920),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2093056),(1,4190208),(1,261888),(1,3220963845),(1,65408),(1,1044480),(1,16745984),(1,8359392),(1,12574784),(1,369248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35722456 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,81,82,52,54,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1073743872),(1,10223616),(1,1015808),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,140599513580555),(1,251658240),(1,6291456)]
noncomputable def ver := R19Ten.Physical.table [(72,4141056),(1,2094080),(1,4190208),(1,261888),(1,536609285),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,1024608),(1,386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35722456 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,40,41,26,27,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 35722456 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,40,41,26,27,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 35722456 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,80,81,52,54,2,3⟩ State.av000 35722456 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,80,81,52,54,3,4⟩ State.av000 35722456 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,80,81,52,54,1,2⟩ State.av000 35722456 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,81,82,52,54,2,3⟩ State.av000 35722456 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,81,82,52,54,3,4⟩ State.av000 35722456 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,81,82,52,54,1,2⟩ State.av000 35722456 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,26,27,1,2⟩ State.av000 35722456 := PieceTen.cutX 2 (by decide) 81 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,26,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,40,41,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_26_2
namespace SqPack.T2.Karakus75.R19TenMore.K_48_28_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,24,85,30,48,26,12,25,84,51,28,99,27,22,34,72,65,222,66,2,15]
def images : List ℕ := [0,1,5,7,7,1,5,1,5,7,1,5,1,5,1,5,1,5,7,7,1,5,7,1,5,7,7,1,5,1,5,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,96,98,56,57,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,9731833856),(1,68685922304),(1,17121148928),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,13510253422314507),(1,8573157376),(1,266338304),(1,34714178027520)]
noncomputable def ver := R19Ten.Physical.table [(88,32541152),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,137437906967),(1,523264),(1,16769024),(1,33292546)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16518672 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,96,98,57,58,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,8489271296),(1,17125343232),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003),(1,8573157376),(1,266338304),(1,35178034495488),(1,38797312)]
noncomputable def ver := R19Ten.Physical.table [(88,267389408),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,274876860439),(1,523264),(1,16769024),(1,33292546)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16518672 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,48,49,28,29,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 16518672 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,48,49,28,29,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 16518672 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,96,98,56,57,1,2⟩ State.av000 16518672 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,96,98,57,58,1,2⟩ State.av000 16518672 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,48,49,28,29,1,2⟩ State.av000 16518672 := PieceTen.cutY 2 (by decide) 57 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,48,49,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,28,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,48,49,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_28_0
namespace SqPack.T2.Karakus75.R19TenMore.K_17_47_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,122,15,78,18,70,23,15,163,43,115,0,27,69,3,145]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,7,0,7,6,7,0,6,7,0,6,7,7,0,6,0,6,0,6,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,17,18,47,48,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,48),(1,8162),(1,65520),(1,131040),(1,65504),(1,262114),(1,8168),(1,1016),(1,4193303),(1,1016),(1,7336)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,491520),(1,2064384),(1,8573157376),(1,17177772032),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735),(1,2130706432),(1,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20574498 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,17,18,47,48,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 20574498 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,17,18,47,48,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 20574498 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,47,48,1,2⟩ State.av000 20574498 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,47,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,17,18,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_17_47_2
namespace SqPack.T2.Karakus75.R19TenMore.B047
def keys := (List.append (List.append [K_16_32_4.key] [K_40_26_2.key]) (List.append [K_48_28_0.key] [K_17_47_2.key]))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_16_32_4.key K_16_32_4.paid) (TenAtlas.singleton K_40_26_2.key K_40_26_2.paid)) (TenAtlas.join (TenAtlas.singleton K_48_28_0.key K_48_28_0.paid) (TenAtlas.singleton K_17_47_2.key K_17_47_2.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B047
