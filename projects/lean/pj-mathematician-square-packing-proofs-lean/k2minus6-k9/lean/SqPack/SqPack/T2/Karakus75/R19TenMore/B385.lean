import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_29_25_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,12,21,13,24,17,50,30,6,9,1,10,26,9,50,23,3,18,9,31,24,11,3,31,32,37,4,37,17,6,12,59,15,39,9,14,7,32,32,13,62,2,44,23,7,25,4,15,13,12,43,36]
def images : List ℕ := [0,7,7,7,7,7,3,3,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,3,3,7,3,3,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,2,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,1,0,0,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [1,1]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [2]
noncomputable def av007 := keep p007 av006
end State
namespace L000
def region : Geom := ⟨160,128,464,480,400,401,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,1047552),(1,33552896),(1,8387968),(1,1047440),(1,68215637003)]
noncomputable def ver := R19Ten.Physical.table [(50,7168),(1,32736),(1,262016),(1,131008),(1,524240),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,258560),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26006406 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1280,128,3712,3744,3208,3212,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130560),(1,1047904),(1,33552896),(1,4193664),(1,1047440),(1,68551181323)]
noncomputable def ver := R19Ten.Physical.table [(48,6144),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,782848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26006406 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,128,3744,3776,3208,3212,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,137169994763)]
noncomputable def ver := R19Ten.Physical.table [(50,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26006406 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,256,1856,1888,1606,1608,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193632),(1,33552896),(1,4193664),(1,1047440),(1,137438430219)]
noncomputable def ver := R19Ten.Physical.table [(48,4096),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,782848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26006406 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,256,1856,1888,1606,1608,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4194144),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)]
noncomputable def ver := R19Ten.Physical.table [(48,6144),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,1307136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26006406 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,944,960,802,804,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,137035777035)]
noncomputable def ver := R19Ten.Physical.table [(50,7864),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26006406 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,1856,1872,1600,1604,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,3145056),(1,33552896),(1,4193664),(1,1047440),(1,68215637003)]
noncomputable def ver := R19Ten.Physical.table [(48,8192),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26006406 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,128,7424,7440,6416,6432,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68584735755)]
noncomputable def ver := R19Ten.Physical.table [(48,31744),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,782848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26006406 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,128,7440,7456,6416,6432,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,4193664),(1,1047440),(1,68450518027)]
noncomputable def ver := R19Ten.Physical.table [(48,30720),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,2093568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26006406 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,128,3728,3744,3208,3216,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,12582272),(1,3144592),(1,68551181323)]
noncomputable def ver := R19Ten.Physical.table [(48,4096),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,6287872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26006406 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,936,944,800,804,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,137031582731)]
noncomputable def ver := R19Ten.Physical.table [(50,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26006406 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,128,472,480,400,402,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,136964473867)]
noncomputable def ver := R19Ten.Physical.table [(50,7864),(1,32736),(1,261888),(1,130944),(1,524240),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26006406 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,928,944,800,802,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130560),(1,1047648),(1,33552896),(1,4193664),(1,1047440),(1,68211442699)]
noncomputable def ver := R19Ten.Physical.table [(48,4096),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26006406 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,1856,1872,1604,1608,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,3144800),(1,33552896),(1,4193664),(1,1047440),(1,68316300299)]
noncomputable def ver := R19Ten.Physical.table [(48,22528),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26006406 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,1872,1888,1604,1608,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,137136440331)]
noncomputable def ver := R19Ten.Physical.table [(50,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26006406 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,64,472,480,400,402,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,136935113739)]
noncomputable def ver := R19Ten.Physical.table [(50,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26006406 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,1856,1872,1608,1612,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,441450496),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,2096480),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)]
noncomputable def ver := R19Ten.Physical.table [(48,6144),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28431176 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,1856,1872,1608,1612,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,3145056),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)]
noncomputable def ver := R19Ten.Physical.table [(48,6144),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,782848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28431176 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,1856,1872,1612,1616,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,2097155),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,1047648),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)]
noncomputable def ver := R19Ten.Physical.table [(48,6144),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,1307136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28431176 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,1856,1872,1612,1616,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,336592912),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,3144800),(1,33552896),(1,8387968),(1,1047440),(1,68718953483)]
noncomputable def ver := R19Ten.Physical.table [(48,6144),(1,16312),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28431176 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,3744,3760,3216,3224,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,437258240),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,137438430219)]
noncomputable def ver := R19Ten.Physical.table [(50,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28431176 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,128,3744,3760,3224,3232,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,77594626),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,137438430219)]
noncomputable def ver := R19Ten.Physical.table [(50,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28431176 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,1872,1880,1608,1616,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,439355392),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,137438430219)]
noncomputable def ver := R19Ten.Physical.table [(50,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28431176 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,3760,3776,3216,3224,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,439353347),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,137438430219)]
noncomputable def ver := R19Ten.Physical.table [(50,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28431176 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,128,3760,3776,3216,3224,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,137438430219)]
noncomputable def ver := R19Ten.Physical.table [(50,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28431176 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,64,3760,3776,3224,3232,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,11534336),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,137438430219)]
noncomputable def ver := R19Ten.Physical.table [(50,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28431176 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,128,944,960,804,806,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,439353350),(1,2088704),(1,16128),(1,134207488),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,137438430219)]
noncomputable def ver := R19Ten.Physical.table [(50,7168),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27428054 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,128,944,960,804,806,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,468715543),(1,2088704),(1,16128),(1,134207488),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,137270658059)]
noncomputable def ver := R19Ten.Physical.table [(50,7680),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27428054 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,944,960,806,808,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,11534336),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,137438430219)]
noncomputable def ver := R19Ten.Physical.table [(50,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27428054 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,64,3712,3728,3216,3224,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,4193664),(1,1047440),(1,68551181323)]
noncomputable def ver := R19Ten.Physical.table [(48,31744),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,1831424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28431176 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,64,3728,3744,3216,3224,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,12582272),(1,1047440),(1,68450518027)]
noncomputable def ver := R19Ten.Physical.table [(48,28672),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,6287872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28431176 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,1872,1888,1608,1612,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,68316300299)]
noncomputable def ver := R19Ten.Physical.table [(48,12288),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28431176 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,944,960,804,806,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,468715543),(1,14671616),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,137035777035)]
noncomputable def ver := R19Ten.Physical.table [(50,7480),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27428054 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,128,464,480,403,404,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,456130564),(1,2096896),(1,16128),(1,134207488),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,8387968),(1,1047440),(1,68718953483)]
noncomputable def ver := R19Ten.Physical.table [(48,4096),(1,7680),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,258560),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27428054 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,128,464,480,403,404,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,468715543),(1,2088704),(1,16128),(1,134207488),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,4193664),(1,1047440),(1,137438430219)]
noncomputable def ver := R19Ten.Physical.table [(50,7168),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,782848),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27428054 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨40,64,116,120,101,102,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,1047648),(1,33552896),(1,8387968),(1,1047440),(1,68718953483)]
noncomputable def ver := R19Ten.Physical.table [(50,15376),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27048902 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨40,128,116,120,101,102,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,16777216),(1,2096896),(1,48896),(1,134207488),(1,523264),(1,130048),(1,1047584),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)]
noncomputable def ver := R19Ten.Physical.table [(50,7184),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27048902 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,128,464,468,404,408,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,276824066),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,1047552),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)]
noncomputable def ver := R19Ten.Physical.table [(48,30720),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,1307136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28052024 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,128,468,472,404,408,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,68157440),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,68718953483)]
noncomputable def ver := R19Ten.Physical.table [(48,12288),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28052024 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨80,128,236,240,202,204,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,9437184),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,137438430219)]
noncomputable def ver := R19Ten.Physical.table [(50,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27048902 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨20,32,58,60,51,52,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,3145056),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)]
noncomputable def ver := R19Ten.Physical.table [(48,4096),(1,15888),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22810660 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L040
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,29,30,25,26,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 22810660 = true) ∧ (PieceTen.feeOK ⟨20,32,58,60,50,51,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 22810660 25627254 = true) ∧ (PieceTen.feeOK ⟨40,32,116,120,100,101,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 25627254 26006406 = true) ∧ (PieceTen.feeOK ⟨80,32,232,240,201,202,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 26006406 27428054 = true) ∧ (PieceTen.feeOK ⟨160,64,464,472,402,404,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 27428054 28431176 = true) ∧ (PieceTen.feeOK ⟨320,64,928,944,804,806,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av003 27428054 28431176 = true) ∧ (PieceTen.feeOK ⟨40,32,116,120,101,102,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av001 25627254 27048902 = true) ∧ (PieceTen.feeOK ⟨80,128,232,236,202,204,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p007 State.av006 27048902 28052024 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,29,30,25,26,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 22810660 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,58,60,50,51,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 22810660 25627254 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,116,120,100,101,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 25627254 26006406 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,232,240,201,202,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 26006406 27428054 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,64,464,472,402,404,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 27428054 28431176 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,64,928,944,804,806,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av003 27428054 28431176 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,32,116,120,101,102,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av001 25627254 27048902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,128,232,236,202,204,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p007 State.av006 27048902 28052024 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,128,464,480,400,401,4,5⟩ State.av002 26006406 := L000.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨1280,128,3712,3744,3208,3212,4,5⟩ State.av002 26006406 := L001.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨1280,128,3744,3776,3208,3212,4,5⟩ State.av002 26006406 := L002.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨640,128,1856,1888,1604,1606,4,5⟩ State.av002 26006406 := PieceTen.cutX 2 (by decide) 3744 n0013 n0014
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,256,1856,1888,1606,1608,8,9⟩ State.av002 26006406 := L003.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,256,1856,1888,1606,1608,9,10⟩ State.av002 26006406 := L004.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨640,128,1856,1888,1606,1608,4,5⟩ State.av002 26006406 := PieceTen.cutT 2 (by decide) 9 n0016 n0017
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,128,928,944,802,804,4,5⟩ State.av002 26006406 := PieceTen.cutY 2 (by decide) 1606 n0012 n0015
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,128,944,960,802,804,4,5⟩ State.av002 26006406 := L005.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,128,464,480,401,402,4,5⟩ State.av002 26006406 := PieceTen.cutX 2 (by decide) 944 n0011 n0018
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,128,232,240,200,201,4,5⟩ State.av002 26006406 := PieceTen.cutY 2 (by decide) 401 n0009 n0010
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,128,1856,1872,1600,1604,5,6⟩ State.av002 26006406 := L006.paid State.av002
theorem n0025 : PieceTen.Good Runs10.All.table ⟨2560,128,7424,7440,6416,6432,5,6⟩ State.av002 26006406 := L007.paid State.av002
theorem n0026 : PieceTen.Good Runs10.All.table ⟨2560,128,7440,7456,6416,6432,5,6⟩ State.av002 26006406 := L008.paid State.av002
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,128,3712,3728,3208,3216,5,6⟩ State.av002 26006406 := PieceTen.cutX 2 (by decide) 7440 n0025 n0026
theorem n0027 : PieceTen.Good Runs10.All.table ⟨1280,128,3728,3744,3208,3216,5,6⟩ State.av002 26006406 := L009.paid State.av002
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,128,1856,1872,1604,1608,5,6⟩ State.av002 26006406 := PieceTen.cutX 2 (by decide) 3728 n0024 n0027
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,128,928,936,800,804,5,6⟩ State.av002 26006406 := PieceTen.cutY 2 (by decide) 1604 n0022 n0023
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,128,936,944,800,804,5,6⟩ State.av002 26006406 := L010.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,128,464,472,400,402,5,6⟩ State.av002 26006406 := PieceTen.cutX 2 (by decide) 936 n0021 n0028
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,128,472,480,400,402,5,6⟩ State.av002 26006406 := L011.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,128,232,240,200,201,5,6⟩ State.av002 26006406 := PieceTen.cutX 2 (by decide) 472 n0020 n0029
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,64,232,240,200,201,2,3⟩ State.av002 26006406 := PieceTen.cutT 2 (by decide) 5 n0008 n0019
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,928,944,800,802,3,4⟩ State.av002 26006406 := L012.paid State.av002
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,64,1856,1872,1604,1608,3,4⟩ State.av002 26006406 := L013.paid State.av002
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,64,1872,1888,1604,1608,3,4⟩ State.av002 26006406 := L014.paid State.av002
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,928,944,802,804,3,4⟩ State.av002 26006406 := PieceTen.cutX 2 (by decide) 1872 n0034 n0035
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,464,472,400,402,3,4⟩ State.av002 26006406 := PieceTen.cutY 2 (by decide) 802 n0032 n0033
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,64,472,480,400,402,3,4⟩ State.av002 26006406 := L015.paid State.av002
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,64,232,240,200,201,3,4⟩ State.av002 26006406 := PieceTen.cutX 2 (by decide) 472 n0031 n0036
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,232,240,200,201,1,2⟩ State.av002 26006406 := PieceTen.cutT 2 (by decide) 3 n0007 n0030
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,128,1856,1872,1608,1612,4,5⟩ State.av004 28431176 := L016.paid State.av004
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,128,1856,1872,1608,1612,5,6⟩ State.av004 28431176 := L017.paid State.av004
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,64,1856,1872,1608,1612,2,3⟩ State.av004 28431176 := PieceTen.cutT 2 (by decide) 5 n0044 n0045
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,128,1856,1872,1612,1616,4,5⟩ State.av004 28431176 := L018.paid State.av004
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,128,1856,1872,1612,1616,5,6⟩ State.av004 28431176 := L019.paid State.av004
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,64,1856,1872,1612,1616,2,3⟩ State.av004 28431176 := PieceTen.cutT 2 (by decide) 5 n0047 n0048
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,64,928,936,804,808,2,3⟩ State.av004 28431176 := PieceTen.cutY 2 (by decide) 1612 n0043 n0046
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,128,3744,3760,3216,3224,4,5⟩ State.av004 28431176 := L020.paid State.av004
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,128,3744,3760,3224,3232,4,5⟩ State.av004 28431176 := L021.paid State.av004
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,128,1872,1880,1608,1616,4,5⟩ State.av004 28431176 := PieceTen.cutY 2 (by decide) 3224 n0052 n0053
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,128,1872,1880,1608,1616,5,6⟩ State.av004 28431176 := L022.paid State.av004
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,64,1872,1880,1608,1616,2,3⟩ State.av004 28431176 := PieceTen.cutT 2 (by decide) 5 n0051 n0054
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,128,3760,3776,3216,3224,4,5⟩ State.av004 28431176 := L023.paid State.av004
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,128,3760,3776,3216,3224,5,6⟩ State.av004 28431176 := L024.paid State.av004
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,64,3760,3776,3216,3224,2,3⟩ State.av004 28431176 := PieceTen.cutT 2 (by decide) 5 n0057 n0058
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,64,3760,3776,3224,3232,2,3⟩ State.av004 28431176 := L025.paid State.av004
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,64,1880,1888,1608,1616,2,3⟩ State.av004 28431176 := PieceTen.cutY 2 (by decide) 3224 n0056 n0059
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,936,944,804,808,2,3⟩ State.av004 28431176 := PieceTen.cutX 2 (by decide) 1880 n0050 n0055
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,64,464,472,402,404,2,3⟩ State.av004 28431176 := PieceTen.cutX 2 (by decide) 936 n0042 n0049
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,64,464,472,402,404,2,3⟩ State.av003 27428054 := PieceTen.fee F004.valid n0041
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,128,944,960,804,806,4,5⟩ State.av003 27428054 := L026.paid State.av003
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,128,944,960,804,806,5,6⟩ State.av003 27428054 := L027.paid State.av003
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,64,944,960,804,806,2,3⟩ State.av003 27428054 := PieceTen.cutT 2 (by decide) 5 n0062 n0063
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,64,944,960,806,808,2,3⟩ State.av003 27428054 := L028.paid State.av003
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,64,472,480,402,404,2,3⟩ State.av003 27428054 := PieceTen.cutY 2 (by decide) 806 n0061 n0064
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,64,232,240,201,202,2,3⟩ State.av003 27428054 := PieceTen.cutX 2 (by decide) 472 n0040 n0060
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,64,3712,3728,3216,3224,3,4⟩ State.av005 28431176 := L029.paid State.av005
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,64,3728,3744,3216,3224,3,4⟩ State.av005 28431176 := L030.paid State.av005
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,64,1856,1872,1608,1612,3,4⟩ State.av005 28431176 := PieceTen.cutX 2 (by decide) 3728 n0070 n0071
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,64,1872,1888,1608,1612,3,4⟩ State.av005 28431176 := L031.paid State.av005
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,64,928,944,804,806,3,4⟩ State.av005 28431176 := PieceTen.cutX 2 (by decide) 1872 n0069 n0072
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,64,928,944,804,806,3,4⟩ State.av003 27428054 := PieceTen.fee F005.valid n0068
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,64,944,960,804,806,3,4⟩ State.av003 27428054 := L032.paid State.av003
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,64,464,480,402,403,3,4⟩ State.av003 27428054 := PieceTen.cutX 2 (by decide) 944 n0067 n0073
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,128,464,480,403,404,6,7⟩ State.av003 27428054 := L033.paid State.av003
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,128,464,480,403,404,7,8⟩ State.av003 27428054 := L034.paid State.av003
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,64,464,480,403,404,3,4⟩ State.av003 27428054 := PieceTen.cutT 2 (by decide) 7 n0075 n0076
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,64,232,240,201,202,3,4⟩ State.av003 27428054 := PieceTen.cutY 2 (by decide) 403 n0066 n0074
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,232,240,201,202,1,2⟩ State.av003 27428054 := PieceTen.cutT 2 (by decide) 3 n0039 n0065
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,32,232,240,201,202,1,2⟩ State.av002 26006406 := PieceTen.fee F003.valid n0038
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,116,120,100,101,1,2⟩ State.av002 26006406 := PieceTen.cutY 2 (by decide) 201 n0006 n0037
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,116,120,100,101,1,2⟩ State.av001 25627254 := PieceTen.fee F002.valid n0005
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,64,116,120,101,102,2,3⟩ State.av006 27048902 := L035.paid State.av006
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,128,116,120,101,102,6,7⟩ State.av006 27048902 := L036.paid State.av006
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,128,464,468,404,408,7,8⟩ State.av007 28052024 := L037.paid State.av007
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,128,468,472,404,408,7,8⟩ State.av007 28052024 := L038.paid State.av007
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,128,232,236,202,204,7,8⟩ State.av007 28052024 := PieceTen.cutX 2 (by decide) 468 n0085 n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,128,232,236,202,204,7,8⟩ State.av006 27048902 := PieceTen.fee F007.valid n0084
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,128,236,240,202,204,7,8⟩ State.av006 27048902 := L039.paid State.av006
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40,128,116,120,101,102,7,8⟩ State.av006 27048902 := PieceTen.cutX 2 (by decide) 236 n0083 n0087
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,64,116,120,101,102,3,4⟩ State.av006 27048902 := PieceTen.cutT 2 (by decide) 7 n0081 n0082
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,32,116,120,101,102,1,2⟩ State.av006 27048902 := PieceTen.cutT 2 (by decide) 3 n0079 n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,32,116,120,101,102,1,2⟩ State.av001 25627254 := PieceTen.fee F006.valid n0078
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,58,60,50,51,1,2⟩ State.av001 25627254 := PieceTen.cutY 2 (by decide) 101 n0004 n0077
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,58,60,50,51,1,2⟩ State.av000 22810660 := PieceTen.fee F001.valid n0003
theorem n0088 : PieceTen.Good Runs10.All.table ⟨20,32,58,60,51,52,1,2⟩ State.av000 22810660 := L040.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,29,30,25,26,1,2⟩ State.av000 22810660 := PieceTen.cutY 2 (by decide) 51 n0002 n0088
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,29,30,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨29,25,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,29,30,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_29_25_0
namespace SqPack.T2.Karakus75.R19TenMore.K_35_23_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,9,2,0,10,2,29,5,5,4,2,20,6,11,4,2,31,1,7,1,9,19,6,7,10,8,11,7,5,5,5,2,0,12,17,12,3,33,1,4,4,19,9,6,1,2,4,1,16,31,7,5,49,10,12,0,5,7,3,5,19,9,4,7,3,10,7,5,30,2,5,5,1,11,3,6,5,1,0,25,8,5,2,5,15,0,2,19,3,4,3,13,8,0,4,4,12,37,5,3,4,2,5,1,6,28,3,11,2,9,0,1,30,2,8,13,8,9,36]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨160,32,560,562,368,376,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(38,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192)]
noncomputable def ver := R19Ten.Physical.table [(60,402129931),(1,65304),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,134162181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32746912 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,128,1120,1122,752,768,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,118272),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,65304),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,66987781)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32746912 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,128,2244,2246,1504,1536,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,380416),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,65304),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4192256),(1,1048128),(1,2096448),(1,212928),(1,268314373)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32746912 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,128,2246,2248,1504,1536,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,642560),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268402688),(1,134184960)]
noncomputable def ver := R19Ten.Physical.table [(60,267912203),(1,65304),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,2095104),(1,1048128),(1,2096448),(1,262080),(1,268314373)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32746912 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,128,560,562,376,384,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,118272),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16769024),(1,268402688),(1,134184960),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(60,133694475),(1,65304),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,2095104),(1,2096704),(1,2096448),(1,98240),(1,66987781)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32746912 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,560,562,376,384,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,118272),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,65304),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,134096645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32746912 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,128,562,564,368,376,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,129957888)]
noncomputable def ver := R19Ten.Physical.table [(60,86507528),(1,8124),(1,4080),(1,1048448),(1,2096640),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,268379909)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32746912 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,1124,1126,736,752,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,129957888)]
noncomputable def ver := R19Ten.Physical.table [(60,133694475),(1,8124),(1,4080),(1,1048448),(1,2096640),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,134162181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32746912 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,1126,1128,736,752,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,129957888)]
noncomputable def ver := R19Ten.Physical.table [(60,67633153),(1,8124),(1,4080),(1,1048448),(1,2096640),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,268379909)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32746912 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,1124,1126,736,752,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192)]
noncomputable def ver := R19Ten.Physical.table [(60,368575499),(1,57112),(1,4080),(1,2097024),(1,2095616),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,134162181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32746912 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,1126,1128,736,752,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192)]
noncomputable def ver := R19Ten.Physical.table [(60,336069632),(1,57112),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,268379909)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32746912 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,1124,1126,752,768,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,118272),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192)]
noncomputable def ver := R19Ten.Physical.table [(60,3671040),(1,65304),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,2096448),(1,262080),(1,268314373)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32746912 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,1124,1126,752,768,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,118272),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192)]
noncomputable def ver := R19Ten.Physical.table [(60,66585611),(1,65304),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4192256),(1,1048128),(1,2096448),(1,245696),(1,268314373)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32746912 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,1124,1126,752,768,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,380416),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960)]
noncomputable def ver := R19Ten.Physical.table [(60,267912203),(1,65304),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4192256),(1,1048128),(1,2096448),(1,262080),(1,268379909)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32746912 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,1126,1128,752,768,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,118272),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(60,524288),(1,65304),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4192256),(1,1048128),(1,4193600),(1,245696),(1,268314373)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32746912 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,1126,1128,752,768,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,380416),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192)]
noncomputable def ver := R19Ten.Physical.table [(60,79168514),(1,65304),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,1048128),(1,4193600),(1,16320),(1,268314373)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32746912 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,64,141,142,92,96,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,118272),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,129957888)]
noncomputable def ver := R19Ten.Physical.table [(62,57112),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,81856),(1,268379909)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31796052 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,64,141,142,92,96,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,118272),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,129957888)]
noncomputable def ver := R19Ten.Physical.table [(60,18874368),(1,8092),(1,4080),(1,1048448),(1,2095616),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,268379909)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31796052 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨20,32,71,72,46,48,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(38,642048),(1,1098439985175),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,129957888)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,268314373)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30446732 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L018
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,35,36,23,24,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 30446732 = true) ∧ (PieceTen.feeOK ⟨20,32,70,71,46,48,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 30446732 31796052 = true) ∧ (PieceTen.feeOK ⟨40,32,140,141,92,96,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 31796052 32746912 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,35,36,23,24,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 30446732 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,70,71,46,48,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 30446732 31796052 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,140,141,92,96,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 31796052 32746912 = true := And.right (And.right (G000.all))
end F002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,560,562,368,376,1,2⟩ State.av002 32746912 := L000.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,128,1120,1122,752,768,4,5⟩ State.av002 32746912 := L001.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨640,128,2244,2246,1504,1536,4,5⟩ State.av002 32746912 := L002.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨640,128,2246,2248,1504,1536,4,5⟩ State.av002 32746912 := L003.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,128,1122,1124,752,768,4,5⟩ State.av002 32746912 := PieceTen.cutX 2 (by decide) 2246 n0013 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,128,560,562,376,384,4,5⟩ State.av002 32746912 := PieceTen.cutX 2 (by decide) 1122 n0011 n0012
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,128,560,562,376,384,5,6⟩ State.av002 32746912 := L004.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,64,560,562,376,384,2,3⟩ State.av002 32746912 := PieceTen.cutT 2 (by decide) 5 n0010 n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,560,562,376,384,3,4⟩ State.av002 32746912 := L005.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,560,562,376,384,1,2⟩ State.av002 32746912 := PieceTen.cutT 2 (by decide) 3 n0009 n0016
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,280,281,184,192,1,2⟩ State.av002 32746912 := PieceTen.cutY 2 (by decide) 376 n0007 n0008
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,128,562,564,368,376,4,5⟩ State.av002 32746912 := L006.paid State.av002
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,128,1124,1126,736,752,5,6⟩ State.av002 32746912 := L007.paid State.av002
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1128,736,752,5,6⟩ State.av002 32746912 := L008.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,128,562,564,368,376,5,6⟩ State.av002 32746912 := PieceTen.cutX 2 (by decide) 1126 n0022 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,562,564,368,376,2,3⟩ State.av002 32746912 := PieceTen.cutT 2 (by decide) 5 n0020 n0021
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1126,736,752,3,4⟩ State.av002 32746912 := L009.paid State.av002
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,1126,1128,736,752,3,4⟩ State.av002 32746912 := L010.paid State.av002
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,562,564,368,376,3,4⟩ State.av002 32746912 := PieceTen.cutX 2 (by decide) 1126 n0025 n0026
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,368,376,1,2⟩ State.av002 32746912 := PieceTen.cutT 2 (by decide) 3 n0019 n0024
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,128,1124,1126,752,768,4,5⟩ State.av002 32746912 := L011.paid State.av002
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,128,1124,1126,752,768,5,6⟩ State.av002 32746912 := L012.paid State.av002
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1126,752,768,2,3⟩ State.av002 32746912 := PieceTen.cutT 2 (by decide) 5 n0030 n0031
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1126,752,768,3,4⟩ State.av002 32746912 := L013.paid State.av002
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1126,752,768,1,2⟩ State.av002 32746912 := PieceTen.cutT 2 (by decide) 3 n0029 n0032
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,1126,1128,752,768,2,3⟩ State.av002 32746912 := L014.paid State.av002
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,1126,1128,752,768,3,4⟩ State.av002 32746912 := L015.paid State.av002
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,1126,1128,752,768,1,2⟩ State.av002 32746912 := PieceTen.cutT 2 (by decide) 3 n0034 n0035
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,376,384,1,2⟩ State.av002 32746912 := PieceTen.cutX 2 (by decide) 1126 n0028 n0033
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,281,282,184,192,1,2⟩ State.av002 32746912 := PieceTen.cutY 2 (by decide) 376 n0018 n0027
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,140,141,92,96,1,2⟩ State.av002 32746912 := PieceTen.cutX 2 (by decide) 281 n0006 n0017
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,140,141,92,96,1,2⟩ State.av001 31796052 := PieceTen.fee F002.valid n0005
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,64,141,142,92,96,2,3⟩ State.av001 31796052 := L016.paid State.av001
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,64,141,142,92,96,3,4⟩ State.av001 31796052 := L017.paid State.av001
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,32,141,142,92,96,1,2⟩ State.av001 31796052 := PieceTen.cutT 2 (by decide) 3 n0037 n0038
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,70,71,46,48,1,2⟩ State.av001 31796052 := PieceTen.cutX 2 (by decide) 141 n0004 n0036
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,70,71,46,48,1,2⟩ State.av000 30446732 := PieceTen.fee F001.valid n0003
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20,32,71,72,46,48,1,2⟩ State.av000 30446732 := L018.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,35,36,23,24,1,2⟩ State.av000 30446732 := PieceTen.cutX 2 (by decide) 71 n0002 n0039
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,35,36,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,23,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,35,36,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_23_0
namespace SqPack.T2.Karakus75.R19TenMore.K_31_36_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,0,22,5,50,25,4,9,12,3,33,20,2,4,23,30,16,13,1,61,13,14,6,30,25,29,60,28,15,19,7,23,0,23,28,12,27,19,7,5,37,8,18,39,1,7,14,3,12,37,6,18,9,39,8,19,3,18]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,62,64,72,73,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671042),(1,122880),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,268410880),(1,536850432),(1,4187904),(1,137220588037),(1,3342336),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,9248768),(1,267124736),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,2143289344),(1,96641024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22483248 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,62,64,73,74,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,122880),(1,65280),(1,268378112),(1,8589410304),(1,2682421248),(1,2147364864),(1,1073717248),(1,536719360),(1,4192000),(1,137438691845),(1,3907968),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,8986624),(1,265027584),(1,134152192),(1,33423888),(1,2198487434251),(1,16678912),(1,2083840),(1,17176272896),(1,137435807744),(1,8573157376),(1,2143289344),(1,130195456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22483248 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,62,64,72,73,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,28836875),(1,122880),(1,130816),(1,805249024),(1,4294705152),(1,534937600),(1,2147364864),(1,671064064),(1,536850432),(1,4192000),(1,137184936453),(1,196992),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,9248768),(1,267124736),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035264),(1,4291371008),(1,137435807744),(1,8573157376),(1,2143289344),(1,130195456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22483248 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,62,64,73,74,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(62,122880),(1,65280),(1,134160384),(1,8589410304),(1,3219292160),(1,2147364864),(1,1073717248),(1,536719360),(1,4192000),(1,137354805765),(1,237952),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,8986624),(1,265027584),(1,134152192),(1,33423888),(1,2198487434251),(1,16678912),(1,2083840),(1,17176272896),(1,137435807744),(1,8573157376),(1,4290772992),(1,130195456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22483248 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,124,126,144,146,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,28836875),(1,122880),(1,65280),(1,134160384),(1,8589672448),(1,4293033984),(1,2147364864),(1,1073717248),(1,536850432),(1,4186624),(1,137184936453),(1,196992),(1,7880704)]
noncomputable def ver := R19Ten.Physical.table [(50,2883584),(1,7282688),(1,267124736),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,2083840),(1,17176272896),(1,34356592640),(1,8573157376),(1,2143289344),(1,130195456),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22483248 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,126,128,144,146,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,122880),(1,65280),(1,268378112),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536850432),(1,4187904),(1,137184936453),(1,8323456),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,5185536),(1,267124736),(1,134152192),(1,33423888),(1,549222614027),(1,16695296),(1,2083840),(1,17176272896),(1,137435807744),(1,8573157376),(1,2143289344),(1,1069719552),(1,113246208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22483248 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,124,126,146,148,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,1572873),(1,122880),(1,32512),(1,134160384),(1,4294443008),(1,4293033984),(1,2147364864),(1,1073717248),(1,536850432),(1,4192000),(1,137220588037),(1,237952),(1,16269312),(1,16778240)]
noncomputable def ver := R19Ten.Physical.table [(50,2883584),(1,15671296),(1,267124736),(1,134152192),(1,33423888),(1,2198487434251),(1,16695296),(1,2083840),(1,17175683072),(1,137435807744),(1,8573157376),(1,2143289344),(1,1036165120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22483248 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,126,128,146,148,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671042),(1,122880),(1,32512),(1,134160384),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536850432),(1,4192000),(1,137287696901),(1,7053696),(1,16252928),(1,50332672)]
noncomputable def ver := R19Ten.Physical.table [(52,11345920),(1,267124736),(1,134152192),(1,33423888),(1,2198487434251),(1,16695296),(1,2083840),(1,17175683072),(1,412313714688),(1,8573157376),(1,4290772992),(1,1036165120),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22483248 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,31,32,36,37,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 22483248 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,31,32,36,37,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 22483248 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,62,64,72,73,4,5⟩ State.av000 22483248 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,62,64,73,74,4,5⟩ State.av000 22483248 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,31,32,36,37,4,5⟩ State.av000 22483248 := PieceTen.cutY 2 (by decide) 73 n0004 n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,62,64,72,73,5,6⟩ State.av000 22483248 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,62,64,73,74,5,6⟩ State.av000 22483248 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,16,31,32,36,37,5,6⟩ State.av000 22483248 := PieceTen.cutY 2 (by decide) 73 n0007 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,36,37,2,3⟩ State.av000 22483248 := PieceTen.cutT 2 (by decide) 5 n0003 n0006
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,144,146,3,4⟩ State.av000 22483248 := L004.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,144,146,3,4⟩ State.av000 22483248 := L005.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,72,73,3,4⟩ State.av000 22483248 := PieceTen.cutX 2 (by decide) 126 n0011 n0012
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,146,148,3,4⟩ State.av000 22483248 := L006.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,146,148,3,4⟩ State.av000 22483248 := L007.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,73,74,3,4⟩ State.av000 22483248 := PieceTen.cutX 2 (by decide) 126 n0014 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,36,37,3,4⟩ State.av000 22483248 := PieceTen.cutY 2 (by decide) 73 n0010 n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,36,37,1,2⟩ State.av000 22483248 := PieceTen.cutT 2 (by decide) 3 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨31,36,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,31,32,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_31_36_3
namespace SqPack.T2.Karakus75.R19TenMore.K_42_26_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,1,7,15,6,1,16,9,0,7,18,5,4,13,0,27,9,19,22,1,3,3,9,7,9,14,0,25,16,2,11,8,7,24,7,1,7,24,2,7,0,3,11,14,3,32,22,7,16,7,21,6,3,7,1,2,9,3,27,2,20,1,2,2,4,2,11,10,1,4,7,9,2,9,2,10,18,12,6,6,6,1,2,6,28,7,1,6,0,10,10,6,2,4,3,0,10,7,1,3,8,8,19,0,0,5,4,18,0,9,2,22,32,2,0,5,2,0,11,7,6,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,42,43,26,27,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,1572864),(1,2064384),(1,34344009728),(1,8585285632),(1,2147221504),(1,4287438848),(1,17138712576),(1,8576761856),(1,532676608),(1,280976224683019),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,4294705669),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,3933634)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36410572 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,42,43,26,27,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 36410572 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,42,43,26,27,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 36410572 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,42,43,26,27,1,2⟩ State.av000 36410572 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,42,43,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,26,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,42,43,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_26_0
namespace SqPack.T2.Karakus75.R19TenMore.K_49_38_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,51,37,5,99,38,6,53,42,258,33,73,79,224]
def images : List ℕ := [0,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,98,100,76,77,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,4194304),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,4261412864),(1,36028524289065477),(1,2139095040),(1,549218942976),(1,3918167802880)]
noncomputable def ver := R19Ten.Physical.table [(90,16840130560),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,70367672535063),(1,16515072),(1,8588886016),(1,1099412013314),(1,8573157440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12985954 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,98,100,77,78,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,4252056420352),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,36028524289065477),(1,2139095040),(1,549218942976),(1,4364844401664),(1,2199023255552)]
noncomputable def ver := R19Ten.Physical.table [(90,137082437632),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,70367672535063),(1,33292288),(1,8579448832),(1,1099412013314),(1,51522830400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12985954 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,49,50,38,39,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 12985954 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,49,50,38,39,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 12985954 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,98,100,76,77,1,2⟩ State.av000 12985954 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,98,100,77,78,1,2⟩ State.av000 12985954 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,49,50,38,39,1,2⟩ State.av000 12985954 := PieceTen.cutY 2 (by decide) 77 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,49,50,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,38,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,49,50,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_38_0
namespace SqPack.T2.Karakus75.R19TenMore.K_20_26_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [325,397,53,30,96,29,22,18,68,10]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,20,21,26,27,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,8),(1,252),(1,131008),(1,992),(1,1016),(1,1020),(1,32704),(1,8188),(1,32760),(1,134204939),(1,3856)]
noncomputable def ver := R19Ten.Physical.table [(30,3072),(1,15616),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,528),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8107152 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,20,21,26,27,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,168),(1,124),(1,65472),(1,992),(1,1016),(1,1020),(1,16320),(1,8188),(1,32760),(1,134204939),(1,1808)]
noncomputable def ver := R19Ten.Physical.table [(30,4096),(1,12288),(1,4080),(1,2032),(1,16336),(1,5367662615),(1,261888),(1,8128),(1,1046528),(1,32640),(1,11776),(1,352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8107152 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,20,21,26,27,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 8107152 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,20,21,26,27,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 8107152 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,20,21,26,27,2,3⟩ State.av000 8107152 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,20,21,26,27,3,4⟩ State.av000 8107152 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,26,27,1,2⟩ State.av000 8107152 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨20,26,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,20,21,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_20_26_2
namespace SqPack.T2.Karakus75.R19TenMore.B385
def keys := (List.append (List.append [K_29_25_0.key] (List.append [K_35_23_0.key] [K_31_36_3.key])) (List.append [K_42_26_0.key] (List.append [K_49_38_0.key] [K_20_26_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_29_25_0.key K_29_25_0.paid) (TenAtlas.join (TenAtlas.singleton K_35_23_0.key K_35_23_0.paid) (TenAtlas.singleton K_31_36_3.key K_31_36_3.paid))) (TenAtlas.join (TenAtlas.singleton K_42_26_0.key K_42_26_0.paid) (TenAtlas.join (TenAtlas.singleton K_49_38_0.key K_49_38_0.paid) (TenAtlas.singleton K_20_26_2.key K_20_26_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B385
