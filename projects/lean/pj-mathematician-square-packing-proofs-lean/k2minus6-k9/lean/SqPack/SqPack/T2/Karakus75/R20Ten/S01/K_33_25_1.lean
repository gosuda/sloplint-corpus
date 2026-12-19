import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_33_25_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,3,1,12,3,0,10,13,18,11,4,12,10,21,4,4,7,8,21,6,2,1,4,1,10,5,4,3,10,0,9,28,0,20,10,12,3,8,9,9,2,26,1,12,11,11,3,9,21,3,7,20,0,9,26,4,18,18,9,7,6,12,7,18,12,0,18,4,10,8,21,8,9,2,11,7,19,12,19,4,7,13,34,4,7,14,2,4,16,12,9,5,8,6,9,25,2,1,10,4,13,6,5,24,18,36]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,1,0,1,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,2,0,0,0,4,0,0,0,1,0,0,0,2,0,0,1,3,0,1,2,1,0,1,2,1,0,0,0,1,1,0,0,1,0,1,1,0,0,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,1,4,5,8,5,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [22]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [22,3,1]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [32]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [6,0,1,7,9,6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [7,2,0,12,0,2,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [11,0,5]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,0,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [10]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [12,10,5]
noncomputable def av011 := keep p011 av006
def p012 : List ℕ := [0,2,1,1,4,7]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [10,11]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [10,0,1,0,1,0,4,0,2,0]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [4,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [10,5,8]
noncomputable def av016 := keep p016 av005
def p017 : List ℕ := [9,5]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [5,23]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [28]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [24,0]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [14,8,1,5,0]
noncomputable def av021 := keep p021 av016
def p022 : List ℕ := [9]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [5]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1,2,2,5,0,6,0,0,2,0]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [1,2,1,0,1,4,7,4]
noncomputable def av025 := keep p025 av021
def p026 : List ℕ := [3,0,1,4,9]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [13]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [4,1,0,1,1,1,0,0,1,0,0,7,1,0,1,1,2]
noncomputable def av028 := keep p028 av000
def p029 : List ℕ := [11]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [1,10,3,3]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [6]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [4,2,2,5]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [7]
noncomputable def av033 := keep p033 av032
end State
namespace L000
def region : Geom := ⟨320,16,1056,1064,800,804,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,24724375575),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16745472),(1,4162320),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(56,102400),(1,524272),(1,536776203),(1,130840),(1,16352),(1,2090624),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,1568768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28643218 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,16,1064,1072,800,804,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,16134440983),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(56,65536),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,2093056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28643218 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,536,544,400,402,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,33305921559),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4189184),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(58,496528),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28643218 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,2112,2128,1608,1612,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,28313623),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16748544),(1,4162320),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(56,102400),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,1568768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29991974 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,2112,2128,1612,1616,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,28313623),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16766336),(1,4162320),(1,549222089739)]
noncomputable def ver := R19Ten.Physical.table [(56,103808),(1,524272),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,1568768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29991974 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,2112,2120,1608,1616,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1102055447),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16766336),(1,4162320),(1,549236769803)]
noncomputable def ver := R19Ten.Physical.table [(56,120192),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29069158 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,2120,2128,1608,1616,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,2175797271),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4162320),(1,549236769803)]
noncomputable def ver := R19Ten.Physical.table [(56,118784),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,2093056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29069158 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,1056,1064,804,808,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,2175797271),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16766336),(1,4162320),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(56,120192),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,1568768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29069158 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,1064,1072,804,808,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,28313623),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(56,65536),(1,524272),(1,536380939),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,2093056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28643218 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,1064,1072,804,808,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,4323280919),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16764928),(1,4162320),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(56,65536),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,2093056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28643218 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,1064,1072,804,808,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,5397022743),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16766336),(1,4162320),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(56,99712),(1,524272),(1,536776203),(1,130832),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,2093056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28643218 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,536,544,402,404,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1093666839),(1,16718592),(1,523264),(1,267950080),(1,8386560),(1,4189184),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(58,521104),(1,536645131),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29734868 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,536,544,402,404,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,5388634135),(1,16718592),(1,261120),(1,267950080),(1,8386560),(1,4189184),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(58,521104),(1,536776203),(1,130832),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29734868 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,536,544,402,404,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,7536117783),(1,16718592),(1,523264),(1,267950080),(1,8386560),(1,4188160),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(58,521104),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29734868 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,1056,1064,808,812,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,19922963),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4162320),(1,549239391243)]
noncomputable def ver := R19Ten.Physical.table [(56,102400),(1,524272),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,1568768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35497528 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,128,1056,1064,808,812,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,28313621),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4162320),(1,549222614027)]
noncomputable def ver := R19Ten.Physical.table [(56,118784),(1,523248),(1,536645131),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,1568768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34460268 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,1056,1064,808,812,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,28313623),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4162320),(1,549245682699)]
noncomputable def ver := R19Ten.Physical.table [(56,118784),(1,524272),(1,536643083),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,1568768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34460268 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,1056,1064,812,816,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16760832),(1,4162320),(1,549247779851)]
noncomputable def ver := R19Ten.Physical.table [(56,102400),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,1568768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33280990 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,1056,1064,812,816,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,9437188),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16761216),(1,4162320),(1,549239391243)]
noncomputable def ver := R19Ten.Physical.table [(56,102656),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,1568768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33280990 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,1064,1072,808,812,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147782),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549222614027)]
noncomputable def ver := R19Ten.Physical.table [(58,524272),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,2093056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32235426 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,2128,2144,1616,1620,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,28313623),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549222089739)]
noncomputable def ver := R19Ten.Physical.table [(56,32768),(1,524272),(1,536349707),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,2093056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32235426 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,2128,2144,1620,1624,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,28313623),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16762240),(1,4162320),(1,549239391243)]
noncomputable def ver := R19Ten.Physical.table [(56,66816),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,2093056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32235426 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,1064,1072,812,816,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4162320),(1,549247779851)]
noncomputable def ver := R19Ten.Physical.table [(56,65536),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,2093056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32235426 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,1064,1072,812,816,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,3145731),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16745856),(1,4162320),(1,549239391243)]
noncomputable def ver := R19Ten.Physical.table [(56,66816),(1,523248),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,2093056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32235426 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,2144,2160,1616,1620,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147776),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549245158411)]
noncomputable def ver := R19Ten.Physical.table [(58,523152),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31438578 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,2144,2160,1620,1624,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,3145747),(1,16718592),(1,523264),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549239391243)]
noncomputable def ver := R19Ten.Physical.table [(58,523152),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31438578 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,1072,1080,808,812,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147780),(1,16718592),(1,523264),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549245158411)]
noncomputable def ver := R19Ten.Physical.table [(58,523152),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31438578 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,2160,2176,1616,1620,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147797),(1,16718592),(1,261120),(1,268212224),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549238866955)]
noncomputable def ver := R19Ten.Physical.table [(58,506768),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,2304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32375136 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,2160,2176,1616,1620,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,19925015),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549236769803)]
noncomputable def ver := R19Ten.Physical.table [(58,504720),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32375136 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,2160,2176,1616,1620,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,19925015),(1,16718592),(1,523264),(1,267950080),(1,8386560),(1,4188160),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(58,504720),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32375136 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,2160,2176,1620,1624,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,3145732),(1,16718592),(1,523264),(1,267950080),(1,8386560),(1,4192256),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549239391243)]
noncomputable def ver := R19Ten.Physical.table [(58,498576),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,1280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32375136 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,2160,2176,1620,1624,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,19925015),(1,16718592),(1,523264),(1,267950080),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549222089739)]
noncomputable def ver := R19Ten.Physical.table [(58,506768),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,5888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32375136 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,64,536,544,406,408,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,16718592),(1,523264),(1,267950080),(1,8386560),(1,4192256),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549239391243)]
noncomputable def ver := R19Ten.Physical.table [(58,504720),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35542468 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,64,536,544,406,408,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,3145729),(1,16718592),(1,523264),(1,267950080),(1,8386560),(1,4192256),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549239391243)]
noncomputable def ver := R19Ten.Physical.table [(58,498576),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36607440 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,32,2112,2128,1616,1620,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,28313623),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16766336),(1,4162320),(1,549238866955)]
noncomputable def ver := R19Ten.Physical.table [(56,120192),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,1568768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28742342 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,32,2112,2128,1620,1624,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,28313623),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16766336),(1,4162320),(1,549220516875)]
noncomputable def ver := R19Ten.Physical.table [(56,120192),(1,524272),(1,536513547),(1,130584),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,1568768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28742342 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,64,1064,1072,808,812,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,28313623),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16766336),(1,4162320),(1,549236769803)]
noncomputable def ver := R19Ten.Physical.table [(56,99712),(1,524272),(1,536609803),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,2093056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29141170 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,64,1064,1072,808,812,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,19925015),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549236769803)]
noncomputable def ver := R19Ten.Physical.table [(56,102400),(1,523216),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,2093056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29141170 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,32,1056,1064,812,816,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,19925015),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549247779851)]
noncomputable def ver := R19Ten.Physical.table [(56,120192),(1,524272),(1,536380939),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,1044480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29644242 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,32,1064,1072,812,816,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,28313623),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16766336),(1,4162320),(1,549239391243)]
noncomputable def ver := R19Ten.Physical.table [(56,99712),(1,524240),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,2093056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29644242 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,128,536,544,404,406,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,19925015),(1,16718592),(1,523264),(1,267950080),(1,8386560),(1,4192256),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549236769803)]
noncomputable def ver := R19Ten.Physical.table [(58,514960),(1,536776203),(1,130584),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29351956 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,128,536,544,404,406,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,19925015),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(58,523152),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29351956 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,2144,2160,1624,1628,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,19925015),(1,16718592),(1,523264),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549220516875)]
noncomputable def ver := R19Ten.Physical.table [(58,523152),(1,536644619),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34249632 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,2160,2176,1624,1628,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,19925015),(1,16718592),(1,523264),(1,267950080),(1,8386560),(1,4188160),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549222089739)]
noncomputable def ver := R19Ten.Physical.table [(58,506768),(1,536741387),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34249632 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,1072,1088,814,816,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,19925015),(1,16718592),(1,261120),(1,267950080),(1,8386560),(1,4192256),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549239391243)]
noncomputable def ver := R19Ten.Physical.table [(58,498576),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34249632 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,64,536,544,404,406,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,2167408663),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(58,512912),(1,536776203),(1,130584),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28639012 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,64,1072,1080,812,816,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,19925015),(1,16718592),(1,523264),(1,267950080),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549222089739)]
noncomputable def ver := R19Ten.Physical.table [(58,523152),(1,536380427),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31851696 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,2160,2176,1624,1628,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,19925015),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549236769803)]
noncomputable def ver := R19Ten.Physical.table [(58,498576),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34478884 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,64,2160,2176,1628,1632,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,19925015),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549222089739),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(58,498576),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,5888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35401700 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨40,32,132,134,102,104,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,6232832),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16760832),(1,4129296),(1,549314888715)]
noncomputable def ver := R19Ten.Physical.table [(58,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2093120),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34096790 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨80,32,264,266,204,208,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,2097155),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16766336),(1,4162320),(1,549239391243),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,120192),(1,524240),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,1568768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34096790 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨80,64,266,268,204,208,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,19),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16765952),(1,4129296),(1,549247779851)]
noncomputable def ver := R19Ten.Physical.table [(56,99328),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,2093056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34096790 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨80,64,266,268,204,208,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,2097159),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16766336),(1,4162320),(1,549247779851),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,99712),(1,524240),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,2093056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34096790 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨40,32,134,136,102,104,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,16718592),(1,261120),(1,267950080),(1,8386560),(1,4188160),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549247779851),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(58,504720),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2093120),(1,4190208),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34451448 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨80,32,268,270,204,208,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,2097155),(1,16718592),(1,523264),(1,268212224),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549239391243),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(58,523152),(1,536478731),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35085160 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,32,1080,1088,816,820,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,3145728),(1,16718592),(1,523264),(1,267950080),(1,8386560),(1,4192256),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549239391243),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(58,506768),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37904702 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,32,1080,1088,820,824,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549247779851),(1,8290304)]
noncomputable def ver := R19Ten.Physical.table [(58,496528),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36867442 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,32,540,544,412,416,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,16718592),(1,523264),(1,267950080),(1,8386560),(1,4192256),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549247779851),(1,8290304)]
noncomputable def ver := R19Ten.Physical.table [(58,498576),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,5888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36867442 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L057
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,33,34,25,26,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 25843666 = true) ∧ (PieceTen.feeOK ⟨40,16,132,136,100,101,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 25843666 28643218 = true) ∧ (PieceTen.feeOK ⟨320,16,1056,1064,804,808,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 28643218 29069158 = true) ∧ (PieceTen.feeOK ⟨320,64,1056,1064,804,808,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 29069158 29991974 = true) ∧ (PieceTen.feeOK ⟨160,16,536,544,402,404,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 28643218 29734868 = true) ∧ (PieceTen.feeOK ⟨40,16,132,136,101,102,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av000 25843666 26158948 = true) ∧ (PieceTen.feeOK ⟨40,32,132,136,101,102,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 26158948 28448380 = true) ∧ (PieceTen.feeOK ⟨80,32,264,268,202,204,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 28448380 32235426 = true) ∧ (PieceTen.feeOK ⟨160,32,528,532,404,408,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 32235426 33280990 = true) ∧ (PieceTen.feeOK ⟨320,32,1056,1064,808,812,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 33280990 34460268 = true) ∧ (PieceTen.feeOK ⟨320,64,1056,1064,808,812,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 34460268 35497528 = true) ∧ (PieceTen.feeOK ⟨80,32,268,272,202,204,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av006 28448380 29404162 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,33,34,25,26,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 25843666 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨40,16,132,136,100,101,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 25843666 28643218 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨320,16,1056,1064,804,808,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 28643218 29069158 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨320,64,1056,1064,804,808,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 29069158 29991974 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,536,544,402,404,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 28643218 29734868 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,132,136,101,102,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av000 25843666 26158948 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,32,132,136,101,102,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 26158948 28448380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,264,268,202,204,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 28448380 32235426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,528,532,404,408,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 32235426 33280990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,1056,1064,808,812,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 33280990 34460268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,64,1056,1064,808,812,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 34460268 35497528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,268,272,202,204,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av006 28448380 29404162 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,536,544,404,406,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 29404162 31438578 = true) ∧ (PieceTen.feeOK ⟨320,32,1080,1088,808,812,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 31438578 32375136 = true) ∧ (PieceTen.feeOK ⟨160,32,536,544,406,408,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av011 29404162 35542468 = true) ∧ (PieceTen.feeOK ⟨160,64,536,544,406,408,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p015 State.av014 35542468 36607440 = true) ∧ (PieceTen.feeOK ⟨40,32,132,136,101,102,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av005 26158948 27106798 = true) ∧ (PieceTen.feeOK ⟨80,32,264,268,202,204,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av016 27106798 27798610 = true) ∧ (PieceTen.feeOK ⟨160,32,528,536,404,406,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av017 27798610 28742342 = true) ∧ (PieceTen.feeOK ⟨320,32,1064,1072,808,812,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av018 28742342 29141170 = true) ∧ (PieceTen.feeOK ⟨160,32,528,536,406,408,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av017 27798610 29644242 = true) ∧ (PieceTen.feeOK ⟨80,32,268,272,202,204,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av016 27106798 28639012 = true) ∧ (PieceTen.feeOK ⟨80,64,268,272,202,204,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av021 28639012 28912754 = true) ∧ (PieceTen.feeOK ⟨160,64,536,544,404,406,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av022 28912754 29351956 = true) ∧ (PieceTen.feeOK ⟨160,64,536,544,406,408,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av022 28912754 34249632 = true) ∧ (PieceTen.feeOK ⟨160,64,536,544,406,408,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p025 State.av021 28639012 31851696 = true) ∧ (PieceTen.feeOK ⟨320,64,1080,1088,812,816,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p026 State.av025 31851696 34478884 = true) ∧ (PieceTen.feeOK ⟨640,64,2160,2176,1628,1632,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p027 State.av026 34478884 35401700 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,536,544,404,406,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 29404162 31438578 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,32,1080,1088,808,812,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 31438578 32375136 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,536,544,406,408,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av011 29404162 35542468 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,64,536,544,406,408,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p015 State.av014 35542468 36607440 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,32,132,136,101,102,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av005 26158948 27106798 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,32,264,268,202,204,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av016 27106798 27798610 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,32,528,536,404,406,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av017 27798610 28742342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,32,1064,1072,808,812,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av018 28742342 29141170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,32,528,536,406,408,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av017 27798610 29644242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,32,268,272,202,204,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av016 27106798 28639012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,64,268,272,202,204,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av021 28639012 28912754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,64,536,544,404,406,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av022 28912754 29351956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,64,536,544,406,408,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av022 28912754 34249632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,64,536,544,406,408,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p025 State.av021 28639012 31851696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,64,1080,1088,812,816,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p026 State.av025 31851696 34478884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,64,2160,2176,1628,1632,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p027 State.av026 34478884 35401700 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,16,66,68,51,52,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av000 25843666 33059530 = true) ∧ (PieceTen.feeOK ⟨40,16,132,134,102,104,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av028 33059530 34096790 = true) ∧ (PieceTen.feeOK ⟨40,16,134,136,102,104,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av028 33059530 34451448 = true) ∧ (PieceTen.feeOK ⟨40,32,134,136,102,104,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p031 State.av030 34451448 35085160 = true) ∧ (PieceTen.feeOK ⟨80,32,270,272,204,208,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p032 State.av031 35085160 36867442 = true) ∧ (PieceTen.feeOK ⟨320,32,1080,1088,816,820,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p033 State.av032 36867442 37904702 = true) := by decide +kernel
end G002
namespace F028
theorem valid : PieceTen.feeOK ⟨20,16,66,68,51,52,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av000 25843666 33059530 = true := And.left (G002.all)
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨40,16,132,134,102,104,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av028 33059530 34096790 = true := And.left (And.right (G002.all))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨40,16,134,136,102,104,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av028 33059530 34451448 = true := And.left (And.right (And.right (G002.all)))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨40,32,134,136,102,104,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p031 State.av030 34451448 35085160 = true := And.left (And.right (And.right (And.right (G002.all))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨80,32,270,272,204,208,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p032 State.av031 35085160 36867442 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,32,1080,1088,816,820,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p033 State.av032 36867442 37904702 = true := And.right (And.right (And.right (And.right (And.right (G002.all)))))
end F033
theorem n0007 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1064,800,804,1,2⟩ State.av001 28643218 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨320,16,1064,1072,800,804,1,2⟩ State.av001 28643218 := L001.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨160,16,528,536,400,402,1,2⟩ State.av001 28643218 := PieceTen.cutX 2 (by decide) 1064 n0007 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,536,544,400,402,1,2⟩ State.av001 28643218 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,264,272,200,201,1,2⟩ State.av001 28643218 := PieceTen.cutX 2 (by decide) 536 n0006 n0009
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2128,1608,1612,4,5⟩ State.av003 29991974 := L003.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2128,1612,1616,4,5⟩ State.av003 29991974 := L004.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,1056,1064,804,808,4,5⟩ State.av003 29991974 := PieceTen.cutY 2 (by decide) 1612 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,64,1056,1064,804,808,4,5⟩ State.av002 29069158 := PieceTen.fee F003.valid n0016
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2120,1608,1616,5,6⟩ State.av002 29069158 := L005.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,64,2120,2128,1608,1616,5,6⟩ State.av002 29069158 := L006.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,64,1056,1064,804,808,5,6⟩ State.av002 29069158 := PieceTen.cutX 2 (by decide) 2120 n0020 n0021
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1064,804,808,2,3⟩ State.av002 29069158 := PieceTen.cutT 2 (by decide) 5 n0015 n0019
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1064,804,808,3,4⟩ State.av002 29069158 := L007.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1064,804,808,1,2⟩ State.av002 29069158 := PieceTen.cutT 2 (by decide) 3 n0014 n0022
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1064,804,808,1,2⟩ State.av001 28643218 := PieceTen.fee F002.valid n0013
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,1064,1072,804,808,4,5⟩ State.av001 28643218 := L008.paid State.av001
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,1064,1072,804,808,5,6⟩ State.av001 28643218 := L009.paid State.av001
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,1064,1072,804,808,2,3⟩ State.av001 28643218 := PieceTen.cutT 2 (by decide) 5 n0025 n0026
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,1064,1072,804,808,3,4⟩ State.av001 28643218 := L010.paid State.av001
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,16,1064,1072,804,808,1,2⟩ State.av001 28643218 := PieceTen.cutT 2 (by decide) 3 n0024 n0027
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,528,536,402,404,1,2⟩ State.av001 28643218 := PieceTen.cutX 2 (by decide) 1064 n0012 n0023
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,536,544,402,404,4,5⟩ State.av004 29734868 := L011.paid State.av004
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,64,536,544,402,404,5,6⟩ State.av004 29734868 := L012.paid State.av004
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,536,544,402,404,2,3⟩ State.av004 29734868 := PieceTen.cutT 2 (by decide) 5 n0031 n0032
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,536,544,402,404,3,4⟩ State.av004 29734868 := L013.paid State.av004
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,536,544,402,404,1,2⟩ State.av004 29734868 := PieceTen.cutT 2 (by decide) 3 n0030 n0033
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,536,544,402,404,1,2⟩ State.av001 28643218 := PieceTen.fee F004.valid n0029
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,264,272,201,202,1,2⟩ State.av001 28643218 := PieceTen.cutX 2 (by decide) 536 n0011 n0028
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,132,136,100,101,1,2⟩ State.av001 28643218 := PieceTen.cutY 2 (by decide) 201 n0005 n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,132,136,100,101,1,2⟩ State.av000 25843666 := PieceTen.fee F001.valid n0004
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,64,1056,1064,808,812,4,5⟩ State.av010 35497528 := L014.paid State.av010
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,1056,1064,808,812,4,5⟩ State.av009 34460268 := PieceTen.fee F010.valid n0045
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,128,1056,1064,808,812,10,11⟩ State.av009 34460268 := L015.paid State.av009
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,128,1056,1064,808,812,11,12⟩ State.av009 34460268 := L016.paid State.av009
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,64,1056,1064,808,812,5,6⟩ State.av009 34460268 := PieceTen.cutT 2 (by decide) 11 n0047 n0048
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1064,808,812,2,3⟩ State.av009 34460268 := PieceTen.cutT 2 (by decide) 5 n0044 n0046
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1064,808,812,2,3⟩ State.av008 33280990 := PieceTen.fee F009.valid n0043
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,1056,1064,812,816,4,5⟩ State.av008 33280990 := L017.paid State.av008
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,1056,1064,812,816,5,6⟩ State.av008 33280990 := L018.paid State.av008
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1064,812,816,2,3⟩ State.av008 33280990 := PieceTen.cutT 2 (by decide) 5 n0050 n0051
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,528,532,404,408,2,3⟩ State.av008 33280990 := PieceTen.cutY 2 (by decide) 812 n0042 n0049
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,528,532,404,408,2,3⟩ State.av007 32235426 := PieceTen.fee F008.valid n0041
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,64,1064,1072,808,812,4,5⟩ State.av007 32235426 := L019.paid State.av007
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,64,2128,2144,1616,1620,5,6⟩ State.av007 32235426 := L020.paid State.av007
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,64,2128,2144,1620,1624,5,6⟩ State.av007 32235426 := L021.paid State.av007
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,64,1064,1072,808,812,5,6⟩ State.av007 32235426 := PieceTen.cutY 2 (by decide) 1620 n0056 n0057
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,1064,1072,808,812,2,3⟩ State.av007 32235426 := PieceTen.cutT 2 (by decide) 5 n0054 n0055
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,64,1064,1072,812,816,4,5⟩ State.av007 32235426 := L022.paid State.av007
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,64,1064,1072,812,816,5,6⟩ State.av007 32235426 := L023.paid State.av007
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,1064,1072,812,816,2,3⟩ State.av007 32235426 := PieceTen.cutT 2 (by decide) 5 n0059 n0060
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,532,536,404,408,2,3⟩ State.av007 32235426 := PieceTen.cutY 2 (by decide) 812 n0053 n0058
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,264,268,202,204,2,3⟩ State.av007 32235426 := PieceTen.cutX 2 (by decide) 532 n0040 n0052
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,264,268,202,204,2,3⟩ State.av006 28448380 := PieceTen.fee F007.valid n0039
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,64,2144,2160,1616,1620,4,5⟩ State.av012 31438578 := L024.paid State.av012
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,64,2144,2160,1620,1624,4,5⟩ State.av012 31438578 := L025.paid State.av012
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,64,1072,1080,808,812,4,5⟩ State.av012 31438578 := PieceTen.cutY 2 (by decide) 1620 n0067 n0068
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,64,1072,1080,808,812,5,6⟩ State.av012 31438578 := L026.paid State.av012
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,1072,1080,808,812,2,3⟩ State.av012 31438578 := PieceTen.cutT 2 (by decide) 5 n0066 n0069
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,128,2160,2176,1616,1620,8,9⟩ State.av013 32375136 := L027.paid State.av013
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,128,2160,2176,1616,1620,9,10⟩ State.av013 32375136 := L028.paid State.av013
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,64,2160,2176,1616,1620,4,5⟩ State.av013 32375136 := PieceTen.cutT 2 (by decide) 9 n0074 n0075
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,64,2160,2176,1616,1620,5,6⟩ State.av013 32375136 := L029.paid State.av013
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,32,2160,2176,1616,1620,2,3⟩ State.av013 32375136 := PieceTen.cutT 2 (by decide) 5 n0073 n0076
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,64,2160,2176,1620,1624,4,5⟩ State.av013 32375136 := L030.paid State.av013
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,64,2160,2176,1620,1624,5,6⟩ State.av013 32375136 := L031.paid State.av013
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,32,2160,2176,1620,1624,2,3⟩ State.av013 32375136 := PieceTen.cutT 2 (by decide) 5 n0078 n0079
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1088,808,812,2,3⟩ State.av013 32375136 := PieceTen.cutY 2 (by decide) 1620 n0072 n0077
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1088,808,812,2,3⟩ State.av012 31438578 := PieceTen.fee F013.valid n0071
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,32,536,544,404,406,2,3⟩ State.av012 31438578 := PieceTen.cutX 2 (by decide) 1080 n0065 n0070
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,536,544,404,406,2,3⟩ State.av011 29404162 := PieceTen.fee F012.valid n0064
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,64,536,544,406,408,4,5⟩ State.av014 35542468 := L032.paid State.av014
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,64,536,544,406,408,5,6⟩ State.av015 36607440 := L033.paid State.av015
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,64,536,544,406,408,5,6⟩ State.av014 35542468 := PieceTen.fee F015.valid n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,32,536,544,406,408,2,3⟩ State.av014 35542468 := PieceTen.cutT 2 (by decide) 5 n0082 n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,32,536,544,406,408,2,3⟩ State.av011 29404162 := PieceTen.fee F014.valid n0081
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,32,268,272,202,204,2,3⟩ State.av011 29404162 := PieceTen.cutY 2 (by decide) 406 n0063 n0080
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,32,268,272,202,204,2,3⟩ State.av006 28448380 := PieceTen.fee F011.valid n0062
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,32,132,136,101,102,2,3⟩ State.av006 28448380 := PieceTen.cutX 2 (by decide) 268 n0038 n0061
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,32,132,136,101,102,2,3⟩ State.av005 26158948 := PieceTen.fee F006.valid n0037
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2128,1616,1620,3,4⟩ State.av018 28742342 := L034.paid State.av018
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2128,1620,1624,3,4⟩ State.av018 28742342 := L035.paid State.av018
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1064,808,812,3,4⟩ State.av018 28742342 := PieceTen.cutY 2 (by decide) 1620 n0092 n0093
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,64,1064,1072,808,812,6,7⟩ State.av019 29141170 := L036.paid State.av019
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,64,1064,1072,808,812,7,8⟩ State.av019 29141170 := L037.paid State.av019
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,32,1064,1072,808,812,3,4⟩ State.av019 29141170 := PieceTen.cutT 2 (by decide) 7 n0096 n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,32,1064,1072,808,812,3,4⟩ State.av018 28742342 := PieceTen.fee F019.valid n0095
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,32,528,536,404,406,3,4⟩ State.av018 28742342 := PieceTen.cutX 2 (by decide) 1064 n0091 n0094
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,32,528,536,404,406,3,4⟩ State.av017 27798610 := PieceTen.fee F018.valid n0090
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1064,812,816,3,4⟩ State.av020 29644242 := L038.paid State.av020
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,32,1064,1072,812,816,3,4⟩ State.av020 29644242 := L039.paid State.av020
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,32,528,536,406,408,3,4⟩ State.av020 29644242 := PieceTen.cutX 2 (by decide) 1064 n0100 n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,32,528,536,406,408,3,4⟩ State.av017 27798610 := PieceTen.fee F020.valid n0099
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,32,264,268,202,204,3,4⟩ State.av017 27798610 := PieceTen.cutY 2 (by decide) 406 n0089 n0098
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,32,264,268,202,204,3,4⟩ State.av016 27106798 := PieceTen.fee F017.valid n0088
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,128,536,544,404,406,12,13⟩ State.av023 29351956 := L040.paid State.av023
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,128,536,544,404,406,13,14⟩ State.av023 29351956 := L041.paid State.av023
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,64,536,544,404,406,6,7⟩ State.av023 29351956 := PieceTen.cutT 2 (by decide) 13 n0108 n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,64,536,544,404,406,6,7⟩ State.av022 28912754 := PieceTen.fee F023.valid n0107
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,64,2144,2160,1624,1628,6,7⟩ State.av024 34249632 := L042.paid State.av024
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,64,2160,2176,1624,1628,6,7⟩ State.av024 34249632 := L043.paid State.av024
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,64,1072,1088,812,814,6,7⟩ State.av024 34249632 := PieceTen.cutX 2 (by decide) 2160 n0113 n0114
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,64,1072,1088,814,816,6,7⟩ State.av024 34249632 := L044.paid State.av024
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,64,536,544,406,408,6,7⟩ State.av024 34249632 := PieceTen.cutY 2 (by decide) 814 n0112 n0115
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,64,536,544,406,408,6,7⟩ State.av022 28912754 := PieceTen.fee F024.valid n0111
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,64,268,272,202,204,6,7⟩ State.av022 28912754 := PieceTen.cutY 2 (by decide) 406 n0106 n0110
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,64,268,272,202,204,6,7⟩ State.av021 28639012 := PieceTen.fee F022.valid n0105
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,64,536,544,404,406,7,8⟩ State.av021 28639012 := L045.paid State.av021
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,64,1072,1080,812,816,7,8⟩ State.av025 31851696 := L046.paid State.av025
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,64,2160,2176,1624,1628,7,8⟩ State.av026 34478884 := L047.paid State.av026
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,64,2160,2176,1628,1632,7,8⟩ State.av027 35401700 := L048.paid State.av027
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,64,2160,2176,1628,1632,7,8⟩ State.av026 34478884 := PieceTen.fee F027.valid n0125
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,64,1080,1088,812,816,7,8⟩ State.av026 34478884 := PieceTen.cutY 2 (by decide) 1628 n0123 n0124
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,64,1080,1088,812,816,7,8⟩ State.av025 31851696 := PieceTen.fee F026.valid n0122
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,64,536,544,406,408,7,8⟩ State.av025 31851696 := PieceTen.cutX 2 (by decide) 1080 n0120 n0121
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,64,536,544,406,408,7,8⟩ State.av021 28639012 := PieceTen.fee F025.valid n0119
theorem n0116 : PieceTen.Good Runs10.All.table ⟨80,64,268,272,202,204,7,8⟩ State.av021 28639012 := PieceTen.cutY 2 (by decide) 406 n0117 n0118
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,32,268,272,202,204,3,4⟩ State.av021 28639012 := PieceTen.cutT 2 (by decide) 7 n0104 n0116
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,32,268,272,202,204,3,4⟩ State.av016 27106798 := PieceTen.fee F021.valid n0103
theorem n0086 : PieceTen.Good Runs10.All.table ⟨40,32,132,136,101,102,3,4⟩ State.av016 27106798 := PieceTen.cutX 2 (by decide) 268 n0087 n0102
theorem n0085 : PieceTen.Good Runs10.All.table ⟨40,32,132,136,101,102,3,4⟩ State.av005 26158948 := PieceTen.fee F016.valid n0086
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,132,136,101,102,1,2⟩ State.av005 26158948 := PieceTen.cutT 2 (by decide) 3 n0036 n0085
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,132,136,101,102,1,2⟩ State.av000 25843666 := PieceTen.fee F005.valid n0035
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,50,51,1,2⟩ State.av000 25843666 := PieceTen.cutY 2 (by decide) 101 n0003 n0034
theorem n0130 : PieceTen.Good Runs10.All.table ⟨40,32,132,134,102,104,2,3⟩ State.av029 34096790 := L049.paid State.av029
theorem n0132 : PieceTen.Good Runs10.All.table ⟨80,32,264,266,204,208,3,4⟩ State.av029 34096790 := L050.paid State.av029
theorem n0134 : PieceTen.Good Runs10.All.table ⟨80,64,266,268,204,208,6,7⟩ State.av029 34096790 := L051.paid State.av029
theorem n0135 : PieceTen.Good Runs10.All.table ⟨80,64,266,268,204,208,7,8⟩ State.av029 34096790 := L052.paid State.av029
theorem n0133 : PieceTen.Good Runs10.All.table ⟨80,32,266,268,204,208,3,4⟩ State.av029 34096790 := PieceTen.cutT 2 (by decide) 7 n0134 n0135
theorem n0131 : PieceTen.Good Runs10.All.table ⟨40,32,132,134,102,104,3,4⟩ State.av029 34096790 := PieceTen.cutX 2 (by decide) 266 n0132 n0133
theorem n0129 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,102,104,1,2⟩ State.av029 34096790 := PieceTen.cutT 2 (by decide) 3 n0130 n0131
theorem n0128 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,102,104,1,2⟩ State.av028 33059530 := PieceTen.fee F029.valid n0129
theorem n0138 : PieceTen.Good Runs10.All.table ⟨40,32,134,136,102,104,2,3⟩ State.av030 34451448 := L053.paid State.av030
theorem n0141 : PieceTen.Good Runs10.All.table ⟨80,32,268,270,204,208,3,4⟩ State.av031 35085160 := L054.paid State.av031
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1088,816,820,3,4⟩ State.av033 37904702 := L055.paid State.av033
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1088,816,820,3,4⟩ State.av032 36867442 := PieceTen.fee F033.valid n0146
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1088,820,824,3,4⟩ State.av032 36867442 := L056.paid State.av032
theorem n0144 : PieceTen.Good Runs10.All.table ⟨160,32,540,544,408,412,3,4⟩ State.av032 36867442 := PieceTen.cutY 2 (by decide) 820 n0145 n0147
theorem n0148 : PieceTen.Good Runs10.All.table ⟨160,32,540,544,412,416,3,4⟩ State.av032 36867442 := L057.paid State.av032
theorem n0143 : PieceTen.Good Runs10.All.table ⟨80,32,270,272,204,208,3,4⟩ State.av032 36867442 := PieceTen.cutY 2 (by decide) 412 n0144 n0148
theorem n0142 : PieceTen.Good Runs10.All.table ⟨80,32,270,272,204,208,3,4⟩ State.av031 35085160 := PieceTen.fee F032.valid n0143
theorem n0140 : PieceTen.Good Runs10.All.table ⟨40,32,134,136,102,104,3,4⟩ State.av031 35085160 := PieceTen.cutX 2 (by decide) 270 n0141 n0142
theorem n0139 : PieceTen.Good Runs10.All.table ⟨40,32,134,136,102,104,3,4⟩ State.av030 34451448 := PieceTen.fee F031.valid n0140
theorem n0137 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,102,104,1,2⟩ State.av030 34451448 := PieceTen.cutT 2 (by decide) 3 n0138 n0139
theorem n0136 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,102,104,1,2⟩ State.av028 33059530 := PieceTen.fee F030.valid n0137
theorem n0127 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,51,52,1,2⟩ State.av028 33059530 := PieceTen.cutX 2 (by decide) 134 n0128 n0136
theorem n0126 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,51,52,1,2⟩ State.av000 25843666 := PieceTen.fee F028.valid n0127
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,33,34,25,26,1,2⟩ State.av000 25843666 := PieceTen.cutY 2 (by decide) 51 n0002 n0126
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,33,34,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,25,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,33,34,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_33_25_1
