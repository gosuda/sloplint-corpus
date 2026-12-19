import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_29_25_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,12,35,24,17,50,30,6,9,1,10,26,9,42,7,10,12,3,18,9,31,24,11,3,31,32,37,4,37,17,6,12,59,15,39,24,7,32,32,13,62,2,44,23,7,25,4,15,13,12,43,36]
def images : List ℕ := [0,7,7,7,7,3,3,7,7,3,3,7,3,3,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,3,3,7,3,3,7,7,3,3,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,0,0,0,0,0,0,0,0,1,0,0,1,1,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1,0,0,0,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,3,0,1,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,1,0]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [0,2,0,0]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,1,4,0,0,2]
noncomputable def av007 := keep p007 av000
end State
namespace L000
def region : Geom := ⟨80,64,232,240,200,201,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,2088704),(1,48896),(1,134215680),(1,523264),(1,130048),(1,1047552),(1,33552896),(1,8387968),(1,1047440),(1,68215637003)]
noncomputable def ver := R19Ten.Physical.table [(50,7216),(1,32736),(1,262016),(1,130944),(1,524240),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25849464 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,64,1856,1872,1608,1612,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68551181323)]
noncomputable def ver := R19Ten.Physical.table [(48,30720),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,782848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25849464 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,1872,1888,1608,1612,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,68450518027)]
noncomputable def ver := R19Ten.Physical.table [(48,14336),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25849464 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,928,944,806,808,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,1048064),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)]
noncomputable def ver := R19Ten.Physical.table [(48,14336),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25849464 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,472,480,402,404,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,137035777035)]
noncomputable def ver := R19Ten.Physical.table [(50,7864),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25849464 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,64,232,240,200,201,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,2088704),(1,16128),(1,134215680),(1,523264),(1,130048),(1,1047584),(1,33552896),(1,4193664),(1,1047440),(1,68203054091)]
noncomputable def ver := R19Ten.Physical.table [(48,4096),(1,7216),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25849464 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,928,944,804,806,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,3144800),(1,33552896),(1,4193664),(1,1047440),(1,68416963595)]
noncomputable def ver := R19Ten.Physical.table [(48,20480),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25849464 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,944,960,804,806,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,2088704),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,137002222603)]
noncomputable def ver := R19Ten.Physical.table [(50,7608),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25849464 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,928,944,806,808,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193376),(1,33552896),(1,4193664),(1,1047440),(1,68584735755)]
noncomputable def ver := R19Ten.Physical.table [(48,6144),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,1831424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25849464 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,944,960,806,808,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,2088704),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,137169994763)]
noncomputable def ver := R19Ten.Physical.table [(50,7480),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25849464 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,928,936,800,804,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130560),(1,2096224),(1,33552896),(1,4193664),(1,1047440),(1,68211442699)]
noncomputable def ver := R19Ten.Physical.table [(48,31744),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,1307136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26430418 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,928,936,804,808,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,2096480),(1,33552896),(1,4193664),(1,1047440),(1,68416963595)]
noncomputable def ver := R19Ten.Physical.table [(48,31744),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26430418 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,468,472,400,404,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,4193664),(1,1047440),(1,68282745867)]
noncomputable def ver := R19Ten.Physical.table [(48,30720),(1,8120),(1,32736),(1,262016),(1,131008),(1,524240),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,2093568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26430418 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,236,240,200,202,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,136935113739)]
noncomputable def ver := R19Ten.Physical.table [(50,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24812204 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,32,1856,1864,1616,1624,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,464519168),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,3145056),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)]
noncomputable def ver := R19Ten.Physical.table [(48,31744),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,520704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28915966 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,32,1856,1864,1624,1632,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1048580),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193568),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)]
noncomputable def ver := R19Ten.Physical.table [(48,31744),(1,16312),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,1307136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28915966 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,1864,1872,1616,1624,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,445644804),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)]
noncomputable def ver := R19Ten.Physical.table [(48,30720),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,2093568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28915966 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,1864,1872,1624,1632,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)]
noncomputable def ver := R19Ten.Physical.table [(48,30720),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,2093568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28915966 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,932,936,808,816,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,447741952),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)]
noncomputable def ver := R19Ten.Physical.table [(48,30720),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,2093568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28915966 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,936,944,808,812,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,462422016),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,68718953483)]
noncomputable def ver := R19Ten.Physical.table [(48,14336),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28915966 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,936,944,808,812,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,944766976),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,1047440),(1,68718953483)]
noncomputable def ver := R19Ten.Physical.table [(48,4096),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,2093568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28915966 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,936,944,812,816,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,34603008),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,3144592),(1,68718953483)]
noncomputable def ver := R19Ten.Physical.table [(48,6144),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,6287872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28915966 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,128,236,240,202,204,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,139460608),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,137438430219)]
noncomputable def ver := R19Ten.Physical.table [(50,15888),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27912844 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,128,236,240,202,204,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,412090384),(1,2096896),(1,16128),(1,134207488),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,137438430219)]
noncomputable def ver := R19Ten.Physical.table [(50,15376),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27912844 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,944,952,808,812,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,990904320),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,137438430219)]
noncomputable def ver := R19Ten.Physical.table [(50,15888),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27912844 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,952,960,808,812,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,980420612),(1,16768768),(1,65280),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,137438430219)]
noncomputable def ver := R19Ten.Physical.table [(50,15872),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27912844 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,64,472,480,406,408,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,303038464),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,137438430219)]
noncomputable def ver := R19Ten.Physical.table [(50,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27912844 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,64,464,472,404,406,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,1047904),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)]
noncomputable def ver := R19Ten.Physical.table [(48,30720),(1,16312),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27473554 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,64,464,472,404,406,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,2096128),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)]
noncomputable def ver := R19Ten.Physical.table [(48,30720),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,2093568),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27473554 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,944,960,808,810,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,2088704),(1,32512),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,137169994763)]
noncomputable def ver := R19Ten.Physical.table [(50,7992),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27473554 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,944,960,810,812,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,6283008),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,137438430219)]
noncomputable def ver := R19Ten.Physical.table [(50,7168),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27473554 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,32,464,472,406,408,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,460326916),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193376),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)]
noncomputable def ver := R19Ten.Physical.table [(48,30720),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,1307136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27473554 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,32,472,480,406,408,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,839909376),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,137438430219)]
noncomputable def ver := R19Ten.Physical.table [(50,15888),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27473554 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨20,32,58,60,51,52,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,1047904),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)]
noncomputable def ver := R19Ten.Physical.table [(48,4096),(1,15888),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25673468 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,32,232,234,204,208,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,134217746),(1,261888),(1,16128),(1,134215680),(1,523264),(1,130048),(1,1047904),(1,33552896),(1,4193664),(1,1047440),(1,68718953483),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(48,31744),(1,16312),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,1831424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25673468 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨80,32,234,236,204,208,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,268435456),(1,261888),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,12582272),(1,3144592),(1,68718953483),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(48,20480),(1,16312),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16320),(1,4187264),(1,2093568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25673468 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨40,32,118,120,102,104,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,276824064),(1,253696),(1,32512),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,68718953483),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(48,4096),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25673468 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L036
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,29,30,25,26,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 21995610 = true) ∧ (PieceTen.feeOK ⟨20,16,58,60,50,51,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 21995610 24812204 = true) ∧ (PieceTen.feeOK ⟨40,32,116,120,100,101,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 24812204 25849464 = true) ∧ (PieceTen.feeOK ⟨80,32,232,236,200,202,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av001 24812204 26430418 = true) ∧ (PieceTen.feeOK ⟨40,16,116,120,101,102,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 24812204 27473554 = true) ∧ (PieceTen.feeOK ⟨40,32,116,120,101,102,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 27473554 27912844 = true) ∧ (PieceTen.feeOK ⟨80,32,232,236,202,204,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 27912844 28915966 = true) ∧ (PieceTen.feeOK ⟨20,16,58,60,51,52,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av000 21995610 25673468 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,29,30,25,26,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 21995610 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,58,60,50,51,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 21995610 24812204 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,116,120,100,101,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 24812204 25849464 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,232,236,200,202,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av001 24812204 26430418 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,116,120,101,102,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 24812204 27473554 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,116,120,101,102,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 27473554 27912844 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,232,236,202,204,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 27912844 28915966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,16,58,60,51,52,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av000 21995610 25673468 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,232,240,200,201,4,5⟩ State.av002 25849464 := L000.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨640,64,1856,1872,1608,1612,4,5⟩ State.av002 25849464 := L001.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨640,64,1872,1888,1608,1612,4,5⟩ State.av002 25849464 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,64,928,944,804,806,4,5⟩ State.av002 25849464 := PieceTen.cutX 2 (by decide) 1872 n0012 n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,64,928,944,806,808,4,5⟩ State.av002 25849464 := L003.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,464,472,402,404,4,5⟩ State.av002 25849464 := PieceTen.cutY 2 (by decide) 806 n0011 n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,472,480,402,404,4,5⟩ State.av002 25849464 := L004.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,232,240,201,202,4,5⟩ State.av002 25849464 := PieceTen.cutX 2 (by decide) 472 n0010 n0015
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,116,120,100,101,4,5⟩ State.av002 25849464 := PieceTen.cutY 2 (by decide) 201 n0008 n0009
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,64,232,240,200,201,5,6⟩ State.av002 25849464 := L005.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,928,944,804,806,5,6⟩ State.av002 25849464 := L006.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,944,960,804,806,5,6⟩ State.av002 25849464 := L007.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,464,480,402,403,5,6⟩ State.av002 25849464 := PieceTen.cutX 2 (by decide) 944 n0020 n0021
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,928,944,806,808,5,6⟩ State.av002 25849464 := L008.paid State.av002
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,944,960,806,808,5,6⟩ State.av002 25849464 := L009.paid State.av002
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,464,480,403,404,5,6⟩ State.av002 25849464 := PieceTen.cutX 2 (by decide) 944 n0023 n0024
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,64,232,240,201,202,5,6⟩ State.av002 25849464 := PieceTen.cutY 2 (by decide) 403 n0019 n0022
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,64,116,120,100,101,5,6⟩ State.av002 25849464 := PieceTen.cutY 2 (by decide) 201 n0017 n0018
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,116,120,100,101,2,3⟩ State.av002 25849464 := PieceTen.cutT 2 (by decide) 5 n0007 n0016
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,116,120,100,101,2,3⟩ State.av001 24812204 := PieceTen.fee F002.valid n0006
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,928,936,800,804,3,4⟩ State.av003 26430418 := L010.paid State.av003
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,928,936,804,808,3,4⟩ State.av003 26430418 := L011.paid State.av003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,464,468,400,404,3,4⟩ State.av003 26430418 := PieceTen.cutY 2 (by decide) 804 n0029 n0030
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,468,472,400,404,3,4⟩ State.av003 26430418 := L012.paid State.av003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,232,236,200,202,3,4⟩ State.av003 26430418 := PieceTen.cutX 2 (by decide) 468 n0028 n0031
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,232,236,200,202,3,4⟩ State.av001 24812204 := PieceTen.fee F003.valid n0027
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,236,240,200,202,3,4⟩ State.av001 24812204 := L013.paid State.av001
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,32,116,120,100,101,3,4⟩ State.av001 24812204 := PieceTen.cutX 2 (by decide) 236 n0026 n0032
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,116,120,100,101,1,2⟩ State.av001 24812204 := PieceTen.cutT 2 (by decide) 3 n0005 n0025
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,32,1856,1864,1616,1624,2,3⟩ State.av006 28915966 := L014.paid State.av006
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,32,1856,1864,1624,1632,2,3⟩ State.av006 28915966 := L015.paid State.av006
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,928,932,808,816,2,3⟩ State.av006 28915966 := PieceTen.cutY 2 (by decide) 1624 n0041 n0042
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,64,1864,1872,1616,1624,4,5⟩ State.av006 28915966 := L016.paid State.av006
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,64,1864,1872,1624,1632,4,5⟩ State.av006 28915966 := L017.paid State.av006
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,932,936,808,816,4,5⟩ State.av006 28915966 := PieceTen.cutY 2 (by decide) 1624 n0045 n0046
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,64,932,936,808,816,5,6⟩ State.av006 28915966 := L018.paid State.av006
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,932,936,808,816,2,3⟩ State.av006 28915966 := PieceTen.cutT 2 (by decide) 5 n0044 n0047
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,464,468,404,408,2,3⟩ State.av006 28915966 := PieceTen.cutX 2 (by decide) 932 n0040 n0043
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,936,944,808,812,4,5⟩ State.av006 28915966 := L019.paid State.av006
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,936,944,808,812,5,6⟩ State.av006 28915966 := L020.paid State.av006
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,936,944,808,812,2,3⟩ State.av006 28915966 := PieceTen.cutT 2 (by decide) 5 n0050 n0051
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,936,944,812,816,2,3⟩ State.av006 28915966 := L021.paid State.av006
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,468,472,404,408,2,3⟩ State.av006 28915966 := PieceTen.cutY 2 (by decide) 812 n0049 n0052
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,232,236,202,204,2,3⟩ State.av006 28915966 := PieceTen.cutX 2 (by decide) 468 n0039 n0048
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,32,232,236,202,204,2,3⟩ State.av005 27912844 := PieceTen.fee F006.valid n0038
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,128,236,240,202,204,8,9⟩ State.av005 27912844 := L022.paid State.av005
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,128,236,240,202,204,9,10⟩ State.av005 27912844 := L023.paid State.av005
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,64,236,240,202,204,4,5⟩ State.av005 27912844 := PieceTen.cutT 2 (by decide) 9 n0055 n0056
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,64,944,952,808,812,5,6⟩ State.av005 27912844 := L024.paid State.av005
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,64,952,960,808,812,5,6⟩ State.av005 27912844 := L025.paid State.av005
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,64,472,480,404,406,5,6⟩ State.av005 27912844 := PieceTen.cutX 2 (by decide) 952 n0059 n0060
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,64,472,480,406,408,5,6⟩ State.av005 27912844 := L026.paid State.av005
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,64,236,240,202,204,5,6⟩ State.av005 27912844 := PieceTen.cutY 2 (by decide) 406 n0058 n0061
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,32,236,240,202,204,2,3⟩ State.av005 27912844 := PieceTen.cutT 2 (by decide) 5 n0054 n0057
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,32,116,120,101,102,2,3⟩ State.av005 27912844 := PieceTen.cutX 2 (by decide) 236 n0037 n0053
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,32,116,120,101,102,2,3⟩ State.av004 27473554 := PieceTen.fee F005.valid n0036
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,64,464,472,404,406,6,7⟩ State.av004 27473554 := L027.paid State.av004
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,64,464,472,404,406,7,8⟩ State.av004 27473554 := L028.paid State.av004
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,32,464,472,404,406,3,4⟩ State.av004 27473554 := PieceTen.cutT 2 (by decide) 7 n0065 n0066
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,32,944,960,808,810,3,4⟩ State.av004 27473554 := L029.paid State.av004
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,32,944,960,810,812,3,4⟩ State.av004 27473554 := L030.paid State.av004
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,472,480,404,406,3,4⟩ State.av004 27473554 := PieceTen.cutY 2 (by decide) 810 n0068 n0069
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,32,232,240,202,203,3,4⟩ State.av004 27473554 := PieceTen.cutX 2 (by decide) 472 n0064 n0067
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,32,464,472,406,408,3,4⟩ State.av004 27473554 := L031.paid State.av004
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,32,472,480,406,408,3,4⟩ State.av004 27473554 := L032.paid State.av004
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,32,232,240,203,204,3,4⟩ State.av004 27473554 := PieceTen.cutX 2 (by decide) 472 n0071 n0072
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,32,116,120,101,102,3,4⟩ State.av004 27473554 := PieceTen.cutY 2 (by decide) 203 n0063 n0070
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,116,120,101,102,1,2⟩ State.av004 27473554 := PieceTen.cutT 2 (by decide) 3 n0035 n0062
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,116,120,101,102,1,2⟩ State.av001 24812204 := PieceTen.fee F004.valid n0034
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,58,60,50,51,1,2⟩ State.av001 24812204 := PieceTen.cutY 2 (by decide) 101 n0004 n0033
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,58,60,50,51,1,2⟩ State.av000 21995610 := PieceTen.fee F001.valid n0003
theorem n0075 : PieceTen.Good Runs10.All.table ⟨20,32,58,60,51,52,2,3⟩ State.av007 25673468 := L033.paid State.av007
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,32,232,234,204,208,3,4⟩ State.av007 25673468 := L034.paid State.av007
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,32,234,236,204,208,3,4⟩ State.av007 25673468 := L035.paid State.av007
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,32,116,118,102,104,3,4⟩ State.av007 25673468 := PieceTen.cutX 2 (by decide) 234 n0078 n0079
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,32,118,120,102,104,3,4⟩ State.av007 25673468 := L036.paid State.av007
theorem n0076 : PieceTen.Good Runs10.All.table ⟨20,32,58,60,51,52,3,4⟩ State.av007 25673468 := PieceTen.cutX 2 (by decide) 118 n0077 n0080
theorem n0074 : PieceTen.Good Runs10.All.table ⟨20,16,58,60,51,52,1,2⟩ State.av007 25673468 := PieceTen.cutT 2 (by decide) 3 n0075 n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨20,16,58,60,51,52,1,2⟩ State.av000 21995610 := PieceTen.fee F007.valid n0074
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,29,30,25,26,1,2⟩ State.av000 21995610 := PieceTen.cutY 2 (by decide) 51 n0002 n0073
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,29,30,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨29,25,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,29,30,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_29_25_1
namespace SqPack.T2.Karakus75.R19TenMore.K_45_31_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,21,1,10,14,14,3,5,18,4,8,8,0,9,10,10,1,1,33,8,17,12,19,0,4,11,25,0,5,24,14,9,12,4,23,28,18,15,0,15,10,14,4,16,27,14,5,1,12,19,1,12,13,5,8,19,1,8,1,9,12,4,7,22,4,38,4,6,15,12,7,19,9,1,25,4,1,29,3,16,6,4,4,1,11,36,5,11,2,14,0,22,5,11,38]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,2,0,0,0,0,0,1,1,0,0,0,1,1,1,1,0,0,0,1,0,0,1,0,0,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,3,3,1,2,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,0,2,0,0,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [9]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [0,4]
noncomputable def av007 := keep p007 av006
end State
namespace L000
def region : Geom := ⟨160,32,720,722,496,504,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1086635114496)]
noncomputable def ver := R19Ten.Physical.table [(80,137171042821),(1,8386944),(1,33513472),(1,134120960),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,163207710743)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25688372 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,720,722,504,512,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,8473280512),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1098182033408),(1,8589975552)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,8589845088),(1,137438429442),(1,134193152),(1,4182016),(1,274004445207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25688372 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,722,724,496,504,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1086635114496)]
noncomputable def ver := R19Ten.Physical.table [(80,43754979328),(1,8386944),(1,33513472),(1,134120960),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,137437906967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28093264 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,722,724,496,504,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1086635114496)]
noncomputable def ver := R19Ten.Physical.table [(80,63888162821),(1,8386944),(1,33513472),(1,670991872),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,137437906967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27626118 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,1444,1446,1008,1024,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,8473280512),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,8589975552)]
noncomputable def ver := R19Ten.Physical.table [(80,129385889796),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,8589845088),(1,137438429442),(1,134193152),(1,4182016),(1,548882352151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26086836 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,1444,1446,1008,1024,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,8473280512),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,8589975552)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,8589845088),(1,137438429442),(1,134193152),(1,4182016),(1,548882352151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26086836 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,1446,1448,1008,1024,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,8473280512),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(80,4831838208),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,268410880),(1,2084864),(1,1098638166039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26086836 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,1446,1448,1008,1024,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,8473280512),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1096034549760),(1,172032)]
noncomputable def ver := R19Ten.Physical.table [(80,124554051584),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,4182016),(1,549150787607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26086836 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,722,724,504,512,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,8473280512),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,8606752768)]
noncomputable def ver := R19Ten.Physical.table [(80,131533898240),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,8589845088),(1,137438429442),(1,134193152),(1,4182016),(1,274004445207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26086836 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,64,181,182,124,128,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,8473280512),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1086635114496)]
noncomputable def ver := R19Ten.Physical.table [(82,8386944),(1,33513472),(1,268338688),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,1098973710359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23728012 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,64,362,364,248,252,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,335544320),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2197983068160),(1,1086635114496)]
noncomputable def ver := R19Ten.Physical.table [(80,73282879488),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,549754767383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23728012 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,64,362,364,252,256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,8473280512),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,16818176)]
noncomputable def ver := R19Ten.Physical.table [(80,68987912192),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,4182016),(1,1098638166039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24612050 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨20,32,91,92,62,64,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,34292629504),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088)]
noncomputable def ver := R19Ten.Physical.table [(82,8364288),(1,33513472),(1,670991872),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,268410880),(1,2084864),(1,1099175036951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22600146 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L012
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,45,46,31,32,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 22600146 = true) ∧ (PieceTen.feeOK ⟨20,32,90,91,62,64,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 22600146 23500598 = true) ∧ (PieceTen.feeOK ⟨40,32,180,181,124,128,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 23500598 25688372 = true) ∧ (PieceTen.feeOK ⟨80,32,361,362,248,256,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 25688372 26086836 = true) ∧ (PieceTen.feeOK ⟨160,32,722,724,496,504,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 26086836 27626118 = true) ∧ (PieceTen.feeOK ⟨160,64,722,724,496,504,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 27626118 28093264 = true) ∧ (PieceTen.feeOK ⟨40,32,181,182,124,128,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av001 23500598 23728012 = true) ∧ (PieceTen.feeOK ⟨80,64,362,364,252,256,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p007 State.av006 23728012 24612050 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,45,46,31,32,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 22600146 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,90,91,62,64,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 22600146 23500598 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,180,181,124,128,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 23500598 25688372 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,361,362,248,256,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 25688372 26086836 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,722,724,496,504,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 26086836 27626118 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,64,722,724,496,504,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 27626118 28093264 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,32,181,182,124,128,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av001 23500598 23728012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,64,362,364,252,256,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p007 State.av006 23728012 24612050 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,720,722,496,504,1,2⟩ State.av002 25688372 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,720,722,504,512,1,2⟩ State.av002 25688372 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,360,361,248,256,1,2⟩ State.av002 25688372 := PieceTen.cutY 2 (by decide) 504 n0007 n0008
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,722,724,496,504,2,3⟩ State.av005 28093264 := L002.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,722,724,496,504,2,3⟩ State.av004 27626118 := PieceTen.fee F005.valid n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,722,724,496,504,3,4⟩ State.av004 27626118 := L003.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,722,724,496,504,1,2⟩ State.av004 27626118 := PieceTen.cutT 2 (by decide) 3 n0013 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,722,724,496,504,1,2⟩ State.av003 26086836 := PieceTen.fee F004.valid n0012
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,128,1444,1446,1008,1024,4,5⟩ State.av003 26086836 := L004.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,128,1444,1446,1008,1024,5,6⟩ State.av003 26086836 := L005.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1446,1008,1024,2,3⟩ State.av003 26086836 := PieceTen.cutT 2 (by decide) 5 n0019 n0020
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,128,1446,1448,1008,1024,4,5⟩ State.av003 26086836 := L006.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,128,1446,1448,1008,1024,5,6⟩ State.av003 26086836 := L007.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,1446,1448,1008,1024,2,3⟩ State.av003 26086836 := PieceTen.cutT 2 (by decide) 5 n0022 n0023
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,722,724,504,512,2,3⟩ State.av003 26086836 := PieceTen.cutX 2 (by decide) 1446 n0018 n0021
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,722,724,504,512,3,4⟩ State.av003 26086836 := L008.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,722,724,504,512,1,2⟩ State.av003 26086836 := PieceTen.cutT 2 (by decide) 3 n0017 n0024
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,361,362,248,256,1,2⟩ State.av003 26086836 := PieceTen.cutY 2 (by decide) 504 n0011 n0016
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,361,362,248,256,1,2⟩ State.av002 25688372 := PieceTen.fee F003.valid n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,180,181,124,128,1,2⟩ State.av002 25688372 := PieceTen.cutX 2 (by decide) 361 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,180,181,124,128,1,2⟩ State.av001 23500598 := PieceTen.fee F002.valid n0005
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,64,181,182,124,128,2,3⟩ State.av006 23728012 := L009.paid State.av006
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,64,362,364,248,252,3,4⟩ State.av006 23728012 := L010.paid State.av006
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,64,362,364,252,256,3,4⟩ State.av007 24612050 := L011.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,64,362,364,252,256,3,4⟩ State.av006 23728012 := PieceTen.fee F007.valid n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,64,181,182,124,128,3,4⟩ State.av006 23728012 := PieceTen.cutY 2 (by decide) 252 n0029 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,32,181,182,124,128,1,2⟩ State.av006 23728012 := PieceTen.cutT 2 (by decide) 3 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,32,181,182,124,128,1,2⟩ State.av001 23500598 := PieceTen.fee F006.valid n0026
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,90,91,62,64,1,2⟩ State.av001 23500598 := PieceTen.cutX 2 (by decide) 181 n0004 n0025
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,90,91,62,64,1,2⟩ State.av000 22600146 := PieceTen.fee F001.valid n0003
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,32,91,92,62,64,1,2⟩ State.av000 22600146 := L012.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,45,46,31,32,1,2⟩ State.av000 22600146 := PieceTen.cutX 2 (by decide) 91 n0002 n0032
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,45,46,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,31,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,45,46,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_31_0
namespace SqPack.T2.Karakus75.R19TenMore.K_25_07_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,12,18,2,11,25,5,11,17,8,15,3,15,1,21,21,28,20,23,30,3,26,17,8,13,48,10,48,10,20,1,12,33,4,11,3,39,4,8,7,34,11,14,27,25,19,13,12,41,62,11,12,2,44,2,14,22,26,3,18,18,5]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨80,32,200,201,56,64,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25443192 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,402,404,112,120,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,704)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25443192 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,402,404,120,128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,704)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25443192 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,100,101,28,32,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,47),(1,3),(1,7),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25443192 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,100,101,28,32,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25443192 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,808,810,224,240,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25443192 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,810,812,224,240,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,704)]
noncomputable def ver := R19Ten.Physical.table [(40,3607),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25443192 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,404,406,112,120,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25443192 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,16,808,810,240,256,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(40,3615),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25443192 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,16,810,812,240,256,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145529903),(1,31),(1,56),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(40,3287),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,47),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25443192 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,202,203,56,64,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25443192 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,64,203,204,56,64,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145521711),(1,31),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,3095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25443192 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,406,407,112,128,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145398831),(1,31),(1,48),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(40,3223),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25443192 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,407,408,112,128,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145652783),(1,31),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,3095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25443192 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,812,814,224,240,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,704)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25443192 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,812,814,240,256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,736)]
noncomputable def ver := R19Ten.Physical.table [(40,3415),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25443192 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,407,408,112,128,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145521711),(1,31),(1,48),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(40,3223),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25443192 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,203,204,56,64,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2146834479),(1,126),(1,56),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(40,3671),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25443192 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨20,16,51,52,14,16,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,65408),(1,2145390639),(1,126),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,4),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24115050 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,32,204,205,56,64,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145521711),(1,30),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,1079),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24115050 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,32,205,206,56,64,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,2071),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24115050 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,32,204,205,56,64,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145521711),(1,30),(1,48),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(40,1239),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24115050 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,32,205,206,56,64,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145398831),(1,30),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,23),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24115050 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,16,103,104,28,32,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145521711),(1,126),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,23),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,1535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24115050 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L023
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,25,26,7,8,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 24115050 = true) ∧ (PieceTen.feeOK ⟨20,8,50,51,14,16,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 24115050 25443192 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,25,26,7,8,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 24115050 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,50,51,14,16,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 24115050 25443192 = true := And.right (G000.all)
end F001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,200,201,56,64,4,5⟩ State.av001 25443192 := L000.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,112,120,4,5⟩ State.av001 25443192 := L001.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,120,128,4,5⟩ State.av001 25443192 := L002.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,201,202,56,64,4,5⟩ State.av001 25443192 := PieceTen.cutY 2 (by decide) 120 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,100,101,28,32,4,5⟩ State.av001 25443192 := PieceTen.cutX 2 (by decide) 201 n0007 n0008
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,100,101,28,32,5,6⟩ State.av001 25443192 := L003.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,100,101,28,32,2,3⟩ State.av001 25443192 := PieceTen.cutT 2 (by decide) 5 n0006 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,100,101,28,32,3,4⟩ State.av001 25443192 := L004.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,100,101,28,32,1,2⟩ State.av001 25443192 := PieceTen.cutT 2 (by decide) 3 n0005 n0012
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,808,810,224,240,4,5⟩ State.av001 25443192 := L005.paid State.av001
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,810,812,224,240,4,5⟩ State.av001 25443192 := L006.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,112,120,4,5⟩ State.av001 25443192 := PieceTen.cutX 2 (by decide) 810 n0018 n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,112,120,5,6⟩ State.av001 25443192 := L007.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,404,406,112,120,2,3⟩ State.av001 25443192 := PieceTen.cutT 2 (by decide) 5 n0017 n0020
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,16,808,810,240,256,2,3⟩ State.av001 25443192 := L008.paid State.av001
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,16,810,812,240,256,2,3⟩ State.av001 25443192 := L009.paid State.av001
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,404,406,120,128,2,3⟩ State.av001 25443192 := PieceTen.cutX 2 (by decide) 810 n0022 n0023
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,202,203,56,64,2,3⟩ State.av001 25443192 := PieceTen.cutY 2 (by decide) 120 n0016 n0021
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,202,203,56,64,3,4⟩ State.av001 25443192 := L010.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,202,203,56,64,1,2⟩ State.av001 25443192 := PieceTen.cutT 2 (by decide) 3 n0015 n0024
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,64,203,204,56,64,8,9⟩ State.av001 25443192 := L011.paid State.av001
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,406,407,112,128,9,10⟩ State.av001 25443192 := L012.paid State.av001
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,407,408,112,128,9,10⟩ State.av001 25443192 := L013.paid State.av001
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,64,203,204,56,64,9,10⟩ State.av001 25443192 := PieceTen.cutX 2 (by decide) 407 n0030 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,203,204,56,64,4,5⟩ State.av001 25443192 := PieceTen.cutT 2 (by decide) 9 n0028 n0029
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,812,814,224,240,5,6⟩ State.av001 25443192 := L014.paid State.av001
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,812,814,240,256,5,6⟩ State.av001 25443192 := L015.paid State.av001
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,406,407,112,128,5,6⟩ State.av001 25443192 := PieceTen.cutY 2 (by decide) 240 n0034 n0035
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,407,408,112,128,5,6⟩ State.av001 25443192 := L016.paid State.av001
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,203,204,56,64,5,6⟩ State.av001 25443192 := PieceTen.cutX 2 (by decide) 407 n0033 n0036
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,203,204,56,64,2,3⟩ State.av001 25443192 := PieceTen.cutT 2 (by decide) 5 n0027 n0032
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,203,204,56,64,3,4⟩ State.av001 25443192 := L017.paid State.av001
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,8,203,204,56,64,1,2⟩ State.av001 25443192 := PieceTen.cutT 2 (by decide) 3 n0026 n0037
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,101,102,28,32,1,2⟩ State.av001 25443192 := PieceTen.cutX 2 (by decide) 203 n0014 n0025
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,14,16,1,2⟩ State.av001 25443192 := PieceTen.cutX 2 (by decide) 101 n0004 n0013
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,14,16,1,2⟩ State.av000 24115050 := PieceTen.fee F001.valid n0003
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,14,16,2,3⟩ State.av000 24115050 := L018.paid State.av000
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,32,204,205,56,64,6,7⟩ State.av000 24115050 := L019.paid State.av000
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,32,205,206,56,64,6,7⟩ State.av000 24115050 := L020.paid State.av000
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,32,102,103,28,32,6,7⟩ State.av000 24115050 := PieceTen.cutX 2 (by decide) 205 n0043 n0044
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,32,204,205,56,64,7,8⟩ State.av000 24115050 := L021.paid State.av000
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,32,205,206,56,64,7,8⟩ State.av000 24115050 := L022.paid State.av000
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,32,102,103,28,32,7,8⟩ State.av000 24115050 := PieceTen.cutX 2 (by decide) 205 n0046 n0047
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,16,102,103,28,32,3,4⟩ State.av000 24115050 := PieceTen.cutT 2 (by decide) 7 n0042 n0045
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,16,103,104,28,32,3,4⟩ State.av000 24115050 := L023.paid State.av000
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,14,16,3,4⟩ State.av000 24115050 := PieceTen.cutX 2 (by decide) 103 n0041 n0048
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,14,16,1,2⟩ State.av000 24115050 := PieceTen.cutT 2 (by decide) 3 n0039 n0040
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,7,8,1,2⟩ State.av000 24115050 := PieceTen.cutX 2 (by decide) 51 n0002 n0038
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,7,8,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,7,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,25,26,7,8,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_07_2
namespace SqPack.T2.Karakus75.R19TenMore.K_14_38_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,13,4,36,19,32,4,17,33,23,16,21,19,32,19,7,3,11,13,2,6,0,19,8,16,6,23,10,6,36,8,0,34,29,13,39,15,0,27,15,20,55,28,7,15,42,7,10,7,24,12,16,3,9,8,12,12,10,26,13,36,30]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,28,29,76,78,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,1),(1,861),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,62),(1,4094),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(18,1342177280),(1,35182228803631),(1,8144),(1,1984),(1,31744),(1,32512),(1,33423360),(1,134021120),(1,33533952),(1,25161728),(1,33459200),(1,137438953472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26684478 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,58,59,152,156,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,861),(1,32444),(1,6136),(1,4095),(1,4095),(1,255),(1,262143),(1,126),(1,4094),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(20,244914071801903),(1,8144),(1,4032),(1,31744),(1,32512),(1,167641088),(1,134021120),(1,33533952),(1,8384512),(1,134122496),(1,217971687424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26684478 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,118,120,304,308,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,1),(1,16221),(1,32444),(1,1992),(1,4066),(1,4078),(1,255),(1,262143),(1,126),(1,4094),(1,16322)]
noncomputable def ver := R19Ten.Physical.table [(20,33051925024815),(1,8144),(1,960),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,823562078231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26684478 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,118,120,308,312,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,4445),(1,32444),(1,16328),(1,4066),(1,4066),(1,255),(1,262143),(1,126),(1,4094),(1,16378),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(20,138587861422127),(1,8144),(1,4032),(1,31744),(1,32512),(1,167641088),(1,134021120),(1,33533952),(1,8384512),(1,134122496),(1,823562078231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26684478 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,14,15,38,39,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 26684478 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,14,15,38,39,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 26684478 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,28,29,76,78,1,2⟩ State.av000 26684478 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,58,59,152,156,1,2⟩ State.av000 26684478 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,304,308,1,2⟩ State.av000 26684478 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,308,312,1,2⟩ State.av000 26684478 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,59,60,152,156,1,2⟩ State.av000 26684478 := PieceTen.cutY 2 (by decide) 308 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,29,30,76,78,1,2⟩ State.av000 26684478 := PieceTen.cutX 2 (by decide) 59 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,38,39,1,2⟩ State.av000 26684478 := PieceTen.cutX 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,38,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,14,15,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_38_1
namespace SqPack.T2.Karakus75.R19TenMore.K_22_42_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [18,7,46,1,4,68,18,16,0,40,8,14,1,31,1,34,7,22,22,0,0,8,7,6,13,28,34,1,1,23,5,21,6,6,1,15,5,12,21,8,4,12,18,26,50,10,26,1,33,2,4,2,16,8,6,4,28,7,12,22,8,0,8,6,5,44,3,8,7,24,11,11,12,3,3,2,3,1,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,22,23,42,43,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,13376),(1,130368),(1,8128),(1,268379909),(1,32736),(1,261920),(1,2097088),(1,1048544),(1,2097120),(1,2096736),(1,3939778),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,129892352),(1,561875139954711),(1,266076160),(1,8355840),(1,34344009728),(1,8589479936),(1,2146172928),(1,4287176704),(1,8540389376),(1,738197504),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27753480 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,22,23,42,43,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 27753480 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,22,23,42,43,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 27753480 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,42,43,1,2⟩ State.av000 27753480 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨22,42,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,22,23,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_22_42_3
namespace SqPack.T2.Karakus75.R19TenMore.K_42_40_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,84,85,80,82,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,41754296320),(1,274634809344),(1,274437505024),(1,532676608),(1,140475227439621),(1,267517952),(1,17151557632),(1,824449172480),(1,549378326720),(1,547650273280)]
noncomputable def ver := R19Ten.Physical.table [(74,8527872),(1,137132769280),(1,268042240),(1,140737220444677),(1,268304384),(1,8588886016),(1,274827576320),(1,274567528640),(1,549416075264),(1,2195718144064),(1,1099143577858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,85,86,80,82,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,24440209408),(1,274634809344),(1,273833525248),(1,532676608),(1,140475227439621),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,547620913152)]
noncomputable def ver := R19Ten.Physical.table [(76,135308247040),(1,267517952),(1,35184104178181),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,84,85,80,82,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,85,86,80,82,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,42,43,40,41,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 85 n0001 n0002
def key : Key := ⟨42,40,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,42,43,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_40_1
namespace SqPack.T2.Karakus75.R19TenMore.K_20_14_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,4,40,42,28,29,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,150),(1,33437743),(1,15),(1,14),(1,254),(1,30),(1,2044),(1,2032),(1,252),(1,120),(1,124),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(28,2),(1,60),(1,248),(1,14),(1,15),(1,31),(1,1048575),(1,255),(1,31),(1,1023),(1,43),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,40,42,29,30,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,22),(1,1980463),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,252),(1,66328599),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,2),(1,240),(1,248),(1,14),(1,15),(1,63),(1,1048575),(1,254),(1,30),(1,998),(1,43),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,4,40,42,28,29,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,40,42,29,30,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,14,15,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 29 n0001 n0002
def key : Key := ⟨20,14,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,20,21,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_20_14_3
namespace SqPack.T2.Karakus75.R19TenMore.B436
def keys := (List.append (List.append [K_29_25_1.key] (List.append [K_45_31_0.key] [K_25_07_2.key])) (List.append (List.append [K_14_38_1.key] [K_22_42_3.key]) (List.append [K_42_40_1.key] [K_20_14_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_29_25_1.key K_29_25_1.paid) (TenAtlas.join (TenAtlas.singleton K_45_31_0.key K_45_31_0.paid) (TenAtlas.singleton K_25_07_2.key K_25_07_2.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_14_38_1.key K_14_38_1.paid) (TenAtlas.singleton K_22_42_3.key K_22_42_3.paid)) (TenAtlas.join (TenAtlas.singleton K_42_40_1.key K_42_40_1.paid) (TenAtlas.singleton K_20_14_3.key K_20_14_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B436
