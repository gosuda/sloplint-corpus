import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_33_24_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,18,3,0,10,32,11,4,12,10,21,1,2,4,7,8,21,9,1,6,10,5,8,10,0,9,5,11,10,0,31,12,3,8,9,9,2,26,23,1,0,11,3,9,33,14,5,0,36,14,8,18,9,7,19,7,6,11,3,9,10,14,8,6,1,12,1,15,6,2,14,25,1,6,5,16,7,18,2,19,14,4,7,14,2,7,13,2,17,1,5,8,16,13,11,2,1,15,13,6,2,1,11,13,7,10,36]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,0,0,0,0,1,0,3,0,1,0,1,0,0,2,1,1,0,0,0,0,2,0,1,0,1,0,0,0,0,0,1,1,0,1,0,2,0,0,0,1,0,0,1,0,0,1,0,0,1,1,0,0,1,3,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,0,2,4,0,1,1,3,5,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,2,0,7,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,3,1,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,0,0,1,1,1]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [0,0,0,1,0,0,1,1,0,1,0]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [4]
noncomputable def av007 := keep p007 av006
end State
namespace L000
def region : Geom := ⟨20,32,66,68,48,49,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098457810967),(1,16718592),(1,523264),(1,267966464),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4063760)]
noncomputable def ver := R19Ten.Physical.table [(58,523152),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,523584),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23348248 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,132,136,98,99,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098457810967),(1,16718592),(1,261120),(1,267950080),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296)]
noncomputable def ver := R19Ten.Physical.table [(58,523152),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,523584),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26640496 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,128,264,268,196,198,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098466199575),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16760832),(1,4129296),(1,1073741824)]
noncomputable def ver := R19Ten.Physical.table [(58,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,128320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26640496 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,128,528,532,392,396,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098466199575),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4162320),(1,8589934600)]
noncomputable def ver := R19Ten.Physical.table [(56,102400),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,521216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26640496 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,128,532,536,392,396,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098466199575),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,8589934600)]
noncomputable def ver := R19Ten.Physical.table [(58,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,2093376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26640496 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,64,268,272,196,198,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098457810967),(1,16718592),(1,261120),(1,268212224),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,1073741832)]
noncomputable def ver := R19Ten.Physical.table [(58,523152),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190208),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26640496 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,128,528,544,396,397,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098457810967),(1,16718592),(1,523264),(1,267966464),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,2147483649)]
noncomputable def ver := R19Ten.Physical.table [(58,523152),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,523584),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30367622 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,1056,1088,792,793,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098466199575),(1,16718592),(1,261120),(1,268212224),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16745728),(1,4129552),(1,1073741833)]
noncomputable def ver := R19Ten.Physical.table [(58,523152),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,391168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30880398 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,1056,1088,793,794,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098457810967),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,5369758723)]
noncomputable def ver := R19Ten.Physical.table [(58,523152),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,389440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30880398 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,1056,1088,792,793,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098457810967),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,13959692289)]
noncomputable def ver := R19Ten.Physical.table [(58,523152),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,521536),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30367622 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,1056,1088,793,794,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098457810967),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744832),(1,4162320),(1,16107176971)]
noncomputable def ver := R19Ten.Physical.table [(56,256),(1,523152),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2094656),(1,389120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30367622 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,1056,1072,792,794,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098466199575),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16749952),(1,4162320),(1,325881693195)]
noncomputable def ver := R19Ten.Physical.table [(56,256),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2094144),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30367622 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,1072,1088,792,794,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098457810967),(1,16718592),(1,261120),(1,268212224),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(58,523152),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2094656),(1,4190208),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30367622 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,256,1056,1088,794,795,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098466199575),(1,16718592),(1,523264),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,3222274048)]
noncomputable def ver := R19Ten.Physical.table [(58,523152),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,523584),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33257558 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,256,1056,1088,794,795,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098457810967),(1,16718592),(1,261120),(1,267966464),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,7517242370)]
noncomputable def ver := R19Ten.Physical.table [(58,523152),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,390464),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33257558 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,128,1056,1088,794,795,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098466199575),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16745856),(1,4162320),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(56,384),(1,523152),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2094656),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33257558 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,256,1056,1088,795,796,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098457810967),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,16107176962)]
noncomputable def ver := R19Ten.Physical.table [(58,523152),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,521536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33257558 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,256,1056,1088,795,796,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098466199575),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16745856),(1,4162320),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(56,384),(1,524240),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2094144),(1,389120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33257558 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,128,1056,1088,795,796,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098466199575),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16745472),(1,4129296),(1,119723262987)]
noncomputable def ver := R19Ten.Physical.table [(56,128),(1,523152),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2094144),(1,520512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33257558 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,1056,1072,794,796,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098466199575),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16745856),(1,4162320),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(56,256),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33257558 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,1072,1088,794,796,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098466199575),(1,16718592),(1,261120),(1,268212224),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,325881693195)]
noncomputable def ver := R19Ten.Physical.table [(58,523152),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2094144),(1,4190208),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33257558 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,128,1056,1072,796,798,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098466199575),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(56,128),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,16762880),(1,4192256),(1,2094656),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33500350 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,128,1056,1072,796,798,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,823588292631),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16766336),(1,4162320),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(56,256),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2094144),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33500350 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,1056,1072,796,798,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,273832478743),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16749952),(1,4162320),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(56,384),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2094144),(1,389120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33500350 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,1072,1088,796,798,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,257162216459)]
noncomputable def ver := R19Ten.Physical.table [(58,523152),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,16762880),(1,4192256),(1,2094144),(1,4190208),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34023740 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,1056,1072,798,800,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,273832478743),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16766336),(1,4162320),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(56,66944),(1,524272),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33500350 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,1072,1088,798,800,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,548701997079),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(58,523152),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2094144),(1,4190208),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33500350 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L026
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,33,34,24,25,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 23348248 = true) ∧ (PieceTen.feeOK ⟨20,32,66,68,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 23348248 26640496 = true) ∧ (PieceTen.feeOK ⟨40,32,132,136,99,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 26640496 28477134 = true) ∧ (PieceTen.feeOK ⟨80,32,264,272,198,199,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 28477134 30367622 = true) ∧ (PieceTen.feeOK ⟨160,128,528,544,396,397,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p004 State.av003 30367622 30880398 = true) ∧ (PieceTen.feeOK ⟨160,32,528,544,397,398,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av003 30367622 33257558 = true) ∧ (PieceTen.feeOK ⟨80,32,264,272,199,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av002 28477134 33500350 = true) ∧ (PieceTen.feeOK ⟨320,32,1072,1088,796,798,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 33500350 34023740 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,33,34,24,25,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 23348248 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,66,68,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 23348248 26640496 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,132,136,99,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 26640496 28477134 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,264,272,198,199,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 28477134 30367622 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,128,528,544,396,397,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p004 State.av003 30367622 30880398 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,528,544,397,398,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av003 30367622 33257558 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,264,272,199,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av002 28477134 33500350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,32,1072,1088,796,798,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 33500350 34023740 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,66,68,48,49,1,2⟩ State.av000 23348248 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,64,132,136,98,99,2,3⟩ State.av001 26640496 := L001.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,128,264,268,196,198,6,7⟩ State.av001 26640496 := L002.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,128,528,532,392,396,7,8⟩ State.av001 26640496 := L003.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,128,532,536,392,396,7,8⟩ State.av001 26640496 := L004.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,128,264,268,196,198,7,8⟩ State.av001 26640496 := PieceTen.cutX 2 (by decide) 532 n0011 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,264,268,196,198,3,4⟩ State.av001 26640496 := PieceTen.cutT 2 (by decide) 7 n0009 n0010
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,64,268,272,196,198,3,4⟩ State.av001 26640496 := L005.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,132,136,98,99,3,4⟩ State.av001 26640496 := PieceTen.cutX 2 (by decide) 268 n0008 n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,132,136,98,99,1,2⟩ State.av001 26640496 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,128,528,544,396,397,4,5⟩ State.av003 30367622 := L006.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,128,1056,1088,792,793,5,6⟩ State.av004 30880398 := L007.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,128,1056,1088,793,794,5,6⟩ State.av004 30880398 := L008.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,128,528,544,396,397,5,6⟩ State.av004 30880398 := PieceTen.cutY 2 (by decide) 793 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,128,528,544,396,397,5,6⟩ State.av003 30367622 := PieceTen.fee F004.valid n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,528,544,396,397,2,3⟩ State.av003 30367622 := PieceTen.cutT 2 (by decide) 5 n0020 n0021
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,128,1056,1088,792,793,6,7⟩ State.av003 30367622 := L009.paid State.av003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,128,1056,1088,793,794,6,7⟩ State.av003 30367622 := L010.paid State.av003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,128,528,544,396,397,6,7⟩ State.av003 30367622 := PieceTen.cutY 2 (by decide) 793 n0027 n0028
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,128,1056,1072,792,794,7,8⟩ State.av003 30367622 := L011.paid State.av003
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,128,1072,1088,792,794,7,8⟩ State.av003 30367622 := L012.paid State.av003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,128,528,544,396,397,7,8⟩ State.av003 30367622 := PieceTen.cutX 2 (by decide) 1072 n0030 n0031
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,528,544,396,397,3,4⟩ State.av003 30367622 := PieceTen.cutT 2 (by decide) 7 n0026 n0029
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,528,544,396,397,1,2⟩ State.av003 30367622 := PieceTen.cutT 2 (by decide) 3 n0019 n0025
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,256,1056,1088,794,795,8,9⟩ State.av005 33257558 := L013.paid State.av005
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,256,1056,1088,794,795,9,10⟩ State.av005 33257558 := L014.paid State.av005
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,128,1056,1088,794,795,4,5⟩ State.av005 33257558 := PieceTen.cutT 2 (by decide) 9 n0037 n0038
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,128,1056,1088,794,795,5,6⟩ State.av005 33257558 := L015.paid State.av005
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,1056,1088,794,795,2,3⟩ State.av005 33257558 := PieceTen.cutT 2 (by decide) 5 n0036 n0039
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,256,1056,1088,795,796,8,9⟩ State.av005 33257558 := L016.paid State.av005
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,256,1056,1088,795,796,9,10⟩ State.av005 33257558 := L017.paid State.av005
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,128,1056,1088,795,796,4,5⟩ State.av005 33257558 := PieceTen.cutT 2 (by decide) 9 n0042 n0043
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,128,1056,1088,795,796,5,6⟩ State.av005 33257558 := L018.paid State.av005
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,1056,1088,795,796,2,3⟩ State.av005 33257558 := PieceTen.cutT 2 (by decide) 5 n0041 n0044
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,64,528,544,397,398,2,3⟩ State.av005 33257558 := PieceTen.cutY 2 (by decide) 795 n0035 n0040
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,64,1056,1072,794,796,3,4⟩ State.av005 33257558 := L019.paid State.av005
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,64,1072,1088,794,796,3,4⟩ State.av005 33257558 := L020.paid State.av005
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,64,528,544,397,398,3,4⟩ State.av005 33257558 := PieceTen.cutX 2 (by decide) 1072 n0046 n0047
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,528,544,397,398,1,2⟩ State.av005 33257558 := PieceTen.cutT 2 (by decide) 3 n0034 n0045
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,528,544,397,398,1,2⟩ State.av003 30367622 := PieceTen.fee F005.valid n0033
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,264,272,198,199,1,2⟩ State.av003 30367622 := PieceTen.cutY 2 (by decide) 397 n0018 n0032
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,264,272,198,199,1,2⟩ State.av002 28477134 := PieceTen.fee F003.valid n0017
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,128,1056,1072,796,798,4,5⟩ State.av006 33500350 := L021.paid State.av006
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,128,1056,1072,796,798,5,6⟩ State.av006 33500350 := L022.paid State.av006
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,1056,1072,796,798,2,3⟩ State.av006 33500350 := PieceTen.cutT 2 (by decide) 5 n0053 n0054
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,64,1056,1072,796,798,3,4⟩ State.av006 33500350 := L023.paid State.av006
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1072,796,798,1,2⟩ State.av006 33500350 := PieceTen.cutT 2 (by decide) 3 n0052 n0055
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,32,1072,1088,796,798,1,2⟩ State.av007 34023740 := L024.paid State.av007
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,32,1072,1088,796,798,1,2⟩ State.av006 33500350 := PieceTen.fee F007.valid n0057
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,528,544,398,399,1,2⟩ State.av006 33500350 := PieceTen.cutX 2 (by decide) 1072 n0051 n0056
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1072,798,800,1,2⟩ State.av006 33500350 := L025.paid State.av006
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,1072,1088,798,800,1,2⟩ State.av006 33500350 := L026.paid State.av006
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,528,544,399,400,1,2⟩ State.av006 33500350 := PieceTen.cutX 2 (by decide) 1072 n0059 n0060
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,32,264,272,199,200,1,2⟩ State.av006 33500350 := PieceTen.cutY 2 (by decide) 399 n0050 n0058
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,32,264,272,199,200,1,2⟩ State.av002 28477134 := PieceTen.fee F006.valid n0049
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,32,132,136,99,100,1,2⟩ State.av002 28477134 := PieceTen.cutY 2 (by decide) 199 n0016 n0048
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,32,132,136,99,100,1,2⟩ State.av001 26640496 := PieceTen.fee F002.valid n0015
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,66,68,49,50,1,2⟩ State.av001 26640496 := PieceTen.cutY 2 (by decide) 99 n0005 n0014
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,66,68,49,50,1,2⟩ State.av000 23348248 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,33,34,24,25,1,2⟩ State.av000 23348248 := PieceTen.cutY 2 (by decide) 49 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,33,34,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,24,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,33,34,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_24_0
namespace SqPack.T2.Karakus75.R19TenMore.K_06_31_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [79,17,26,110,9,56,55,25,22,64,19,4,22,5,35,155,27,25,6,81,56,35,85,66]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,512,12,14,62,63,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,63)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16768896),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15205914 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,512,24,28,126,127,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,63)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16768896),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15205914 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,512,48,56,254,255,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,63),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16768896),(1,2197712539695),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15205914 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,512,48,56,255,256,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(54,7),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16768896),(1,2198920499247),(1,2032),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15205914 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,512,12,14,62,63,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,63)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16768896),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15205914 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,512,24,28,126,127,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,63)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16768896),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15205914 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,512,48,56,254,255,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,63),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16768896),(1,2197712539695),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15205914 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,512,48,56,255,256,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(54,3),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,22)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16768896),(1,2197712539695),(1,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15205914 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,512,12,14,62,63,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,63)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16768896),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15205914 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,512,24,28,126,127,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,63)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16768896),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15205914 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,512,48,56,254,255,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,63),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16768896),(1,2197712539695),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15205914 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,512,48,56,255,256,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(54,5),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,18)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,63),(1,8172),(1,33527680),(1,2197712539695),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15205914 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨20,4096,12,14,62,63,152,153⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,63)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16768896),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15205914 := PieceTen.leaf _ _ _ _ 1000000000 999307629 37205667 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,4096,24,28,126,127,152,153⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,63)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16768896),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15205914 := PieceTen.leaf _ _ _ _ 1000000000 999307629 37205667 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,4096,48,56,254,255,152,153⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,63),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16768896),(1,2197712539695),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15205914 := PieceTen.leaf _ _ _ _ 1000000000 999307629 37205667 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,4096,48,56,255,256,152,153⟩
noncomputable def hor := R19Ten.Physical.table [(54,7),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,63),(1,8172),(1,33527680),(1,2197712539695),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15205914 := PieceTen.leaf _ _ _ _ 1000000000 999307629 37205667 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨20,4096,12,14,62,63,153,154⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,63)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16768896),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15205914 := PieceTen.leaf _ _ _ _ 1000000000 999298529 37449297 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,4096,24,28,126,127,153,154⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,63)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16768896),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15205914 := PieceTen.leaf _ _ _ _ 1000000000 999298529 37449297 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,4096,48,56,254,255,153,154⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,63),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16768896),(1,2197712539695),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15205914 := PieceTen.leaf _ _ _ _ 1000000000 999298529 37449297 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,4096,48,56,255,256,153,154⟩
noncomputable def hor := R19Ten.Physical.table [(54,7),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,63),(1,8172),(1,33546112),(1,2197712539695),(1,1264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15205914 := PieceTen.leaf _ _ _ _ 1000000000 999298529 37449297 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨20,2048,12,14,62,63,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,63)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16768896),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15205914 := PieceTen.leaf _ _ _ _ 1000000000 999284767 37814731 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,2048,24,28,126,127,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,63)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16768896),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15205914 := PieceTen.leaf _ _ _ _ 1000000000 999284767 37814731 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,2048,48,56,254,255,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,63),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16768896),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15205914 := PieceTen.leaf _ _ _ _ 1000000000 999284767 37814731 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,2048,48,56,255,256,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(54,1),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,63),(1,19)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16768896),(1,2198920499247),(1,1136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15205914 := PieceTen.leaf _ _ _ _ 1000000000 999284767 37814731 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨20,1024,12,14,62,63,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,63)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16768896),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15205914 := PieceTen.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40,1024,24,28,126,127,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,63)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16768896),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15205914 := PieceTen.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,1024,48,56,254,255,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,63),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16768896),(1,2198786281519),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15205914 := PieceTen.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,1024,48,56,255,256,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(54,1),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,19)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16768896),(1,2198786281519),(1,1264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15205914 := PieceTen.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨20,512,12,14,62,63,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,63)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16768896),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15205914 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨40,512,24,28,126,127,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,63)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16768896),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15205914 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,512,48,56,254,255,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,63),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,33546112),(1,2197712539695),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15205914 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,512,48,56,255,256,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(54,1),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,18)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16768896),(1,2197846757423),(1,496),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15205914 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨20,512,12,14,62,63,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,63)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16768896),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15205914 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨40,512,24,28,126,127,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,63)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16768896),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15205914 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,512,48,56,254,255,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,63),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16768896),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15205914 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨80,512,48,56,255,256,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(54,3),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,63),(1,8172),(1,33527680),(1,2197712539695),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15205914 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨20,512,12,14,62,63,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,63)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16768896),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15205914 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨40,512,24,28,126,127,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,63)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16768896),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15205914 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,512,48,56,254,255,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(54,7),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,63),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16768896),(1,2197712539695),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15205914 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨80,512,48,56,255,256,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(54,3),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,63),(1,8172),(1,33527680),(1,2197712539695),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15205914 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨20,512,12,14,62,63,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,63)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16768896),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15205914 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨40,512,24,28,126,127,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,63)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16768896),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15205914 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨80,512,48,56,254,255,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(54,7),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,63),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,33527680),(1,2198786281519),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15205914 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨80,512,48,56,255,256,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(54,3),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,63),(1,8172),(1,33527680),(1,2197712539695),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15205914 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨20,512,12,14,62,63,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,63)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16768896),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15205914 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨40,512,24,28,126,127,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,63)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16768896),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15205914 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨80,512,48,56,254,255,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,63),(1,11)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,33527680),(1,2197712539695),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15205914 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨80,512,48,56,255,256,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(54,3),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,63),(1,8172),(1,33527680),(1,2197712539695),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15205914 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨20,512,12,14,62,63,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,63)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16768896),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15205914 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨40,512,24,28,126,127,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,63)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16768896),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15205914 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨80,512,48,56,254,255,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(54,7),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,10)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,33546112),(1,2198786281519),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15205914 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨80,512,48,56,255,256,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(54,5),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,33527680),(1,2197712539695),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15205914 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨20,256,12,14,62,63,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,63)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16768896),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15205914 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨40,256,24,28,126,127,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,63),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16768896),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15205914 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨80,256,48,56,254,255,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(54,7),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,63),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16750464),(1,2197712539695),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15205914 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨80,256,48,56,255,256,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(54,5),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,33527680),(1,2197712539695),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15205914 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨20,128,12,14,62,63,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,63)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16768896),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15205914 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨40,128,24,28,126,127,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,63),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16768896),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15205914 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨80,128,48,56,254,255,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,33527680),(1,2197712539695),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15205914 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨80,128,48,56,255,256,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,1),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,33527680),(1,2197712539695),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15205914 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L059
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,6,7,31,32,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 15205914 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,6,7,31,32,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 15205914 = true := G000.all
end F000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,512,12,14,62,63,16,17⟩ State.av000 15205914 := L000.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,512,24,28,126,127,16,17⟩ State.av000 15205914 := L001.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,512,48,56,254,255,16,17⟩ State.av000 15205914 := L002.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,512,48,56,255,256,16,17⟩ State.av000 15205914 := L003.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,512,24,28,127,128,16,17⟩ State.av000 15205914 := PieceTen.cutY 2 (by decide) 255 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,512,12,14,63,64,16,17⟩ State.av000 15205914 := PieceTen.cutY 2 (by decide) 127 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,512,6,7,31,32,16,17⟩ State.av000 15205914 := PieceTen.cutY 2 (by decide) 63 n0006 n0007
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,512,12,14,62,63,17,18⟩ State.av000 15205914 := L004.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,512,24,28,126,127,17,18⟩ State.av000 15205914 := L005.paid State.av000
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,512,48,56,254,255,17,18⟩ State.av000 15205914 := L006.paid State.av000
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,512,48,56,255,256,17,18⟩ State.av000 15205914 := L007.paid State.av000
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,512,24,28,127,128,17,18⟩ State.av000 15205914 := PieceTen.cutY 2 (by decide) 255 n0017 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,512,12,14,63,64,17,18⟩ State.av000 15205914 := PieceTen.cutY 2 (by decide) 127 n0015 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,512,6,7,31,32,17,18⟩ State.av000 15205914 := PieceTen.cutY 2 (by decide) 63 n0013 n0014
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,256,6,7,31,32,8,9⟩ State.av000 15205914 := PieceTen.cutT 2 (by decide) 17 n0005 n0012
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,512,12,14,62,63,18,19⟩ State.av000 15205914 := L008.paid State.av000
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,512,24,28,126,127,18,19⟩ State.av000 15205914 := L009.paid State.av000
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,512,48,56,254,255,18,19⟩ State.av000 15205914 := L010.paid State.av000
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,512,48,56,255,256,18,19⟩ State.av000 15205914 := L011.paid State.av000
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,512,24,28,127,128,18,19⟩ State.av000 15205914 := PieceTen.cutY 2 (by decide) 255 n0025 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,512,12,14,63,64,18,19⟩ State.av000 15205914 := PieceTen.cutY 2 (by decide) 127 n0023 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨10,512,6,7,31,32,18,19⟩ State.av000 15205914 := PieceTen.cutY 2 (by decide) 63 n0021 n0022
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,4096,12,14,62,63,152,153⟩ State.av000 15205914 := L012.paid State.av000
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,4096,24,28,126,127,152,153⟩ State.av000 15205914 := L013.paid State.av000
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,4096,48,56,254,255,152,153⟩ State.av000 15205914 := L014.paid State.av000
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,4096,48,56,255,256,152,153⟩ State.av000 15205914 := L015.paid State.av000
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,4096,24,28,127,128,152,153⟩ State.av000 15205914 := PieceTen.cutY 2 (by decide) 255 n0035 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,4096,12,14,63,64,152,153⟩ State.av000 15205914 := PieceTen.cutY 2 (by decide) 127 n0033 n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨10,4096,6,7,31,32,152,153⟩ State.av000 15205914 := PieceTen.cutY 2 (by decide) 63 n0031 n0032
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,4096,12,14,62,63,153,154⟩ State.av000 15205914 := L016.paid State.av000
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,4096,24,28,126,127,153,154⟩ State.av000 15205914 := L017.paid State.av000
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,4096,48,56,254,255,153,154⟩ State.av000 15205914 := L018.paid State.av000
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,4096,48,56,255,256,153,154⟩ State.av000 15205914 := L019.paid State.av000
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,4096,24,28,127,128,153,154⟩ State.av000 15205914 := PieceTen.cutY 2 (by decide) 255 n0042 n0043
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20,4096,12,14,63,64,153,154⟩ State.av000 15205914 := PieceTen.cutY 2 (by decide) 127 n0040 n0041
theorem n0037 : PieceTen.Good Runs10.All.table ⟨10,4096,6,7,31,32,153,154⟩ State.av000 15205914 := PieceTen.cutY 2 (by decide) 63 n0038 n0039
theorem n0029 : PieceTen.Good Runs10.All.table ⟨10,2048,6,7,31,32,76,77⟩ State.av000 15205914 := PieceTen.cutT 2 (by decide) 153 n0030 n0037
theorem n0045 : PieceTen.Good Runs10.All.table ⟨20,2048,12,14,62,63,77,78⟩ State.av000 15205914 := L020.paid State.av000
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,2048,24,28,126,127,77,78⟩ State.av000 15205914 := L021.paid State.av000
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,2048,48,56,254,255,77,78⟩ State.av000 15205914 := L022.paid State.av000
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,2048,48,56,255,256,77,78⟩ State.av000 15205914 := L023.paid State.av000
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,2048,24,28,127,128,77,78⟩ State.av000 15205914 := PieceTen.cutY 2 (by decide) 255 n0049 n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨20,2048,12,14,63,64,77,78⟩ State.av000 15205914 := PieceTen.cutY 2 (by decide) 127 n0047 n0048
theorem n0044 : PieceTen.Good Runs10.All.table ⟨10,2048,6,7,31,32,77,78⟩ State.av000 15205914 := PieceTen.cutY 2 (by decide) 63 n0045 n0046
theorem n0028 : PieceTen.Good Runs10.All.table ⟨10,1024,6,7,31,32,38,39⟩ State.av000 15205914 := PieceTen.cutT 2 (by decide) 77 n0029 n0044
theorem n0052 : PieceTen.Good Runs10.All.table ⟨20,1024,12,14,62,63,39,40⟩ State.av000 15205914 := L024.paid State.av000
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,1024,24,28,126,127,39,40⟩ State.av000 15205914 := L025.paid State.av000
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,1024,48,56,254,255,39,40⟩ State.av000 15205914 := L026.paid State.av000
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,1024,48,56,255,256,39,40⟩ State.av000 15205914 := L027.paid State.av000
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,1024,24,28,127,128,39,40⟩ State.av000 15205914 := PieceTen.cutY 2 (by decide) 255 n0056 n0057
theorem n0053 : PieceTen.Good Runs10.All.table ⟨20,1024,12,14,63,64,39,40⟩ State.av000 15205914 := PieceTen.cutY 2 (by decide) 127 n0054 n0055
theorem n0051 : PieceTen.Good Runs10.All.table ⟨10,1024,6,7,31,32,39,40⟩ State.av000 15205914 := PieceTen.cutY 2 (by decide) 63 n0052 n0053
theorem n0027 : PieceTen.Good Runs10.All.table ⟨10,512,6,7,31,32,19,20⟩ State.av000 15205914 := PieceTen.cutT 2 (by decide) 39 n0028 n0051
theorem n0019 : PieceTen.Good Runs10.All.table ⟨10,256,6,7,31,32,9,10⟩ State.av000 15205914 := PieceTen.cutT 2 (by decide) 19 n0020 n0027
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,128,6,7,31,32,4,5⟩ State.av000 15205914 := PieceTen.cutT 2 (by decide) 9 n0004 n0019
theorem n0061 : PieceTen.Good Runs10.All.table ⟨20,512,12,14,62,63,20,21⟩ State.av000 15205914 := L028.paid State.av000
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,512,24,28,126,127,20,21⟩ State.av000 15205914 := L029.paid State.av000
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,512,48,56,254,255,20,21⟩ State.av000 15205914 := L030.paid State.av000
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,512,48,56,255,256,20,21⟩ State.av000 15205914 := L031.paid State.av000
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,512,24,28,127,128,20,21⟩ State.av000 15205914 := PieceTen.cutY 2 (by decide) 255 n0065 n0066
theorem n0062 : PieceTen.Good Runs10.All.table ⟨20,512,12,14,63,64,20,21⟩ State.av000 15205914 := PieceTen.cutY 2 (by decide) 127 n0063 n0064
theorem n0060 : PieceTen.Good Runs10.All.table ⟨10,512,6,7,31,32,20,21⟩ State.av000 15205914 := PieceTen.cutY 2 (by decide) 63 n0061 n0062
theorem n0068 : PieceTen.Good Runs10.All.table ⟨20,512,12,14,62,63,21,22⟩ State.av000 15205914 := L032.paid State.av000
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,512,24,28,126,127,21,22⟩ State.av000 15205914 := L033.paid State.av000
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,512,48,56,254,255,21,22⟩ State.av000 15205914 := L034.paid State.av000
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,512,48,56,255,256,21,22⟩ State.av000 15205914 := L035.paid State.av000
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,512,24,28,127,128,21,22⟩ State.av000 15205914 := PieceTen.cutY 2 (by decide) 255 n0072 n0073
theorem n0069 : PieceTen.Good Runs10.All.table ⟨20,512,12,14,63,64,21,22⟩ State.av000 15205914 := PieceTen.cutY 2 (by decide) 127 n0070 n0071
theorem n0067 : PieceTen.Good Runs10.All.table ⟨10,512,6,7,31,32,21,22⟩ State.av000 15205914 := PieceTen.cutY 2 (by decide) 63 n0068 n0069
theorem n0059 : PieceTen.Good Runs10.All.table ⟨10,256,6,7,31,32,10,11⟩ State.av000 15205914 := PieceTen.cutT 2 (by decide) 21 n0060 n0067
theorem n0076 : PieceTen.Good Runs10.All.table ⟨20,512,12,14,62,63,22,23⟩ State.av000 15205914 := L036.paid State.av000
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,512,24,28,126,127,22,23⟩ State.av000 15205914 := L037.paid State.av000
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,512,48,56,254,255,22,23⟩ State.av000 15205914 := L038.paid State.av000
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,512,48,56,255,256,22,23⟩ State.av000 15205914 := L039.paid State.av000
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,512,24,28,127,128,22,23⟩ State.av000 15205914 := PieceTen.cutY 2 (by decide) 255 n0080 n0081
theorem n0077 : PieceTen.Good Runs10.All.table ⟨20,512,12,14,63,64,22,23⟩ State.av000 15205914 := PieceTen.cutY 2 (by decide) 127 n0078 n0079
theorem n0075 : PieceTen.Good Runs10.All.table ⟨10,512,6,7,31,32,22,23⟩ State.av000 15205914 := PieceTen.cutY 2 (by decide) 63 n0076 n0077
theorem n0083 : PieceTen.Good Runs10.All.table ⟨20,512,12,14,62,63,23,24⟩ State.av000 15205914 := L040.paid State.av000
theorem n0085 : PieceTen.Good Runs10.All.table ⟨40,512,24,28,126,127,23,24⟩ State.av000 15205914 := L041.paid State.av000
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,512,48,56,254,255,23,24⟩ State.av000 15205914 := L042.paid State.av000
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,512,48,56,255,256,23,24⟩ State.av000 15205914 := L043.paid State.av000
theorem n0086 : PieceTen.Good Runs10.All.table ⟨40,512,24,28,127,128,23,24⟩ State.av000 15205914 := PieceTen.cutY 2 (by decide) 255 n0087 n0088
theorem n0084 : PieceTen.Good Runs10.All.table ⟨20,512,12,14,63,64,23,24⟩ State.av000 15205914 := PieceTen.cutY 2 (by decide) 127 n0085 n0086
theorem n0082 : PieceTen.Good Runs10.All.table ⟨10,512,6,7,31,32,23,24⟩ State.av000 15205914 := PieceTen.cutY 2 (by decide) 63 n0083 n0084
theorem n0074 : PieceTen.Good Runs10.All.table ⟨10,256,6,7,31,32,11,12⟩ State.av000 15205914 := PieceTen.cutT 2 (by decide) 23 n0075 n0082
theorem n0058 : PieceTen.Good Runs10.All.table ⟨10,128,6,7,31,32,5,6⟩ State.av000 15205914 := PieceTen.cutT 2 (by decide) 11 n0059 n0074
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,64,6,7,31,32,2,3⟩ State.av000 15205914 := PieceTen.cutT 2 (by decide) 5 n0003 n0058
theorem n0093 : PieceTen.Good Runs10.All.table ⟨20,512,12,14,62,63,24,25⟩ State.av000 15205914 := L044.paid State.av000
theorem n0095 : PieceTen.Good Runs10.All.table ⟨40,512,24,28,126,127,24,25⟩ State.av000 15205914 := L045.paid State.av000
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,512,48,56,254,255,24,25⟩ State.av000 15205914 := L046.paid State.av000
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,512,48,56,255,256,24,25⟩ State.av000 15205914 := L047.paid State.av000
theorem n0096 : PieceTen.Good Runs10.All.table ⟨40,512,24,28,127,128,24,25⟩ State.av000 15205914 := PieceTen.cutY 2 (by decide) 255 n0097 n0098
theorem n0094 : PieceTen.Good Runs10.All.table ⟨20,512,12,14,63,64,24,25⟩ State.av000 15205914 := PieceTen.cutY 2 (by decide) 127 n0095 n0096
theorem n0092 : PieceTen.Good Runs10.All.table ⟨10,512,6,7,31,32,24,25⟩ State.av000 15205914 := PieceTen.cutY 2 (by decide) 63 n0093 n0094
theorem n0100 : PieceTen.Good Runs10.All.table ⟨20,512,12,14,62,63,25,26⟩ State.av000 15205914 := L048.paid State.av000
theorem n0102 : PieceTen.Good Runs10.All.table ⟨40,512,24,28,126,127,25,26⟩ State.av000 15205914 := L049.paid State.av000
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,512,48,56,254,255,25,26⟩ State.av000 15205914 := L050.paid State.av000
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,512,48,56,255,256,25,26⟩ State.av000 15205914 := L051.paid State.av000
theorem n0103 : PieceTen.Good Runs10.All.table ⟨40,512,24,28,127,128,25,26⟩ State.av000 15205914 := PieceTen.cutY 2 (by decide) 255 n0104 n0105
theorem n0101 : PieceTen.Good Runs10.All.table ⟨20,512,12,14,63,64,25,26⟩ State.av000 15205914 := PieceTen.cutY 2 (by decide) 127 n0102 n0103
theorem n0099 : PieceTen.Good Runs10.All.table ⟨10,512,6,7,31,32,25,26⟩ State.av000 15205914 := PieceTen.cutY 2 (by decide) 63 n0100 n0101
theorem n0091 : PieceTen.Good Runs10.All.table ⟨10,256,6,7,31,32,12,13⟩ State.av000 15205914 := PieceTen.cutT 2 (by decide) 25 n0092 n0099
theorem n0107 : PieceTen.Good Runs10.All.table ⟨20,256,12,14,62,63,13,14⟩ State.av000 15205914 := L052.paid State.av000
theorem n0109 : PieceTen.Good Runs10.All.table ⟨40,256,24,28,126,127,13,14⟩ State.av000 15205914 := L053.paid State.av000
theorem n0111 : PieceTen.Good Runs10.All.table ⟨80,256,48,56,254,255,13,14⟩ State.av000 15205914 := L054.paid State.av000
theorem n0112 : PieceTen.Good Runs10.All.table ⟨80,256,48,56,255,256,13,14⟩ State.av000 15205914 := L055.paid State.av000
theorem n0110 : PieceTen.Good Runs10.All.table ⟨40,256,24,28,127,128,13,14⟩ State.av000 15205914 := PieceTen.cutY 2 (by decide) 255 n0111 n0112
theorem n0108 : PieceTen.Good Runs10.All.table ⟨20,256,12,14,63,64,13,14⟩ State.av000 15205914 := PieceTen.cutY 2 (by decide) 127 n0109 n0110
theorem n0106 : PieceTen.Good Runs10.All.table ⟨10,256,6,7,31,32,13,14⟩ State.av000 15205914 := PieceTen.cutY 2 (by decide) 63 n0107 n0108
theorem n0090 : PieceTen.Good Runs10.All.table ⟨10,128,6,7,31,32,6,7⟩ State.av000 15205914 := PieceTen.cutT 2 (by decide) 13 n0091 n0106
theorem n0114 : PieceTen.Good Runs10.All.table ⟨20,128,12,14,62,63,7,8⟩ State.av000 15205914 := L056.paid State.av000
theorem n0116 : PieceTen.Good Runs10.All.table ⟨40,128,24,28,126,127,7,8⟩ State.av000 15205914 := L057.paid State.av000
theorem n0118 : PieceTen.Good Runs10.All.table ⟨80,128,48,56,254,255,7,8⟩ State.av000 15205914 := L058.paid State.av000
theorem n0119 : PieceTen.Good Runs10.All.table ⟨80,128,48,56,255,256,7,8⟩ State.av000 15205914 := L059.paid State.av000
theorem n0117 : PieceTen.Good Runs10.All.table ⟨40,128,24,28,127,128,7,8⟩ State.av000 15205914 := PieceTen.cutY 2 (by decide) 255 n0118 n0119
theorem n0115 : PieceTen.Good Runs10.All.table ⟨20,128,12,14,63,64,7,8⟩ State.av000 15205914 := PieceTen.cutY 2 (by decide) 127 n0116 n0117
theorem n0113 : PieceTen.Good Runs10.All.table ⟨10,128,6,7,31,32,7,8⟩ State.av000 15205914 := PieceTen.cutY 2 (by decide) 63 n0114 n0115
theorem n0089 : PieceTen.Good Runs10.All.table ⟨10,64,6,7,31,32,3,4⟩ State.av000 15205914 := PieceTen.cutT 2 (by decide) 7 n0090 n0113
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,6,7,31,32,1,2⟩ State.av000 15205914 := PieceTen.cutT 2 (by decide) 3 n0002 n0089
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,6,7,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨6,31,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,6,7,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_06_31_0
namespace SqPack.T2.Karakus75.R19TenMore.K_45_33_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [35,12,29,3,5,23,8,19,21,3,42,12,4,32,0,4,11,6,19,11,18,37,57,34,27,14,21,14,12,14,7,12,19,28,5,8,19,10,1,35,27,50,6,8,12,27,42,1,29,20,6,4,4,13,28,28,14,0,23,16,5,32]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,0,0,0,0,2,0,0,0,1,0,1,0,0,0,0,2,0,2,0,0,1,1,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,2,1,2,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,2,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0,0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨20,8,90,92,66,67,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,1056964608),(1,280929516913675),(1,1056964608),(1,66060288),(1,3847321812992),(1,4389512151040),(1,2197983068160),(1,1095766114304),(1,1091483901952),(1,270582939648),(1,301989888),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(78,2228224),(1,137171042821),(1,8323328),(1,33308672),(1,2147386880),(1,1072695776),(1,1073315904),(1,17177682528),(1,549755289858),(1,268279808),(1,2068480),(1,548684171287),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16050244 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,180,182,132,134,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,1056964608),(1,280929516913675),(1,1056964608),(1,66060288),(1,8795124137984),(1,4391802241024),(1,2197983068160),(1,1095766114304),(1,1091483901952),(1,270582939648),(1,436207616),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,137171042821),(1,8323072),(1,33308672),(1,2147386880),(1,1072695776),(1,2147319872),(1,17179779680),(1,549755289858),(1,268279808),(1,2068480),(1,273806264343),(1,393216),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14471590 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,182,184,132,134,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,2130706432),(1,280929516913675),(1,1056964608),(1,267386880),(1,8795124137984),(1,17583651684352),(1,2197983068160),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,436207616)]
noncomputable def ver := R19Ten.Physical.table [(80,68451566085),(1,8323072),(1,33046528),(1,2147386880),(1,1072696800),(1,1073578048),(1,8589845088),(1,549755289858),(1,805150720),(1,4165632),(1,548684171287),(1,393216),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14471590 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,4,90,92,67,68,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,1056964608),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1095778869248),(1,270582939648),(1,503316480),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(78,2752512),(1,137171042821),(1,8323328),(1,66600960),(1,4294870528),(1,1072695776),(1,2147057728),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,548684171287),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13547852 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,90,91,66,68,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,335544320),(1,8322023424),(1,8522825728),(1,2130706432),(1,280929516913675),(1,1056964608),(1,66584576),(1,8795812003840),(1,4391802241024),(1,2197983068160),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,234881024),(1,136889197658624)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137171042821),(1,8323328),(1,33308672),(1,2147386880),(1,1073352160),(1,2147319872),(1,17179779680),(1,549755289858),(1,268279808),(1,2068480),(1,548684171287),(1,393216),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11153084 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,90,91,66,68,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,2113929216),(1,8322023424),(1,8522825728),(1,2130706432),(1,280929516913675),(1,1056964608),(1,66584576),(1,8795812003840),(1,13185605173248),(1,2197983068160),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,234881024),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(78,2555904),(1,68451566085),(1,8323328),(1,33308672),(1,2147386880),(1,1073351136),(1,2147319872),(1,17179779680),(1,549755289858),(1,268279808),(1,2068480),(1,273806264343),(1,393216),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11153084 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,8,91,92,66,68,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,15838216192),(1,8522825728),(1,2130706432),(1,280929516913675),(1,1056964608),(1,200278016),(1,17591217160192),(1,17583651684352),(1,2197983068160),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,436207616),(1,4398046511616)]
noncomputable def ver := R19Ten.Physical.table [(78,3276800),(1,68451566085),(1,8323328),(1,33046528),(1,2147386880),(1,1072695776),(1,1073578048),(1,17179779680),(1,549755289858),(1,268279808),(1,2068480),(1,548684171287),(1,393216),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11153084 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,8,91,92,66,68,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,4261412864),(1,15838216192),(1,17112760320),(1,2130706432),(1,280929516913675),(1,1056964608),(1,267386880),(1,35183403204608),(1,17583651684352),(1,2192614359040),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,436207616),(1,105280386368005)]
noncomputable def ver := R19Ten.Physical.table [(78,131072),(1,68451566085),(1,8323072),(1,33308672),(1,2147386880),(1,1072695776),(1,1073578048),(1,17179779680),(1,549755289858),(1,268279808),(1,2068480),(1,548685219863),(1,393216),(1,15728640),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11153084 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,45,46,33,34,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11153084 = true) ∧ (PieceTen.feeOK ⟨10,4,45,46,33,34,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11153084 13547852 = true) ∧ (PieceTen.feeOK ⟨20,4,90,92,66,67,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 13547852 14471590 = true) ∧ (PieceTen.feeOK ⟨20,8,90,92,66,67,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 14471590 16050244 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,45,46,33,34,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11153084 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,45,46,33,34,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11153084 13547852 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,90,92,66,67,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 13547852 14471590 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,90,92,66,67,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 14471590 16050244 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,66,67,4,5⟩ State.av003 16050244 := L000.paid State.av003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,66,67,4,5⟩ State.av002 14471590 := PieceTen.fee F003.valid n0007
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,132,134,5,6⟩ State.av002 14471590 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,132,134,5,6⟩ State.av002 14471590 := L002.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,66,67,5,6⟩ State.av002 14471590 := PieceTen.cutX 2 (by decide) 182 n0009 n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,90,92,66,67,2,3⟩ State.av002 14471590 := PieceTen.cutT 2 (by decide) 5 n0006 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,90,92,66,67,2,3⟩ State.av001 13547852 := PieceTen.fee F002.valid n0005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,4,90,92,67,68,2,3⟩ State.av001 13547852 := L003.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,33,34,2,3⟩ State.av001 13547852 := PieceTen.cutY 2 (by decide) 67 n0004 n0011
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,33,34,2,3⟩ State.av000 11153084 := PieceTen.fee F001.valid n0003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,90,91,66,68,6,7⟩ State.av000 11153084 := L004.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,90,91,66,68,7,8⟩ State.av000 11153084 := L005.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,4,90,91,66,68,3,4⟩ State.av000 11153084 := PieceTen.cutT 2 (by decide) 7 n0014 n0015
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,66,68,6,7⟩ State.av000 11153084 := L006.paid State.av000
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,66,68,7,8⟩ State.av000 11153084 := L007.paid State.av000
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,4,91,92,66,68,3,4⟩ State.av000 11153084 := PieceTen.cutT 2 (by decide) 7 n0017 n0018
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,33,34,3,4⟩ State.av000 11153084 := PieceTen.cutX 2 (by decide) 91 n0013 n0016
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,45,46,33,34,1,2⟩ State.av000 11153084 := PieceTen.cutT 2 (by decide) 3 n0002 n0012
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,45,46,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,33,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,45,46,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_33_4
namespace SqPack.T2.Karakus75.R19TenMore.K_23_31_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,5,0,15,32,19,75,27,18,36,16,49,31,9,8,54,18,64,37,42,37,8,17,48,64,40,43,22,42,47,57,4,29,28,27]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,46,48,62,63,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,992),(1,32512),(1,131008),(1,524272),(1,536776203),(1,65304),(1,8176),(1,1048448),(1,2096640),(1,8357888),(1,2076672),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(34,4096),(1,12800),(1,126720),(1,274138662935),(1,16768768),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67076096),(1,3134848),(1,492304),(1,2621440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19014256 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,46,48,63,64,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,480),(1,32512),(1,32704),(1,262128),(1,536776203),(1,65304),(1,8176),(1,2097024),(1,2096640),(1,8374272),(1,2095104),(1,253952)]
noncomputable def ver := R19Ten.Physical.table [(36,12288),(1,118272),(1,1098772383767),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,4193280),(1,8386560),(1,67076096),(1,12570880),(1,459280),(1,2621440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19014256 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,92,94,124,126,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,32512),(1,32704),(1,524272),(1,536776203),(1,131004),(1,8176),(1,2097024),(1,2095616),(1,8355840),(1,1028096),(1,253952)]
noncomputable def ver := R19Ten.Physical.table [(34,61440),(1,14848),(1,130816),(1,274272880663),(1,16776960),(1,65280),(1,134207488),(1,4193280),(1,4193280),(1,8387584),(1,33521664),(1,4183424),(1,459280),(1,28836875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19014256 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,94,96,124,126,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,32512),(1,32640),(1,524272),(1,536776203),(1,130840),(1,8176),(1,2097024),(1,2095616),(1,8357888),(1,1028096),(1,253952),(1,40960)]
noncomputable def ver := R19Ten.Physical.table [(34,8192),(1,4608),(1,130560),(1,273870227479),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,4193280),(1,8387584),(1,33521664),(1,8376448),(1,459280),(1,20448267)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19014256 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,46,48,63,64,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,32512),(1,32640),(1,262128),(1,536776203),(1,65304),(1,8176),(1,1048448),(1,2096640),(1,8374272),(1,1046528),(1,57344),(1,503808)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,12800),(1,118272),(1,1098466199575),(1,16752384),(1,65280),(1,134207488),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,4161536),(1,459280),(1,3671042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19014256 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,23,24,31,32,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 19014256 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,23,24,31,32,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 19014256 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,62,63,2,3⟩ State.av000 19014256 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,63,64,2,3⟩ State.av000 19014256 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,31,32,2,3⟩ State.av000 19014256 := PieceTen.cutY 2 (by decide) 63 n0003 n0004
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,124,126,3,4⟩ State.av000 19014256 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,124,126,3,4⟩ State.av000 19014256 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,62,63,3,4⟩ State.av000 19014256 := PieceTen.cutX 2 (by decide) 94 n0007 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,63,64,3,4⟩ State.av000 19014256 := L004.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,31,32,3,4⟩ State.av000 19014256 := PieceTen.cutY 2 (by decide) 63 n0006 n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,31,32,1,2⟩ State.av000 19014256 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,31,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,23,24,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_23_31_3
namespace SqPack.T2.Karakus75.R19TenMore.K_37_37_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [47,95,4,90,108,178,74,145,67,8,75,42,26,1,70,46]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,11,3,3,3,3,7,3,3,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,74,76,74,75,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,52224),(1,4290772992),(1,412313714688),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,16711680),(1,1099243717125),(1,8323072),(1,256901120)]
noncomputable def ver := R19Ten.Physical.table [(64,2048),(1,4282384384),(1,103076069376),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453),(1,8323072),(1,66060288),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15279540 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,74,76,75,76,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,52224),(1,4290772992),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,6438256640),(1,16711680),(1,1099243717125),(1,8323072),(1,267386880),(1,6257902592)]
noncomputable def ver := R19Ten.Physical.table [(64,2048),(1,17167286272),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,8795825111557),(1,16711680),(1,66060288),(1,83886080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15279540 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,37,38,37,38,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 15279540 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,37,38,37,38,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 15279540 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,74,75,1,2⟩ State.av000 15279540 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,75,76,1,2⟩ State.av000 15279540 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,37,38,1,2⟩ State.av000 15279540 := PieceTen.cutY 2 (by decide) 75 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,37,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,37,38,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_37_2
namespace SqPack.T2.Karakus75.R19TenMore.K_06_48_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [250,52,231,150,78,48,19,215]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,7,7,0,6,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,12,14,96,97,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,108084200627769391),(1,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9611364 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,24,28,194,195,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,7),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,36026606589841455),(1,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9611364 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,24,28,195,196,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,3),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,144112997646733359),(1,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9611364 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,6,7,48,49,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 9611364 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,6,7,48,49,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 9611364 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,12,14,96,97,1,2⟩ State.av000 9611364 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,24,28,194,195,1,2⟩ State.av000 9611364 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,24,28,195,196,1,2⟩ State.av000 9611364 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,12,14,97,98,1,2⟩ State.av000 9611364 := PieceTen.cutY 2 (by decide) 195 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,6,7,48,49,1,2⟩ State.av000 9611364 := PieceTen.cutY 2 (by decide) 97 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,6,7,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨6,48,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,6,7,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_06_48_1
namespace SqPack.T2.Karakus75.R19TenMore.B569
def keys := (List.append (List.append [K_33_24_0.key] (List.append [K_06_31_0.key] [K_45_33_4.key])) (List.append [K_23_31_3.key] (List.append [K_37_37_2.key] [K_06_48_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_33_24_0.key K_33_24_0.paid) (TenAtlas.join (TenAtlas.singleton K_06_31_0.key K_06_31_0.paid) (TenAtlas.singleton K_45_33_4.key K_45_33_4.paid))) (TenAtlas.join (TenAtlas.singleton K_23_31_3.key K_23_31_3.paid) (TenAtlas.join (TenAtlas.singleton K_37_37_2.key K_37_37_2.paid) (TenAtlas.singleton K_06_48_1.key K_06_48_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B569
