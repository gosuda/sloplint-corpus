import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_33_25_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,18,3,0,10,32,11,4,12,10,21,1,2,4,7,8,21,6,2,1,4,1,10,5,8,10,0,9,17,10,0,20,10,12,3,8,9,9,2,26,1,23,0,11,3,9,21,11,14,5,0,9,26,4,18,18,9,7,6,12,7,6,11,13,10,7,15,8,12,17,9,14,7,17,1,12,19,4,7,13,19,11,2,4,7,14,2,4,16,2,9,7,1,5,8,6,9,13,11,2,1,10,4,13,6,4,0,10,13,18,36,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,0,0,0,0,0,1,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,1,0,1,1,0,0,3,0,0,0,4,0,0,0,1,0,0,0,2,0,1,0,3,0,1,1,2,0,1,2,3,0,0,0,1,3,0,0,1,1,1,1,0,0,4,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,6,23]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,2,1,2,2,0,3,0,2,0,5,0,3,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [21,1,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [14]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,1,8]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [0,1,0,1,0,4,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,3]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,0,0,0,2,5,2]
noncomputable def av011 := keep p011 av002
def p012 : List ℕ := [1,0,0,0,0,3,7]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3,2,2,2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [5]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2,0,1,2,1,0,2,0,0,2,0,2,2,0,2,3,4]
noncomputable def av017 := keep p017 av001
def p018 : List ℕ := [0,19,3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [4,0,11,0,0,2,0,2,2,0,3,3,4]
noncomputable def av019 := keep p019 av000
end State
namespace L000
def region : Geom := ⟨320,64,1056,1072,800,802,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,59084113943),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16745856),(1,4162320),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(56,1408),(1,524272),(1,536776203),(1,130840),(1,16368),(1,4190080),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32138260 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,1056,1072,800,802,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,16134440983),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(56,66944),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31215444 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,2112,2144,1604,1606,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,4323280919),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16748544),(1,4129296),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(56,1024),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34926938 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,128,2112,2144,1606,1608,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,28313623),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744832),(1,4162320),(1,549220516875)]
noncomputable def ver := R19Ten.Physical.table [(56,1408),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37712780 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,128,2112,2144,1606,1608,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,28313623),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16748928),(1,4162064),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(56,256),(1,524272),(1,536348171),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36675520 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,2112,2128,1604,1608,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1102055447),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(56,36864),(1,524272),(1,536776203),(1,130584),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,1568768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32184076 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,2128,2144,1604,1608,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,7544506391),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4162320),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(56,65536),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32184076 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,1072,1088,800,802,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,33305921559),(1,16718592),(1,523264),(1,267950080),(1,8386560),(1,4189184),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(58,496528),(1,536776203),(1,130840),(1,16368),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30888544 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,1072,1088,802,804,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,3241150487),(1,16718592),(1,523264),(1,267950080),(1,8386560),(1,4189184),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(58,512912),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30888544 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,1072,1088,802,804,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,16126052375),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4189184),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(58,512912),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30888544 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,2112,2144,1608,1610,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,28313623),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549222614027)]
noncomputable def ver := R19Ten.Physical.table [(58,524272),(1,536478731),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36873834 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,256,2112,2144,1610,1612,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,9437187),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16762240),(1,4162320),(1,549247779851)]
noncomputable def ver := R19Ten.Physical.table [(56,1408),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36873834 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,256,2112,2144,1610,1612,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,28311557),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16762240),(1,4162320),(1,549247779851)]
noncomputable def ver := R19Ten.Physical.table [(56,1408),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36873834 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,1056,1072,806,808,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,2050),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16764928),(1,4129296),(1,549247779851)]
noncomputable def ver := R19Ten.Physical.table [(58,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36873834 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,2112,2128,1608,1612,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,28313623),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16766336),(1,4162320),(1,549245682699)]
noncomputable def ver := R19Ten.Physical.table [(56,33152),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36873834 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,2128,2144,1608,1612,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,28313623),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549220516875)]
noncomputable def ver := R19Ten.Physical.table [(58,524272),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36873834 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,2112,2144,1612,1614,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,28311552),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16764928),(1,4129296),(1,549247779851)]
noncomputable def ver := R19Ten.Physical.table [(58,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36873834 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,2112,2144,1614,1616,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,2097156),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16765312),(1,4162320),(1,549247779851)]
noncomputable def ver := R19Ten.Physical.table [(56,384),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36873834 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,2144,2160,1608,1612,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1048576),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549228381195)]
noncomputable def ver := R19Ten.Physical.table [(58,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39526134 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,2144,2160,1608,1612,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,28313623),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549247255563)]
noncomputable def ver := R19Ten.Physical.table [(58,524272),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39526134 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,4320,4352,3216,3220,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147792),(1,16718592),(1,261120),(1,267950080),(1,16775168),(1,4189184),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549245158411)]
noncomputable def ver := R19Ten.Physical.table [(58,496528),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38488874 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,128,4320,4352,3220,3224,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,3145744),(1,16718592),(1,261120),(1,267950080),(1,8386560),(1,4189184),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549239391243)]
noncomputable def ver := R19Ten.Physical.table [(58,506768),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,1280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38488874 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,2160,2176,1608,1612,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,19925015),(1,16718592),(1,523264),(1,267950080),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549222089739)]
noncomputable def ver := R19Ten.Physical.table [(58,521104),(1,536775691),(1,130584),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,2816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38488874 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,128,1072,1088,806,808,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,2051),(1,16718592),(1,523264),(1,267950080),(1,8386560),(1,4188160),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549239391243)]
noncomputable def ver := R19Ten.Physical.table [(58,496528),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38488874 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,128,1072,1088,806,808,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1050625),(1,16718592),(1,261120),(1,267950080),(1,16775168),(1,4192256),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549239391243)]
noncomputable def ver := R19Ten.Physical.table [(58,496528),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38488874 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,64,4224,4240,3216,3224,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,28313623),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16766336),(1,4162320),(1,549220516875)]
noncomputable def ver := R19Ten.Physical.table [(56,120192),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,1568768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33430266 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,64,4240,4256,3216,3224,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,28313623),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16766336),(1,4162320),(1,549236769803)]
noncomputable def ver := R19Ten.Physical.table [(56,99712),(1,524272),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,2093056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33430266 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,2128,2144,1608,1612,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,28313623),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(58,524272),(1,536642571),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33430266 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,128,1056,1072,806,808,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,19924996),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16761856),(1,4162064),(1,549239391243)]
noncomputable def ver := R19Ten.Physical.table [(58,523248),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34467526 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,128,1056,1072,806,808,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,28313623),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16745856),(1,4162320),(1,549231002635)]
noncomputable def ver := R19Ten.Physical.table [(56,256),(1,523248),(1,536382987),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34467526 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,1072,1088,804,806,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,4314892311),(1,16718592),(1,523264),(1,267966464),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(58,523152),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33012196 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,2144,2176,1612,1614,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,19925015),(1,16718592),(1,261120),(1,267950080),(1,8386560),(1,4189184),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549222089739)]
noncomputable def ver := R19Ten.Physical.table [(58,496528),(1,536382475),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33012196 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,128,2144,2176,1614,1616,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,19924999),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549239391243)]
noncomputable def ver := R19Ten.Physical.table [(58,496528),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33012196 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,128,2144,2176,1614,1616,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,19925015),(1,16718592),(1,261120),(1,267950080),(1,8386560),(1,4188160),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549220516875)]
noncomputable def ver := R19Ten.Physical.table [(58,496528),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33012196 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,64,264,268,202,204,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16745856),(1,4162320),(1,549319083019)]
noncomputable def ver := R19Ten.Physical.table [(56,384),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34939224 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,1056,1060,808,816,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,16777216),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4162320),(1,549247779851)]
noncomputable def ver := R19Ten.Physical.table [(56,118784),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34939224 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,128,1060,1064,808,816,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,19),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549247779851)]
noncomputable def ver := R19Ten.Physical.table [(56,102400),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,2093056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34939224 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,128,1060,1064,808,816,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,10485776),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16762240),(1,4162320),(1,549247779851)]
noncomputable def ver := R19Ten.Physical.table [(56,103808),(1,524240),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,2093056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34939224 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,64,532,536,404,408,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,2097168),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549239391243)]
noncomputable def ver := R19Ten.Physical.table [(58,524240),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34939224 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨80,64,268,272,202,204,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,16718592),(1,261120),(1,267950080),(1,8386560),(1,4188160),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549247779851)]
noncomputable def ver := R19Ten.Physical.table [(58,496528),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36406346 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,128,536,544,404,406,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,2097155),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549239391243)]
noncomputable def ver := R19Ten.Physical.table [(58,496528),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36406346 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,128,536,544,404,406,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1048592),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549247779851)]
noncomputable def ver := R19Ten.Physical.table [(58,496528),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36406346 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,64,536,544,406,408,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549247779851)]
noncomputable def ver := R19Ten.Physical.table [(58,496528),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36406346 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨20,32,66,68,51,52,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,14621440),(1,523264),(1,267950080),(1,8386560),(1,4189184),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549247779851),(1,4227072)]
noncomputable def ver := R19Ten.Physical.table [(58,496528),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,25162240),(1,16744448),(1,4192256),(1,6287360),(1,520192),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33171310 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L043
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,33,34,25,26,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 25668566 = true) ∧ (PieceTen.feeOK ⟨20,32,66,68,50,51,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 25668566 26498292 = true) ∧ (PieceTen.feeOK ⟨40,32,132,136,100,101,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 26498292 30289104 = true) ∧ (PieceTen.feeOK ⟨80,32,264,272,200,201,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 30289104 30888544 = true) ∧ (PieceTen.feeOK ⟨160,32,528,536,400,402,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 30888544 31215444 = true) ∧ (PieceTen.feeOK ⟨320,64,1056,1072,800,802,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 31215444 32138260 = true) ∧ (PieceTen.feeOK ⟨320,32,1056,1072,802,804,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av004 31215444 32184076 = true) ∧ (PieceTen.feeOK ⟨320,64,1056,1072,802,804,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 32184076 34715444 = true) ∧ (PieceTen.feeOK ⟨640,64,2112,2144,1604,1606,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 34715444 34926938 = true) ∧ (PieceTen.feeOK ⟨640,64,2112,2144,1606,1608,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av007 34715444 36675520 = true) ∧ (PieceTen.feeOK ⟨640,128,2112,2144,1606,1608,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 36675520 37712780 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,33,34,25,26,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 25668566 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,66,68,50,51,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 25668566 26498292 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,132,136,100,101,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 26498292 30289104 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,264,272,200,201,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 30289104 30888544 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,528,536,400,402,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 30888544 31215444 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,64,1056,1072,800,802,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 31215444 32138260 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,32,1056,1072,802,804,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av004 31215444 32184076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,64,1056,1072,802,804,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 32184076 34715444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨640,64,2112,2144,1604,1606,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 34715444 34926938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,64,2112,2144,1606,1608,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av007 34715444 36675520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,128,2112,2144,1606,1608,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 36675520 37712780 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,264,272,201,202,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av002 30289104 33012196 = true) ∧ (PieceTen.feeOK ⟨80,64,264,272,201,202,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 33012196 36873834 = true) ∧ (PieceTen.feeOK ⟨160,64,536,544,402,404,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 36873834 38488874 = true) ∧ (PieceTen.feeOK ⟨640,64,2144,2160,1608,1612,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 38488874 39526134 = true) ∧ (PieceTen.feeOK ⟨160,64,528,536,402,404,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av011 33012196 33430266 = true) ∧ (PieceTen.feeOK ⟨320,64,1056,1072,806,808,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av015 33430266 34467526 = true) ∧ (PieceTen.feeOK ⟨40,32,132,136,101,102,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av001 26498292 34939224 = true) ∧ (PieceTen.feeOK ⟨80,32,268,272,202,204,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 34939224 36406346 = true) ∧ (PieceTen.feeOK ⟨20,32,66,68,51,52,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av000 25668566 33171310 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,264,272,201,202,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av002 30289104 33012196 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,64,264,272,201,202,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 33012196 36873834 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,64,536,544,402,404,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 36873834 38488874 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,64,2144,2160,1608,1612,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 38488874 39526134 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,64,528,536,402,404,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av011 33012196 33430266 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,64,1056,1072,806,808,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av015 33430266 34467526 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,32,132,136,101,102,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av001 26498292 34939224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,32,268,272,202,204,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 34939224 36406346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨20,32,66,68,51,52,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av000 25668566 33171310 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,64,1056,1072,800,802,2,3⟩ State.av005 32138260 := L000.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,64,1056,1072,800,802,2,3⟩ State.av004 31215444 := PieceTen.fee F005.valid n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,64,1056,1072,800,802,3,4⟩ State.av004 31215444 := L001.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1072,800,802,1,2⟩ State.av004 31215444 := PieceTen.cutT 2 (by decide) 3 n0011 n0013
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2144,1604,1606,2,3⟩ State.av008 34926938 := L002.paid State.av008
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2144,1604,1606,2,3⟩ State.av007 34715444 := PieceTen.fee F008.valid n0019
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,128,2112,2144,1606,1608,4,5⟩ State.av010 37712780 := L003.paid State.av010
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,128,2112,2144,1606,1608,4,5⟩ State.av009 36675520 := PieceTen.fee F010.valid n0023
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,128,2112,2144,1606,1608,5,6⟩ State.av009 36675520 := L004.paid State.av009
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2144,1606,1608,2,3⟩ State.av009 36675520 := PieceTen.cutT 2 (by decide) 5 n0022 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2144,1606,1608,2,3⟩ State.av007 34715444 := PieceTen.fee F009.valid n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,1056,1072,802,804,2,3⟩ State.av007 34715444 := PieceTen.cutY 2 (by decide) 1606 n0018 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,1056,1072,802,804,2,3⟩ State.av006 32184076 := PieceTen.fee F007.valid n0017
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2128,1604,1608,3,4⟩ State.av006 32184076 := L005.paid State.av006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,64,2128,2144,1604,1608,3,4⟩ State.av006 32184076 := L006.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,1056,1072,802,804,3,4⟩ State.av006 32184076 := PieceTen.cutX 2 (by decide) 2128 n0026 n0027
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1072,802,804,1,2⟩ State.av006 32184076 := PieceTen.cutT 2 (by decide) 3 n0016 n0025
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1072,802,804,1,2⟩ State.av004 31215444 := PieceTen.fee F006.valid n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,528,536,400,402,1,2⟩ State.av004 31215444 := PieceTen.cutY 2 (by decide) 802 n0010 n0014
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,528,536,400,402,1,2⟩ State.av003 30888544 := PieceTen.fee F004.valid n0009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,1072,1088,800,802,1,2⟩ State.av003 30888544 := L007.paid State.av003
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,1072,1088,802,804,2,3⟩ State.av003 30888544 := L008.paid State.av003
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,1072,1088,802,804,3,4⟩ State.av003 30888544 := L009.paid State.av003
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,1072,1088,802,804,1,2⟩ State.av003 30888544 := PieceTen.cutT 2 (by decide) 3 n0031 n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,536,544,400,402,1,2⟩ State.av003 30888544 := PieceTen.cutY 2 (by decide) 802 n0029 n0030
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,264,272,200,201,1,2⟩ State.av003 30888544 := PieceTen.cutX 2 (by decide) 536 n0008 n0028
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,264,272,200,201,1,2⟩ State.av002 30289104 := PieceTen.fee F003.valid n0007
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,128,2112,2144,1608,1610,4,5⟩ State.av012 36873834 := L010.paid State.av012
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,256,2112,2144,1610,1612,8,9⟩ State.av012 36873834 := L011.paid State.av012
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,256,2112,2144,1610,1612,9,10⟩ State.av012 36873834 := L012.paid State.av012
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,128,2112,2144,1610,1612,4,5⟩ State.av012 36873834 := PieceTen.cutT 2 (by decide) 9 n0042 n0043
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,128,1056,1072,804,806,4,5⟩ State.av012 36873834 := PieceTen.cutY 2 (by decide) 1610 n0040 n0041
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,128,1056,1072,806,808,4,5⟩ State.av012 36873834 := L013.paid State.av012
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,128,528,536,402,404,4,5⟩ State.av012 36873834 := PieceTen.cutY 2 (by decide) 806 n0039 n0044
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,128,2112,2128,1608,1612,5,6⟩ State.av012 36873834 := L014.paid State.av012
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,128,2128,2144,1608,1612,5,6⟩ State.av012 36873834 := L015.paid State.av012
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,128,1056,1072,804,806,5,6⟩ State.av012 36873834 := PieceTen.cutX 2 (by decide) 2128 n0047 n0048
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,128,2112,2144,1612,1614,5,6⟩ State.av012 36873834 := L016.paid State.av012
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,128,2112,2144,1614,1616,5,6⟩ State.av012 36873834 := L017.paid State.av012
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,128,1056,1072,806,808,5,6⟩ State.av012 36873834 := PieceTen.cutY 2 (by decide) 1614 n0050 n0051
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,128,528,536,402,404,5,6⟩ State.av012 36873834 := PieceTen.cutY 2 (by decide) 806 n0046 n0049
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,64,528,536,402,404,2,3⟩ State.av012 36873834 := PieceTen.cutT 2 (by decide) 5 n0038 n0045
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,128,2144,2160,1608,1612,4,5⟩ State.av014 39526134 := L018.paid State.av014
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,128,2144,2160,1608,1612,5,6⟩ State.av014 39526134 := L019.paid State.av014
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,64,2144,2160,1608,1612,2,3⟩ State.av014 39526134 := PieceTen.cutT 2 (by decide) 5 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,64,2144,2160,1608,1612,2,3⟩ State.av013 38488874 := PieceTen.fee F014.valid n0056
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,128,4320,4352,3216,3220,4,5⟩ State.av013 38488874 := L020.paid State.av013
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,128,4320,4352,3220,3224,4,5⟩ State.av013 38488874 := L021.paid State.av013
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,128,2160,2176,1608,1612,4,5⟩ State.av013 38488874 := PieceTen.cutY 2 (by decide) 3220 n0061 n0062
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,128,2160,2176,1608,1612,5,6⟩ State.av013 38488874 := L022.paid State.av013
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,64,2160,2176,1608,1612,2,3⟩ State.av013 38488874 := PieceTen.cutT 2 (by decide) 5 n0060 n0063
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,64,1072,1088,804,806,2,3⟩ State.av013 38488874 := PieceTen.cutX 2 (by decide) 2160 n0055 n0059
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,128,1072,1088,806,808,4,5⟩ State.av013 38488874 := L023.paid State.av013
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,128,1072,1088,806,808,5,6⟩ State.av013 38488874 := L024.paid State.av013
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,64,1072,1088,806,808,2,3⟩ State.av013 38488874 := PieceTen.cutT 2 (by decide) 5 n0065 n0066
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,64,536,544,402,404,2,3⟩ State.av013 38488874 := PieceTen.cutY 2 (by decide) 806 n0054 n0064
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,64,536,544,402,404,2,3⟩ State.av012 36873834 := PieceTen.fee F013.valid n0053
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,64,264,272,201,202,2,3⟩ State.av012 36873834 := PieceTen.cutX 2 (by decide) 536 n0037 n0052
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,64,264,272,201,202,2,3⟩ State.av011 33012196 := PieceTen.fee F012.valid n0036
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,64,4224,4240,3216,3224,3,4⟩ State.av015 33430266 := L025.paid State.av015
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,64,4240,4256,3216,3224,3,4⟩ State.av015 33430266 := L026.paid State.av015
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2128,1608,1612,3,4⟩ State.av015 33430266 := PieceTen.cutX 2 (by decide) 4240 n0072 n0073
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,64,2128,2144,1608,1612,3,4⟩ State.av015 33430266 := L027.paid State.av015
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,64,1056,1072,804,806,3,4⟩ State.av015 33430266 := PieceTen.cutX 2 (by decide) 2128 n0071 n0074
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,128,1056,1072,806,808,6,7⟩ State.av016 34467526 := L028.paid State.av016
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,128,1056,1072,806,808,7,8⟩ State.av016 34467526 := L029.paid State.av016
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,64,1056,1072,806,808,3,4⟩ State.av016 34467526 := PieceTen.cutT 2 (by decide) 7 n0077 n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,64,1056,1072,806,808,3,4⟩ State.av015 33430266 := PieceTen.fee F016.valid n0076
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,64,528,536,402,404,3,4⟩ State.av015 33430266 := PieceTen.cutY 2 (by decide) 806 n0070 n0075
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,64,528,536,402,404,3,4⟩ State.av011 33012196 := PieceTen.fee F015.valid n0069
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,64,1072,1088,804,806,3,4⟩ State.av011 33012196 := L030.paid State.av011
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,64,2144,2176,1612,1614,3,4⟩ State.av011 33012196 := L031.paid State.av011
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,128,2144,2176,1614,1616,6,7⟩ State.av011 33012196 := L032.paid State.av011
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,128,2144,2176,1614,1616,7,8⟩ State.av011 33012196 := L033.paid State.av011
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,64,2144,2176,1614,1616,3,4⟩ State.av011 33012196 := PieceTen.cutT 2 (by decide) 7 n0084 n0085
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,64,1072,1088,806,808,3,4⟩ State.av011 33012196 := PieceTen.cutY 2 (by decide) 1614 n0082 n0083
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,64,536,544,402,404,3,4⟩ State.av011 33012196 := PieceTen.cutY 2 (by decide) 806 n0080 n0081
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,64,264,272,201,202,3,4⟩ State.av011 33012196 := PieceTen.cutX 2 (by decide) 536 n0068 n0079
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,32,264,272,201,202,1,2⟩ State.av011 33012196 := PieceTen.cutT 2 (by decide) 3 n0035 n0067
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,264,272,201,202,1,2⟩ State.av002 30289104 := PieceTen.fee F011.valid n0034
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,132,136,100,101,1,2⟩ State.av002 30289104 := PieceTen.cutY 2 (by decide) 201 n0006 n0033
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,132,136,100,101,1,2⟩ State.av001 26498292 := PieceTen.fee F002.valid n0005
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,64,264,268,202,204,2,3⟩ State.av017 34939224 := L034.paid State.av017
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,64,1056,1060,808,816,3,4⟩ State.av017 34939224 := L035.paid State.av017
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,128,1060,1064,808,816,6,7⟩ State.av017 34939224 := L036.paid State.av017
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,128,1060,1064,808,816,7,8⟩ State.av017 34939224 := L037.paid State.av017
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,64,1060,1064,808,816,3,4⟩ State.av017 34939224 := PieceTen.cutT 2 (by decide) 7 n0094 n0095
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,64,528,532,404,408,3,4⟩ State.av017 34939224 := PieceTen.cutX 2 (by decide) 1060 n0092 n0093
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,64,532,536,404,408,3,4⟩ State.av017 34939224 := L038.paid State.av017
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,64,264,268,202,204,3,4⟩ State.av017 34939224 := PieceTen.cutX 2 (by decide) 532 n0091 n0096
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,32,264,268,202,204,1,2⟩ State.av017 34939224 := PieceTen.cutT 2 (by decide) 3 n0089 n0090
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,64,268,272,202,204,2,3⟩ State.av018 36406346 := L039.paid State.av018
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,128,536,544,404,406,6,7⟩ State.av018 36406346 := L040.paid State.av018
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,128,536,544,404,406,7,8⟩ State.av018 36406346 := L041.paid State.av018
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,64,536,544,404,406,3,4⟩ State.av018 36406346 := PieceTen.cutT 2 (by decide) 7 n0102 n0103
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,64,536,544,406,408,3,4⟩ State.av018 36406346 := L042.paid State.av018
theorem n0100 : PieceTen.Good Runs10.All.table ⟨80,64,268,272,202,204,3,4⟩ State.av018 36406346 := PieceTen.cutY 2 (by decide) 406 n0101 n0104
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,32,268,272,202,204,1,2⟩ State.av018 36406346 := PieceTen.cutT 2 (by decide) 3 n0099 n0100
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,32,268,272,202,204,1,2⟩ State.av017 34939224 := PieceTen.fee F018.valid n0098
theorem n0087 : PieceTen.Good Runs10.All.table ⟨40,32,132,136,101,102,1,2⟩ State.av017 34939224 := PieceTen.cutX 2 (by decide) 268 n0088 n0097
theorem n0086 : PieceTen.Good Runs10.All.table ⟨40,32,132,136,101,102,1,2⟩ State.av001 26498292 := PieceTen.fee F017.valid n0087
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,66,68,50,51,1,2⟩ State.av001 26498292 := PieceTen.cutY 2 (by decide) 101 n0004 n0086
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,66,68,50,51,1,2⟩ State.av000 25668566 := PieceTen.fee F001.valid n0003
theorem n0106 : PieceTen.Good Runs10.All.table ⟨20,32,66,68,51,52,1,2⟩ State.av019 33171310 := L043.paid State.av019
theorem n0105 : PieceTen.Good Runs10.All.table ⟨20,32,66,68,51,52,1,2⟩ State.av000 25668566 := PieceTen.fee F019.valid n0106
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,33,34,25,26,1,2⟩ State.av000 25668566 := PieceTen.cutY 2 (by decide) 51 n0002 n0105
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,33,34,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,25,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,33,34,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_25_0
namespace SqPack.T2.Karakus75.R19TenMore.K_30_16_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,17,5,2,5,7,3,4,10,5,0,2,4,12,0,4,1,5,15,2,6,7,12,3,18,2,19,6,14,19,2,7,10,6,20,4,3,0,12,3,3,3,4,10,5,5,14,13,2,10,11,7,3,0,13,5,15,1,2,1,0,11,18,10,18,5,0,1,14,16,1,4,33,4,3,12,15,2,4,11,20,8,12,0,10,0,2,3,33,6,18,18,16,3,6,2,10,12,3,9,24,10,3,26,5,2,28,6,1,10,4,13,10,9,0,10,2,3,6,9,5,13,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,2,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,3,0,1,1,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,1,2,0,0,2,2,0,1,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨40,16,120,122,64,66,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,112),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65376),(1,32736),(1,130816),(1,136699709463),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1008),(1,252),(1,2046),(1,2096651),(1,510),(1,62),(1,8137),(1,7936),(1,24064),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44781622 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,120,122,64,66,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,112),(1,48),(1,992),(1,2016),(1,2096640),(1,1047552),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,203520),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1008),(1,508),(1,2046),(1,2096715),(1,510),(1,62),(1,8128),(1,7936),(1,7680),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44781622 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,120,122,66,68,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,112),(1,48),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130944),(1,137370798103),(1,203520),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,124),(1,1008),(1,508),(1,2044),(1,4193803),(1,510),(1,62),(1,8128),(1,16128),(1,32256),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44781622 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,122,124,64,66,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,112),(1,496),(1,2016),(1,4064),(1,2096640),(1,1047552),(1,65344),(1,32736),(1,130816),(1,274138662935),(1,203520),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1008),(1,252),(1,2046),(1,2096715),(1,510),(1,62),(1,8137),(1,16128),(1,32256),(1,448),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43965754 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,122,124,64,66,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,112),(1,48),(1,992),(1,2016),(1,2096640),(1,1047552),(1,65344),(1,32736),(1,130816),(1,274675533847),(1,203520),(1,10240)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1008),(1,252),(1,2046),(1,2096907),(1,510),(1,62),(1,8128),(1,16128),(1,32256),(1,448),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43965754 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,122,124,66,68,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,112),(1,48),(1,992),(1,2016),(1,2096640),(1,1047552),(1,65344),(1,32736),(1,130816),(1,274138662935),(1,203520),(1,10240)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1008),(1,252),(1,2044),(1,2096651),(1,510),(1,62),(1,8128),(1,16128),(1,32256),(1,448),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43965754 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,120,122,64,66,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,112),(1,48),(1,992),(1,2016),(1,2096640),(1,1047552),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,203520),(1,7168),(1,38912)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1008),(1,508),(1,2046),(1,4193883),(1,1534),(1,62),(1,8128),(1,7936),(1,32256),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42999018 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,120,122,66,68,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,112),(1,48),(1,992),(1,2016),(1,2096640),(1,1047552),(1,65376),(1,16352),(1,130816),(1,137370798103),(1,203520),(1,7168),(1,563200)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1008),(1,508),(1,2044),(1,4193803),(1,2046),(1,62),(1,8128),(1,7936),(1,15872),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42999018 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,122,124,64,66,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,112),(1,48),(1,992),(1,2016),(1,2096640),(1,1047552),(1,196416),(1,32736),(1,130816),(1,274138662935),(1,203520),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1008),(1,252),(1,2046),(1,2096907),(1,510),(1,62),(1,8128),(1,16128),(1,32256),(1,1280),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42999018 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,122,124,66,68,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,23072815),(1,112),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32736),(1,130816),(1,274675533847),(1,203520),(1,14336)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,28),(1,1008),(1,252),(1,2044),(1,4193803),(1,510),(1,62),(1,8137),(1,16128),(1,32256),(1,1792),(1,1120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42999018 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20,8,60,61,32,34,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,557846569),(1,112),(1,48),(1,992),(1,2016),(1,2096640),(1,1047552),(1,196576),(1,32736),(1,130816),(1,137236580375),(1,203520),(1,7168),(1,38912)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1008),(1,508),(1,4092),(1,4194059),(1,510),(1,62),(1,8128),(1,7936),(1,32256),(1,1280),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33528852 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20,8,61,62,32,34,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,8613007407),(1,240),(1,496),(1,992),(1,2016),(1,2096640),(1,2096128),(1,130912),(1,32736),(1,130816),(1,136699709463),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(50,184),(1,28),(1,1008),(1,252),(1,2044),(1,2096911),(1,510),(1,62),(1,8137),(1,7936),(1,32256),(1,1984),(1,352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33528852 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨10,16,30,31,16,17,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,4315942959),(1,112),(1,496),(1,992),(1,2016),(1,2096640),(1,2096128),(1,130912),(1,32736),(1,130816),(1,136699709463),(1,203520),(1,7168),(1,563200)]
noncomputable def ver := R19Ten.Physical.table [(46,64),(3,184),(1,60),(1,1008),(1,252),(1,2044),(1,4194063),(1,510),(1,62),(1,8137),(1,7936),(1,32256),(1,1792),(1,1728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33528852 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨10,16,30,31,16,17,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,66595065903),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32736),(1,130816),(1,274138662935),(1,203520),(1,7168),(1,563200)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,2044),(1,4194047),(1,2047),(1,62),(1,8141),(1,16149),(1,32256),(1,1984),(1,2016),(1,320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33528852 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L013
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,30,31,16,17,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 33528852 = true) ∧ (PieceTen.feeOK ⟨10,4,30,31,16,17,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 33528852 42999018 = true) ∧ (PieceTen.feeOK ⟨10,8,30,31,16,17,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 42999018 43965754 = true) ∧ (PieceTen.feeOK ⟨20,8,60,61,32,34,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 43965754 44781622 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,30,31,16,17,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 33528852 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,30,31,16,17,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 33528852 42999018 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,30,31,16,17,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 42999018 43965754 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,60,61,32,34,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 43965754 44781622 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,120,122,64,66,8,9⟩ State.av003 44781622 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,120,122,64,66,9,10⟩ State.av003 44781622 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,64,66,4,5⟩ State.av003 44781622 := PieceTen.cutT 2 (by decide) 9 n0009 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,66,68,4,5⟩ State.av003 44781622 := L002.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,60,61,32,34,4,5⟩ State.av003 44781622 := PieceTen.cutY 2 (by decide) 66 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,60,61,32,34,4,5⟩ State.av002 43965754 := PieceTen.fee F003.valid n0007
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,122,124,64,66,8,9⟩ State.av002 43965754 := L003.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,122,124,64,66,9,10⟩ State.av002 43965754 := L004.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,64,66,4,5⟩ State.av002 43965754 := PieceTen.cutT 2 (by decide) 9 n0014 n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,66,68,4,5⟩ State.av002 43965754 := L005.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,61,62,32,34,4,5⟩ State.av002 43965754 := PieceTen.cutY 2 (by decide) 66 n0013 n0016
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,16,17,4,5⟩ State.av002 43965754 := PieceTen.cutX 2 (by decide) 61 n0006 n0012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,16,17,4,5⟩ State.av001 42999018 := PieceTen.fee F002.valid n0005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,64,66,5,6⟩ State.av001 42999018 := L006.paid State.av001
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,66,68,5,6⟩ State.av001 42999018 := L007.paid State.av001
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,60,61,32,34,5,6⟩ State.av001 42999018 := PieceTen.cutY 2 (by decide) 66 n0019 n0020
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,64,66,5,6⟩ State.av001 42999018 := L008.paid State.av001
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,66,68,5,6⟩ State.av001 42999018 := L009.paid State.av001
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,61,62,32,34,5,6⟩ State.av001 42999018 := PieceTen.cutY 2 (by decide) 66 n0022 n0023
theorem n0017 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,16,17,5,6⟩ State.av001 42999018 := PieceTen.cutX 2 (by decide) 61 n0018 n0021
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,16,17,2,3⟩ State.av001 42999018 := PieceTen.cutT 2 (by decide) 5 n0004 n0017
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,16,17,2,3⟩ State.av000 33528852 := PieceTen.fee F001.valid n0003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,8,60,61,32,34,6,7⟩ State.av000 33528852 := L010.paid State.av000
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,8,61,62,32,34,6,7⟩ State.av000 33528852 := L011.paid State.av000
theorem n0025 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,16,17,6,7⟩ State.av000 33528852 := PieceTen.cutX 2 (by decide) 61 n0026 n0027
theorem n0029 : PieceTen.Good Runs10.All.table ⟨10,16,30,31,16,17,14,15⟩ State.av000 33528852 := L012.paid State.av000
theorem n0030 : PieceTen.Good Runs10.All.table ⟨10,16,30,31,16,17,15,16⟩ State.av000 33528852 := L013.paid State.av000
theorem n0028 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,16,17,7,8⟩ State.av000 33528852 := PieceTen.cutT 2 (by decide) 15 n0029 n0030
theorem n0024 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,16,17,3,4⟩ State.av000 33528852 := PieceTen.cutT 2 (by decide) 7 n0025 n0028
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,30,31,16,17,1,2⟩ State.av000 33528852 := PieceTen.cutT 2 (by decide) 3 n0002 n0024
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,30,31,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨30,16,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,30,31,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_30_16_4
namespace SqPack.T2.Karakus75.R19TenMore.K_13_25_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [15,3,18,4,35,3,3,26,0,3,15,4,3,0,14,1,3,17,4,44,0,16,12,14,2,30,16,2,7,18,21,31,6,9,2,7,11,15,2,24,3,17,2,14,9,10,12,4,2,8,36,11,8,14,4,22,9,1,14,16,38,9,7,7,18,2,20,13,3,7,11,9,35,8,12,14,35,4,11,47,3,1,15,10,8,5]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨80,32,104,112,200,201,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,62),(1,31),(1,130603)]
noncomputable def ver := R19Ten.Physical.table [(16,4),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31544512 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1280,128,1664,1672,3216,3232,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,176),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,63),(1,31),(1,131071)]
noncomputable def ver := R19Ten.Physical.table [(16,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31544512 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,128,1664,1672,3216,3232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,267),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,63),(1,31),(1,130575)]
noncomputable def ver := R19Ten.Physical.table [(16,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31544512 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,64,1664,1672,3216,3232,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,64),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,63),(1,31),(1,130575)]
noncomputable def ver := R19Ten.Physical.table [(16,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31544512 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,32,1672,1792,3216,3232,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,20),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,63),(1,31),(1,130571)]
noncomputable def ver := R19Ten.Physical.table [(18,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31544512 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,52,56,101,104,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,19),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,62),(1,63),(1,261711)]
noncomputable def ver := R19Ten.Physical.table [(18,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30622914 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,13,14,25,26,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 30622914 = true) ∧ (PieceTen.feeOK ⟨40,32,52,56,100,101,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 30622914 31544512 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,13,14,25,26,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 30622914 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨40,32,52,56,100,101,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 30622914 31544512 = true := And.right (G000.all)
end F001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,32,104,112,200,201,1,2⟩ State.av001 31544512 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨1280,128,1664,1672,3216,3232,4,5⟩ State.av001 31544512 := L001.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨1280,128,1664,1672,3216,3232,5,6⟩ State.av001 31544512 := L002.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨1280,64,1664,1672,3216,3232,2,3⟩ State.av001 31544512 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨1280,64,1664,1672,3216,3232,3,4⟩ State.av001 31544512 := L003.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨1280,32,1664,1672,3216,3232,1,2⟩ State.av001 31544512 := PieceTen.cutT 2 (by decide) 3 n0007 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨1280,32,1672,1792,3216,3232,1,2⟩ State.av001 31544512 := L004.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,104,112,201,202,1,2⟩ State.av001 31544512 := PieceTen.cutX 16 (by decide) 1672 n0006 n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,52,56,100,101,1,2⟩ State.av001 31544512 := PieceTen.cutY 2 (by decide) 201 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨40,32,52,56,100,101,1,2⟩ State.av000 30622914 := PieceTen.fee F001.valid n0003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,52,56,101,104,1,2⟩ State.av000 30622914 := L005.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,13,14,25,26,1,2⟩ State.av000 30622914 := PieceTen.cutY 4 (by decide) 101 n0002 n0012
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,13,14,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨13,25,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,13,14,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_13_25_0
namespace SqPack.T2.Karakus75.R19TenMore.K_48_23_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,138,51,90,70,23,16,120,41,43,103,11,28,69,120,7,20,4,66,51]
def images : List ℕ := [2,5,9,5,7,7,7,1,5,1,5,7,7,1,5,7,7,1,5,7,7,7,1,5,1,5]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,48,49,23,24,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,1376256),(1,404488192),(1,36027701804402711),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,17146314752),(1,68451565568),(1,263536508928),(1,2684354560)]
noncomputable def ver := R19Ten.Physical.table [(86,512),(1,1019872),(1,2096480),(1,8387168),(1,25141186),(1,522408),(1,65472),(1,1073552407),(1,65472),(1,522408),(1,2072514),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14392936 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,48,49,23,24,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,25100288),(1,404488192),(1,9006104040179735),(1,8573157376),(1,200802304),(1,273872322560),(1,68685922304),(1,17158897664),(1,17146314752),(1,68451565568),(1,274810798080),(1,3758096384),(1,1025)]
noncomputable def ver := R19Ten.Physical.table [(86,2000384),(1,2076128),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,4038594),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14392936 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,48,49,23,24,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 14392936 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,48,49,23,24,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 14392936 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,48,49,23,24,2,3⟩ State.av000 14392936 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,48,49,23,24,3,4⟩ State.av000 14392936 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,23,24,1,2⟩ State.av000 14392936 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,23,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,48,49,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_23_2
namespace SqPack.T2.Karakus75.R19TenMore.K_46_07_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [45,18,93,5,85,52,45,56,59,37,30,17,41,90,13,58,5,48,19,54,32,59,43,23]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,46,47,7,8,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16256),(1,1032192),(1,17146314752),(1,1123709477720111),(1,516096),(1,63488),(1,327680)]
noncomputable def ver := R19Ten.Physical.table [(80,1),(3,14),(1,63),(1,15),(1,31),(1,31),(1,511),(1,191),(1,15),(1,1023),(1,9),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10474518 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,46,47,7,8,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16256),(1,3129344),(1,34326183936),(1,3375509291405359),(1,516096),(1,63488),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(80,1),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,255),(1,31),(1,1023),(1,13),(1,13),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10474518 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,46,47,7,8,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 10474518 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,46,47,7,8,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 10474518 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,7,8,2,3⟩ State.av000 10474518 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,7,8,3,4⟩ State.av000 10474518 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,7,8,1,2⟩ State.av000 10474518 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,7,8,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,7,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,46,47,7,8,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_07_3
namespace SqPack.T2.Karakus75.R19TenMore.B181
def keys := (List.append (List.append [K_33_25_0.key] [K_30_16_4.key]) (List.append [K_13_25_0.key] (List.append [K_48_23_2.key] [K_46_07_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_33_25_0.key K_33_25_0.paid) (TenAtlas.singleton K_30_16_4.key K_30_16_4.paid)) (TenAtlas.join (TenAtlas.singleton K_13_25_0.key K_13_25_0.paid) (TenAtlas.join (TenAtlas.singleton K_48_23_2.key K_48_23_2.paid) (TenAtlas.singleton K_46_07_3.key K_46_07_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B181
