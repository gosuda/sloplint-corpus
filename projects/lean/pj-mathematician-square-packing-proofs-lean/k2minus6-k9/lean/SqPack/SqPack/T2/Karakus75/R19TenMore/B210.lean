import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_24_32_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,11,3,0,10,20,11,7,3,4,12,37,12,2,27,6,2,8,10,14,10,0,9,5,11,11,5,14,4,18,3,8,9,8,0,25,5,23,0,5,5,3,31,26,5,0,36,4,37,7,9,6,12,8,5,11,18,13,15,6,14,1,15,6,17,7,17,14,15,0,15,10,22,11,2,4,22,2,21,2,17,1,5,8,16,13,11,2,1,7,7,13,6,4,0,10,4,27,36]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,1,4,0,0,2,2,0,0,0,0,0,2,0,3,0,0,2,3,2,0,2,0,1,1,1,2,2,3,1,0,0,1,3,5,0,1,0,4,0,1,0,0,1,2,1,3,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,1,2,4,1,1,0,3,4,2,1,2,0,3,3,0,3,2,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,17,4,5,1,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,8,11,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,0,4,1,0,2,0,0,0,2,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,2,1]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [1,6,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,0,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [6,2,0,8,0,2,0,3,0,3,0,7,0,9]
noncomputable def av010 := keep p010 av000
def p011 : List ℕ := [3,3,7,5,1,0,0,3,1,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [10]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,4,4,7,7,13]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [26,6]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [4,17,5,6,2,3]
noncomputable def av015 := keep p015 av010
def p016 : List ℕ := [17]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [5,4,7,6,0,9]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [2,0,1,10,1,1,1,0,0,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [12,0,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2,3,1,9]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [3,9,1,0,0,0]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [2,7,2]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [13,16]
noncomputable def av023 := keep p023 av017
end State
namespace L000
def region : Geom := ⟨80,16,192,194,256,260,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,5888),(1,32640),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,4192768),(1,8382464),(1,2096128),(1,1044480),(1,372736)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,1098466199575),(1,16752384),(1,261888),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,983568),(1,8912904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25663826 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,194,196,256,260,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,4864),(1,32640),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1044480),(1,77824)]
noncomputable def ver := R19Ten.Physical.table [(38,35840),(1,1098457810967),(1,16752384),(1,196096),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4129296),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25663826 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,96,98,128,130,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,7936),(1,32640),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096128),(1,1044480),(1,1945600)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,1098457810967),(1,16752384),(1,196352),(1,134207488),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4129296),(1,28836875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25663826 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,192,196,260,262,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,768),(1,16256),(1,523248),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1045504),(1,1945600)]
noncomputable def ver := R19Ten.Physical.table [(38,35840),(1,1098457810967),(1,16752384),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4129296),(1,1572867)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27334714 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,192,196,262,264,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,512),(1,16256),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1047616),(1,2076672)]
noncomputable def ver := R19Ten.Physical.table [(38,35840),(1,1098457810967),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4129296),(1,18350091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27334714 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,192,194,260,264,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,768),(1,8064),(1,64464),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096128),(1,1046080),(1,2093056),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,1098457810967),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,20448267)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28915852 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,388,392,520,524,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,768),(1,16256),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1045568),(1,2076672)]
noncomputable def ver := R19Ten.Physical.table [(38,35840),(1,1098457810967),(1,16752384),(1,261888),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4129296),(1,565707787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34273454 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,388,392,524,528,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,768),(1,16256),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2076672)]
noncomputable def ver := R19Ten.Physical.table [(38,35840),(1,1098457810967),(1,16752384),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4129296),(1,8081900555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34273454 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,388,390,520,528,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,768),(1,8064),(1,64464),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096128),(1,1046080),(1,2093056),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,1098457810967),(1,16751360),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,117407744),(1,4129296),(1,8073511947)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36038098 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,780,784,1040,1048,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,5888),(1,16256),(1,523216),(1,536478731),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1045568),(1,2076672)]
noncomputable def ver := R19Ten.Physical.table [(38,35840),(1,1098439985175),(1,16752384),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4129296),(1,2713191435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36206376 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,1560,1568,2096,2104,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(54,768),(1,16256),(1,523216),(1,536478731),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1045568),(1,2076672)]
noncomputable def ver := R19Ten.Physical.table [(38,35840),(1,1098439985175),(1,16752384),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,2167931915)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37405212 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,1560,1568,2104,2112,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(54,768),(1,16256),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1047616),(1,2076672)]
noncomputable def ver := R19Ten.Physical.table [(38,35840),(1,1098439985175),(1,16752384),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,3241673739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37405212 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,780,784,1048,1056,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(54,768),(1,8064),(1,523216),(1,536481291),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1046080),(1,2093056),(1,8704)]
noncomputable def ver := R19Ten.Physical.table [(38,35840),(1,1098439985175),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,134184960),(1,4129296),(1,8073511947)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39545392 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,392,396,512,516,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,7936),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1040384),(1,1380352)]
noncomputable def ver := R19Ten.Physical.table [(38,2048),(1,1098441033751),(1,16752384),(1,65280),(1,134207488),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,28836875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28676352 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,392,396,516,520,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,4864),(1,32640),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2093056),(1,1159168)]
noncomputable def ver := R19Ten.Physical.table [(40,1098441033751),(1,16752384),(1,196352),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4129296),(1,565707787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28676352 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,392,396,516,520,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,7936),(1,32640),(1,523216),(1,536380427),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,2095104),(1,1044480),(1,294912)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16752384),(1,130816),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16762240),(1,4162320),(1,28836875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28676352 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,392,396,512,516,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,7936),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,4192256),(1,1040384),(1,1421312)]
noncomputable def ver := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16752384),(1,65280),(1,134207488),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,565707787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27951932 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,16,392,396,516,520,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,7936),(1,32640),(1,523216),(1,536478731),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,2096128),(1,1044480),(1,1945600)]
noncomputable def ver := R19Ten.Physical.table [(38,34816),(1,1098439985175),(1,16752384),(1,196352),(1,134207488),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16764928),(1,4129296),(1,2713191435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27951932 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,396,400,512,516,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,7936),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,1040384),(1,40960)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16752384),(1,65280),(1,134207488),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,5934416907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26906046 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,16,396,400,516,520,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,4864),(1,98176),(1,523216),(1,536609803),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2093056)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16752384),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,7545029643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26906046 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,16,198,200,256,260,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,7936),(1,98176),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,1040384),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16718592),(1,65280),(1,134207488),(1,4192256),(1,4193280),(1,8386560),(1,67076096),(1,16745472),(1,4129296),(1,8081900555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25450656 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,392,396,520,524,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,768),(1,32640),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2094080),(1,1945600)]
noncomputable def ver := R19Ten.Physical.table [(40,1098441033751),(1,16752384),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16745856),(1,4129296),(1,2713191435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24809274 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,392,396,520,524,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,768),(1,16256),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,2093056),(1,1945600)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16752384),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16745856),(1,4129296),(1,28836875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24809274 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,16,784,792,1048,1052,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,16256),(1,523216),(1,536478731),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2094656),(1,2076672)]
noncomputable def ver := R19Ten.Physical.table [(38,262144),(1,1098439985175),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4129296),(1,28836875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24809274 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,16,784,792,1052,1056,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,16256),(1,523216),(1,536347659),(1,130576),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,2076672)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,565707787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24809274 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,16,396,400,520,524,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,768),(1,32640),(1,523216),(1,536347659),(1,130584),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2094144),(1,4042752)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16752384),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,7545029643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24809274 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,16,396,400,524,528,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,16256),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2094656),(1,2076672)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,42441638923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24809274 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,392,394,520,528,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,16256),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1045568),(1,2076672)]
noncomputable def ver := R19Ten.Physical.table [(38,35840),(1,1098439985175),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,5926028299)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34915736 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,394,396,520,528,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,16256),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1045568),(1,1945600)]
noncomputable def ver := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16719616),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,8081900555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32015074 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,392,394,520,528,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,768),(1,16256),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1046080),(1,2076672),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(38,35840),(1,1098439985175),(1,16752384),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,117407744),(1,4129296),(1,8073511947)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35543476 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,32,394,396,520,528,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,768),(1,16256),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1045568),(1,2076672)]
noncomputable def ver := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16719616),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,8073511947)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33902256 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,16,198,200,260,264,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,512),(1,16256),(1,523216),(1,536347659),(1,130584),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1044480),(1,2076672)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,16671835147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28275880 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L031
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,24,25,32,33,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16392386 = true) ∧ (PieceTen.feeOK ⟨20,8,48,49,64,66,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 16392386 25663826 = true) ∧ (PieceTen.feeOK ⟨40,8,96,98,130,132,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 25663826 27334714 = true) ∧ (PieceTen.feeOK ⟨40,16,96,98,130,132,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 27334714 28915852 = true) ∧ (PieceTen.feeOK ⟨80,16,194,196,260,264,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 28915852 34273454 = true) ∧ (PieceTen.feeOK ⟨80,32,194,196,260,264,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 34273454 35075274 = true) ∧ (PieceTen.feeOK ⟨160,32,388,390,520,528,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 35075274 36038098 = true) ∧ (PieceTen.feeOK ⟨160,32,390,392,520,528,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av005 35075274 36206376 = true) ∧ (PieceTen.feeOK ⟨320,32,780,784,1048,1056,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 36206376 37405212 = true) ∧ (PieceTen.feeOK ⟨320,64,780,784,1048,1056,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p009 State.av008 37405212 39545392 = true) ∧ (PieceTen.feeOK ⟨20,8,49,50,64,66,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p010 State.av000 16392386 23016942 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,24,25,32,33,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16392386 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,48,49,64,66,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 16392386 25663826 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,96,98,130,132,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 25663826 27334714 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,96,98,130,132,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 27334714 28915852 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,194,196,260,264,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 28915852 34273454 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,194,196,260,264,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 34273454 35075274 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,388,390,520,528,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 35075274 36038098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,390,392,520,528,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av005 35075274 36206376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,780,784,1048,1056,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 36206376 37405212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,64,780,784,1048,1056,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p009 State.av008 37405212 39545392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,8,49,50,64,66,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p010 State.av000 16392386 23016942 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,196,198,256,260,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 23016942 27951932 = true) ∧ (PieceTen.feeOK ⟨80,16,196,198,256,260,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 27951932 28676352 = true) ∧ (PieceTen.feeOK ⟨80,8,198,200,256,260,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p013 State.av010 23016942 25450656 = true) ∧ (PieceTen.feeOK ⟨80,16,198,200,256,260,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 25450656 26906046 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,130,132,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p015 State.av010 23016942 24569280 = true) ∧ (PieceTen.feeOK ⟨40,16,98,100,130,132,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 24569280 24809274 = true) ∧ (PieceTen.feeOK ⟨40,16,98,100,130,132,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p017 State.av015 24569280 26934852 = true) ∧ (PieceTen.feeOK ⟨80,16,196,198,260,264,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p018 State.av017 26934852 30801550 = true) ∧ (PieceTen.feeOK ⟨80,32,196,198,260,264,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p019 State.av018 30801550 32015074 = true) ∧ (PieceTen.feeOK ⟨160,32,392,394,520,528,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p020 State.av019 32015074 34915736 = true) ∧ (PieceTen.feeOK ⟨80,32,196,198,260,264,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p021 State.av018 30801550 33902256 = true) ∧ (PieceTen.feeOK ⟨160,32,392,394,520,528,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p022 State.av021 33902256 35543476 = true) ∧ (PieceTen.feeOK ⟨80,16,198,200,260,264,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p023 State.av017 26934852 28275880 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨80,8,196,198,256,260,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 23016942 27951932 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,196,198,256,260,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 27951932 28676352 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,8,198,200,256,260,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p013 State.av010 23016942 25450656 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,198,200,256,260,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 25450656 26906046 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,8,98,100,130,132,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p015 State.av010 23016942 24569280 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,16,98,100,130,132,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 24569280 24809274 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,16,98,100,130,132,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p017 State.av015 24569280 26934852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,16,196,198,260,264,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p018 State.av017 26934852 30801550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,32,196,198,260,264,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p019 State.av018 30801550 32015074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,32,392,394,520,528,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p020 State.av019 32015074 34915736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,32,196,198,260,264,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p021 State.av018 30801550 33902256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,32,392,394,520,528,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p022 State.av021 33902256 35543476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,16,198,200,260,264,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p023 State.av017 26934852 28275880 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F023
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,192,194,256,260,2,3⟩ State.av001 25663826 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,256,260,2,3⟩ State.av001 25663826 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,128,130,2,3⟩ State.av001 25663826 := PieceTen.cutX 2 (by decide) 194 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,128,130,3,4⟩ State.av001 25663826 := L002.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,128,130,1,2⟩ State.av001 25663826 := PieceTen.cutT 2 (by decide) 3 n0005 n0008
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,260,262,2,3⟩ State.av002 27334714 := L003.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,262,264,2,3⟩ State.av002 27334714 := L004.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,130,132,2,3⟩ State.av002 27334714 := PieceTen.cutY 2 (by decide) 262 n0012 n0013
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,192,194,260,264,3,4⟩ State.av003 28915852 := L005.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,520,524,6,7⟩ State.av004 34273454 := L006.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,524,528,6,7⟩ State.av004 34273454 := L007.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,194,196,260,264,6,7⟩ State.av004 34273454 := PieceTen.cutY 2 (by decide) 524 n0020 n0021
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,388,390,520,528,7,8⟩ State.av006 36038098 := L008.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,388,390,520,528,7,8⟩ State.av005 35075274 := PieceTen.fee F006.valid n0025
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,780,784,1040,1048,7,8⟩ State.av007 36206376 := L009.paid State.av007
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,64,1560,1568,2096,2104,14,15⟩ State.av008 37405212 := L010.paid State.av008
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,64,1560,1568,2104,2112,14,15⟩ State.av008 37405212 := L011.paid State.av008
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,780,784,1048,1056,14,15⟩ State.av008 37405212 := PieceTen.cutY 2 (by decide) 2104 n0032 n0033
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,780,784,1048,1056,15,16⟩ State.av009 39545392 := L012.paid State.av009
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,780,784,1048,1056,15,16⟩ State.av008 37405212 := PieceTen.fee F009.valid n0035
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,780,784,1048,1056,7,8⟩ State.av008 37405212 := PieceTen.cutT 2 (by decide) 15 n0031 n0034
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,780,784,1048,1056,7,8⟩ State.av007 36206376 := PieceTen.fee F008.valid n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,390,392,520,528,7,8⟩ State.av007 36206376 := PieceTen.cutY 2 (by decide) 1048 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,390,392,520,528,7,8⟩ State.av005 35075274 := PieceTen.fee F007.valid n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,194,196,260,264,7,8⟩ State.av005 35075274 := PieceTen.cutX 2 (by decide) 390 n0024 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,194,196,260,264,7,8⟩ State.av004 34273454 := PieceTen.fee F005.valid n0023
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,260,264,3,4⟩ State.av004 34273454 := PieceTen.cutT 2 (by decide) 7 n0019 n0022
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,260,264,3,4⟩ State.av003 28915852 := PieceTen.fee F004.valid n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,130,132,3,4⟩ State.av003 28915852 := PieceTen.cutX 2 (by decide) 194 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,130,132,3,4⟩ State.av002 27334714 := PieceTen.fee F003.valid n0015
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,130,132,1,2⟩ State.av002 27334714 := PieceTen.cutT 2 (by decide) 3 n0011 n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,130,132,1,2⟩ State.av001 25663826 := PieceTen.fee F002.valid n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,64,66,1,2⟩ State.av001 25663826 := PieceTen.cutY 2 (by decide) 130 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,64,66,1,2⟩ State.av000 16392386 := PieceTen.fee F001.valid n0003
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,512,516,2,3⟩ State.av012 28676352 := L013.paid State.av012
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,516,520,4,5⟩ State.av012 28676352 := L014.paid State.av012
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,516,520,5,6⟩ State.av012 28676352 := L015.paid State.av012
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,516,520,2,3⟩ State.av012 28676352 := PieceTen.cutT 2 (by decide) 5 n0045 n0046
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,256,260,2,3⟩ State.av012 28676352 := PieceTen.cutY 2 (by decide) 516 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,256,260,2,3⟩ State.av011 27951932 := PieceTen.fee F012.valid n0042
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,512,516,3,4⟩ State.av011 27951932 := L016.paid State.av011
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,516,520,3,4⟩ State.av011 27951932 := L017.paid State.av011
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,256,260,3,4⟩ State.av011 27951932 := PieceTen.cutY 2 (by decide) 516 n0048 n0049
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,8,196,198,256,260,1,2⟩ State.av011 27951932 := PieceTen.cutT 2 (by decide) 3 n0041 n0047
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,8,196,198,256,260,1,2⟩ State.av010 23016942 := PieceTen.fee F011.valid n0040
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,512,516,2,3⟩ State.av014 26906046 := L018.paid State.av014
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,516,520,2,3⟩ State.av014 26906046 := L019.paid State.av014
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,256,260,2,3⟩ State.av014 26906046 := PieceTen.cutY 2 (by decide) 516 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,256,260,2,3⟩ State.av013 25450656 := PieceTen.fee F014.valid n0053
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,256,260,3,4⟩ State.av013 25450656 := L020.paid State.av013
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,8,198,200,256,260,1,2⟩ State.av013 25450656 := PieceTen.cutT 2 (by decide) 3 n0052 n0056
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,8,198,200,256,260,1,2⟩ State.av010 23016942 := PieceTen.fee F013.valid n0051
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,128,130,1,2⟩ State.av010 23016942 := PieceTen.cutX 2 (by decide) 198 n0039 n0050
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,520,524,4,5⟩ State.av016 24809274 := L021.paid State.av016
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,520,524,5,6⟩ State.av016 24809274 := L022.paid State.av016
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,520,524,2,3⟩ State.av016 24809274 := PieceTen.cutT 2 (by decide) 5 n0063 n0064
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,16,784,792,1048,1052,2,3⟩ State.av016 24809274 := L023.paid State.av016
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,16,784,792,1052,1056,2,3⟩ State.av016 24809274 := L024.paid State.av016
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,524,528,2,3⟩ State.av016 24809274 := PieceTen.cutY 2 (by decide) 1052 n0066 n0067
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,260,264,2,3⟩ State.av016 24809274 := PieceTen.cutY 2 (by decide) 524 n0062 n0065
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,520,524,2,3⟩ State.av016 24809274 := L025.paid State.av016
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,524,528,2,3⟩ State.av016 24809274 := L026.paid State.av016
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,260,264,2,3⟩ State.av016 24809274 := PieceTen.cutY 2 (by decide) 524 n0069 n0070
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,130,132,2,3⟩ State.av016 24809274 := PieceTen.cutX 2 (by decide) 198 n0061 n0068
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,130,132,2,3⟩ State.av015 24569280 := PieceTen.fee F016.valid n0060
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,32,392,394,520,528,6,7⟩ State.av020 34915736 := L027.paid State.av020
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,32,392,394,520,528,6,7⟩ State.av019 32015074 := PieceTen.fee F020.valid n0078
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,32,394,396,520,528,6,7⟩ State.av019 32015074 := L028.paid State.av019
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,260,264,6,7⟩ State.av019 32015074 := PieceTen.cutX 2 (by decide) 394 n0077 n0079
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,260,264,6,7⟩ State.av018 30801550 := PieceTen.fee F019.valid n0076
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,32,392,394,520,528,7,8⟩ State.av022 35543476 := L029.paid State.av022
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,32,392,394,520,528,7,8⟩ State.av021 33902256 := PieceTen.fee F022.valid n0083
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,32,394,396,520,528,7,8⟩ State.av021 33902256 := L030.paid State.av021
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,260,264,7,8⟩ State.av021 33902256 := PieceTen.cutX 2 (by decide) 394 n0082 n0084
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,260,264,7,8⟩ State.av018 30801550 := PieceTen.fee F021.valid n0081
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,260,264,3,4⟩ State.av018 30801550 := PieceTen.cutT 2 (by decide) 7 n0075 n0080
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,260,264,3,4⟩ State.av017 26934852 := PieceTen.fee F018.valid n0074
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,260,264,3,4⟩ State.av023 28275880 := L031.paid State.av023
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,260,264,3,4⟩ State.av017 26934852 := PieceTen.fee F023.valid n0086
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,130,132,3,4⟩ State.av017 26934852 := PieceTen.cutX 2 (by decide) 198 n0073 n0085
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,130,132,3,4⟩ State.av015 24569280 := PieceTen.fee F017.valid n0072
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,130,132,1,2⟩ State.av015 24569280 := PieceTen.cutT 2 (by decide) 3 n0059 n0071
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,130,132,1,2⟩ State.av010 23016942 := PieceTen.fee F015.valid n0058
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,64,66,1,2⟩ State.av010 23016942 := PieceTen.cutY 2 (by decide) 130 n0038 n0057
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,64,66,1,2⟩ State.av000 16392386 := PieceTen.fee F010.valid n0037
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,32,33,1,2⟩ State.av000 16392386 := PieceTen.cutX 2 (by decide) 49 n0002 n0036
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,32,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,24,25,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_32_2
namespace SqPack.T2.Karakus75.R19TenMore.K_14_31_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,17,5,2,5,11,6,14,0,2,4,0,12,4,1,0,4,0,14,2,6,20,3,12,5,2,12,13,5,8,17,4,7,4,5,6,13,4,6,3,0,10,5,3,3,4,13,2,5,23,4,18,6,7,3,0,5,5,1,0,4,11,3,0,1,1,0,0,12,7,10,9,0,18,5,2,1,5,4,1,6,7,1,6,21,16,2,0,3,6,1,15,1,0,3,0,21,10,7,0,13,6,3,1,5,30,2,1,4,15,2,1,16,18,1,1,4,2,3,1,21,1,0,6,23,2,8,3,10,11,1,1,5,2,28,6,1,2,8,2,0,13,3,17,13,2,6,0,4,10,11,1,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,2,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,1,1,1,2,0,0,2,1,0,0,0,0,4,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,1,0,1,0,0,0,0,0,1,1,1,1,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,0,2,1,0,5,1,1,1,10,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,1,0,0,2,4,0,1,0,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,0,0,0,0,1,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,0,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,7]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [1]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨20,16,28,29,62,64,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,573),(1,254),(1,2046),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(18,131072),(1,2197444104239),(1,2034),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,260928),(1,32512),(1,130816),(1,1048580)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33257230 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,58,59,124,128,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1864)]
noncomputable def ver := R19Ten.Physical.table [(20,2196898844719),(1,2034),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,1179392),(1,53479428)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37366812 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,58,59,124,128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,560),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1792),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(20,2196898844719),(1,2042),(1,496),(1,6112),(1,2016),(1,2095104),(1,1044480),(1,260928),(1,32512),(1,130816),(1,334497815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37366812 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,236,238,496,504,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,240),(1,252),(1,2044),(1,523851),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1984),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2042),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,261888),(1,334497815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46428648 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,16,472,476,1008,1016,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,112),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2000),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,2196882067503),(1,2042),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,2096896),(1,334497815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45301362 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,16,472,476,1016,1024,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,252),(1,2044),(1,523791),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,3680)]
noncomputable def ver := R19Ten.Physical.table [(20,2196882067503),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,334497815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45301362 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,238,240,496,504,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,112),(1,252),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,1984),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2042),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,5166336023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44062190 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,16,476,480,1008,1016,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,624),(1,252),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,1992)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,1179392),(1,4629465111)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43292818 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,16,476,480,1016,1024,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,252),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,3648)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,260928),(1,32512),(1,2096896),(1,1408239639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43292818 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,14,15,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 33257230 = true) ∧ (PieceTen.feeOK ⟨20,16,29,30,62,64,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 33257230 37366812 = true) ∧ (PieceTen.feeOK ⟨40,16,59,60,124,128,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 37366812 42516370 = true) ∧ (PieceTen.feeOK ⟨80,16,118,119,248,256,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 42516370 45301362 = true) ∧ (PieceTen.feeOK ⟨160,16,236,238,496,504,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 45301362 46428648 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,14,15,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 33257230 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,29,30,62,64,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 33257230 37366812 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,59,60,124,128,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 37366812 42516370 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,118,119,248,256,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 42516370 45301362 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,236,238,496,504,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 45301362 46428648 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,119,120,248,256,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av002 42516370 43292818 = true) ∧ (PieceTen.feeOK ⟨160,16,238,240,496,504,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 43292818 44062190 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,119,120,248,256,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av002 42516370 43292818 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,238,240,496,504,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 43292818 44062190 = true := And.right (G001.all)
end F006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,28,29,62,64,1,2⟩ State.av000 33257230 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,58,59,124,128,2,3⟩ State.av001 37366812 := L001.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,58,59,124,128,3,4⟩ State.av001 37366812 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,58,59,124,128,1,2⟩ State.av001 37366812 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,236,238,496,504,1,2⟩ State.av004 46428648 := L003.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,236,238,496,504,1,2⟩ State.av003 45301362 := PieceTen.fee F004.valid n0013
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,16,472,476,1008,1016,1,2⟩ State.av003 45301362 := L004.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,16,472,476,1016,1024,1,2⟩ State.av003 45301362 := L005.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,236,238,504,512,1,2⟩ State.av003 45301362 := PieceTen.cutY 2 (by decide) 1016 n0015 n0016
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,118,119,248,256,1,2⟩ State.av003 45301362 := PieceTen.cutY 2 (by decide) 504 n0012 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,118,119,248,256,1,2⟩ State.av002 42516370 := PieceTen.fee F003.valid n0011
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,238,240,496,504,1,2⟩ State.av006 44062190 := L006.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,238,240,496,504,1,2⟩ State.av005 43292818 := PieceTen.fee F006.valid n0020
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,16,476,480,1008,1016,1,2⟩ State.av005 43292818 := L007.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,16,476,480,1016,1024,1,2⟩ State.av005 43292818 := L008.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,238,240,504,512,1,2⟩ State.av005 43292818 := PieceTen.cutY 2 (by decide) 1016 n0022 n0023
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,119,120,248,256,1,2⟩ State.av005 43292818 := PieceTen.cutY 2 (by decide) 504 n0019 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,119,120,248,256,1,2⟩ State.av002 42516370 := PieceTen.fee F005.valid n0018
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,59,60,124,128,1,2⟩ State.av002 42516370 := PieceTen.cutX 2 (by decide) 119 n0010 n0017
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,59,60,124,128,1,2⟩ State.av001 37366812 := PieceTen.fee F002.valid n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,29,30,62,64,1,2⟩ State.av001 37366812 := PieceTen.cutX 2 (by decide) 59 n0005 n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,29,30,62,64,1,2⟩ State.av000 33257230 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,31,32,1,2⟩ State.av000 33257230 := PieceTen.cutX 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,31,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,14,15,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_31_1
namespace SqPack.T2.Karakus75.R19TenMore.K_24_12_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,55,16,5,29,44,23,95,30,48,71,10,59,20,14,50,127,142,87,47,67,41]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,48,49,24,26,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(16,12),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,544)]
noncomputable def ver := R19Ten.Physical.table [(40,524287),(1,127),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,62),(1,14),(1,33)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12106054 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,196,198,96,100,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(40,131071),(1,31),(1,7),(1,255),(1,31),(1,63),(1,31),(1,127),(1,63),(1,31),(1,80)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12106054 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,392,394,192,200,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(40,131071),(1,31),(1,7),(1,255),(1,63),(1,63),(1,31),(1,127),(1,63),(1,31),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12106054 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,394,396,192,200,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(40,130583),(1,127),(1,7),(1,255),(1,63),(1,63),(1,31),(1,127),(1,63),(1,1023),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12106054 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,392,394,200,208,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,12),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,800)]
noncomputable def ver := R19Ten.Physical.table [(40,524287),(1,127),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,62),(1,1022),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12106054 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,394,396,200,208,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(16,28),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(40,524287),(1,127),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,62),(1,1022),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12106054 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,394,396,200,208,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(16,44),(1,65408),(1,2145783855),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,800)]
noncomputable def ver := R19Ten.Physical.table [(40,523671),(1,127),(1,7),(1,255),(1,63),(1,191),(1,31),(1,127),(1,62),(1,1022),(1,107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12106054 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,392,394,200,208,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(40,524287),(1,127),(1,7),(1,255),(1,63),(1,63),(1,31),(1,127),(1,62),(1,31),(1,260)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12106054 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,394,396,200,208,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(40,523415),(1,127),(1,7),(1,255),(1,63),(1,191),(1,31),(1,127),(1,62),(1,1022),(1,1279)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12106054 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,396,398,192,200,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,3904)]
noncomputable def ver := R19Ten.Physical.table [(40,130207),(1,31),(1,7),(1,255),(1,63),(1,63),(1,31),(1,127),(1,63),(1,31),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12106054 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,398,400,192,200,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(16,252),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(40,130071),(1,31),(1,7),(1,255),(1,31),(1,63),(1,31),(1,127),(1,63),(1,31),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12106054 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,198,200,100,104,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,65408),(1,2145390639),(1,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(40,523551),(1,127),(1,7),(1,255),(1,63),(1,63),(1,31),(1,127),(1,63),(1,95),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12106054 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L011
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,24,25,12,13,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 12106054 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,24,25,12,13,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 12106054 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,24,26,1,2⟩ State.av000 12106054 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,96,100,2,3⟩ State.av000 12106054 := L001.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,392,394,192,200,3,4⟩ State.av000 12106054 := L002.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,394,396,192,200,3,4⟩ State.av000 12106054 := L003.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,96,100,3,4⟩ State.av000 12106054 := PieceTen.cutX 2 (by decide) 394 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,96,100,1,2⟩ State.av000 12106054 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,392,394,200,208,2,3⟩ State.av000 12106054 := L004.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,394,396,200,208,4,5⟩ State.av000 12106054 := L005.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,394,396,200,208,5,6⟩ State.av000 12106054 := L006.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,394,396,200,208,2,3⟩ State.av000 12106054 := PieceTen.cutT 2 (by decide) 5 n0014 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,100,104,2,3⟩ State.av000 12106054 := PieceTen.cutX 2 (by decide) 394 n0012 n0013
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,392,394,200,208,3,4⟩ State.av000 12106054 := L007.paid State.av000
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,394,396,200,208,3,4⟩ State.av000 12106054 := L008.paid State.av000
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,100,104,3,4⟩ State.av000 12106054 := PieceTen.cutX 2 (by decide) 394 n0017 n0018
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,100,104,1,2⟩ State.av000 12106054 := PieceTen.cutT 2 (by decide) 3 n0011 n0016
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,98,99,48,52,1,2⟩ State.av000 12106054 := PieceTen.cutY 2 (by decide) 100 n0005 n0010
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,396,398,192,200,1,2⟩ State.av000 12106054 := L009.paid State.av000
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,398,400,192,200,1,2⟩ State.av000 12106054 := L010.paid State.av000
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,96,100,1,2⟩ State.av000 12106054 := PieceTen.cutX 2 (by decide) 398 n0021 n0022
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,100,104,1,2⟩ State.av000 12106054 := L011.paid State.av000
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,99,100,48,52,1,2⟩ State.av000 12106054 := PieceTen.cutY 2 (by decide) 100 n0020 n0023
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,24,26,1,2⟩ State.av000 12106054 := PieceTen.cutX 2 (by decide) 99 n0004 n0019
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,24,25,12,13,1,2⟩ State.av000 12106054 := PieceTen.cutX 2 (by decide) 49 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,24,25,12,13,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,12,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,24,25,12,13,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_12_1
namespace SqPack.T2.Karakus75.R19TenMore.K_26_16_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,0,6,11,6,21,0,14,11,7,13,4,1,39,12,3,18,26,16,0,9,20,9,0,14,17,3,11,5,3,3,4,1,8,15,24,2,10,11,7,13,4,5,15,6,12,20,8,18,8,14,16,9,23,11,3,12,2,15,4,32,8,12,0,10,3,10,26,6,23,13,20,9,10,16,9,24,10,3,3,22,5,12,9,8,6,1,15,13,10,9,0,13,10,15,13,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,26,27,16,17,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,2),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,4080),(1,16344),(1,1072695319),(1,237312)]
noncomputable def ver := R19Ten.Physical.table [(42,8),(1,30),(1,998),(1,235),(1,248),(1,252),(1,1008),(1,508),(1,2044),(1,2096651),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45421160 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,26,27,16,17,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 45421160 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,26,27,16,17,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 45421160 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,16,17,1,2⟩ State.av000 45421160 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,16,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,26,27,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_16_1
namespace SqPack.T2.Karakus75.R19TenMore.K_49_41_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17]
def images : List ℕ := [0,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,98,100,82,83,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,4303355904),(1,140660741152768),(1,17587891077120),(1,8556380160),(1,36028524289065477),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,87958791127040),(1,68204114214976)]
noncomputable def ver := R19Ten.Physical.table [(90,548728209408),(1,2197932736576),(1,4397141590274),(1,34332475392),(1,267386880),(1,562948881778711),(1,267386880),(1,68692213760),(1,4397141590274),(1,65414365248),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 1258220 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,98,100,83,84,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,1022764425216),(1,17587891077120),(1,8556380160),(1,36028524289065477),(1,8581545984),(1,549218942976),(1,8762890912768),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,33554434)]
noncomputable def ver := R19Ten.Physical.table [(90,547650273280),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,561918089627671),(1,267386880),(1,68692213760),(1,4396067848450),(1,65414365248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 1258220 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,49,50,41,42,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 1258220 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,49,50,41,42,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 1258220 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,98,100,82,83,1,2⟩ State.av000 1258220 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,98,100,83,84,1,2⟩ State.av000 1258220 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,49,50,41,42,1,2⟩ State.av000 1258220 := PieceTen.cutY 2 (by decide) 83 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,49,50,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,41,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,49,50,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_41_0
namespace SqPack.T2.Karakus75.R19TenMore.K_49_26_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,98,99,52,54,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,67108864),(1,16252928),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,274810798080),(1,4244635648),(1,18013853049685003),(1,16642998272)]
noncomputable def ver := R19Ten.Physical.table [(88,2208),(1,4186176),(1,41935456),(1,33293762),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,66847106),(1,2089568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,99,100,52,54,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,49807360),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,72057048578130955),(1,16659775488)]
noncomputable def ver := R19Ten.Physical.table [(90,4030528),(1,8381024),(1,33296322),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,66848194),(1,67101280),(1,16448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,98,99,52,54,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,99,100,52,54,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,49,50,26,27,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 99 n0001 n0002
def key : Key := ⟨49,26,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,49,50,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_26_1
namespace SqPack.T2.Karakus75.R19TenMore.B210
def keys := (List.append (List.append [K_24_32_2.key] (List.append [K_14_31_1.key] [K_24_12_1.key])) (List.append [K_26_16_1.key] (List.append [K_49_41_0.key] [K_49_26_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_24_32_2.key K_24_32_2.paid) (TenAtlas.join (TenAtlas.singleton K_14_31_1.key K_14_31_1.paid) (TenAtlas.singleton K_24_12_1.key K_24_12_1.paid))) (TenAtlas.join (TenAtlas.singleton K_26_16_1.key K_26_16_1.paid) (TenAtlas.join (TenAtlas.singleton K_49_41_0.key K_49_41_0.paid) (TenAtlas.singleton K_49_26_1.key K_49_26_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B210
