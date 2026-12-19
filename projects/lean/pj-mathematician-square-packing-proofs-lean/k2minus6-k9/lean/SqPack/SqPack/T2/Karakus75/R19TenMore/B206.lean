import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_26_33_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,18,0,2,11,7,36,4,12,32,4,4,7,4,3,17,3,9,1,4,1,10,2,2,8,10,0,7,1,17,10,0,20,10,12,12,19,2,12,13,1,23,0,7,3,3,9,21,32,0,9,11,19,3,14,18,9,7,6,12,7,7,10,13,11,6,15,8,8,3,1,15,24,7,13,5,12,24,7,13,5,13,19,7,7,9,4,16,22,5,8,6,9,18,2,3,20,20,4,0,13,29,36,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,1,2,1,0,1,1,2,1,1,6,2,0,0,0,0,1,2,1,0,0,1,0,0,3,0,0,0,2,2,0,2,0,3,3,0,0,1,2,2,1,0,0,0,1,2,0,0,3,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,2,0,2,0,0,1,0,0,1,9,4,7,7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [24,12]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,3,16,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,1,13,8,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [20,0,0,5]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [3,5,14,10]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [2,2,2,0,1,1,5,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0,0,1,8,2,1,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,1,2,4,1,5,0,3,0,0,2]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [3,12]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,9,1,5,1,3,6,0]
noncomputable def av011 := keep p011 av001
def p012 : List ℕ := [0,0,1,0,0,0,0,5,2,5,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2,1,6,4,0,1,9,1,1,0,6,0,3,3,0]
noncomputable def av013 := keep p013 av000
def p014 : List ℕ := [5,3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [5,2,1,12,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [6,3,1,3]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [5,2,13,0,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [18]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1,1,2,17]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [2,2,2,1,9,2,0,3]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [9,1,5,0,5]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [17,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [17]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [11,0]
noncomputable def av024 := keep p024 av023
end State
namespace L000
def region : Geom := ⟨80,8,208,212,264,266,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,31232),(1,32128),(1,457616),(1,536347659),(1,261632),(1,32704),(1,4187776),(1,67105280),(1,16744448),(1,4192256),(1,2093056),(1,4173824),(1,8704)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,57344),(1,133994496),(1,8386560),(1,4193280),(1,8386560),(1,268402688),(1,134184960),(1,4129296),(1,549239391243),(1,966656),(1,19968),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25847916 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,208,212,266,268,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,14848),(1,15744),(1,64400),(1,536347659),(1,130560),(1,32704),(1,4187776),(1,67105280),(1,16746496),(1,4192256),(1,2093056),(1,4173824),(1,8704),(1,262145)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,59392),(1,133994496),(1,8386560),(1,4193280),(1,8386560),(1,268402688),(1,134184960),(1,12517904),(1,549239391243),(1,966656),(1,52224),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25847916 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,104,106,132,134,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,31232),(1,32128),(1,64400),(1,536347659),(1,261632),(1,32736),(1,4187776),(1,67105280),(1,16744448),(1,4192256),(1,2088960),(1,2076672),(1,8704),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,273806264343),(1,16515072),(1,59392),(1,133994496),(1,8386560),(1,4193280),(1,8386560),(1,268402688),(1,134186368),(1,4129296),(1,549239391243),(1,966656),(1,19968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26103020 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,8,424,428,528,532,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,31232),(1,32128),(1,523152),(1,536347659),(1,261632),(1,65472),(1,4187264),(1,268431872),(1,16744448),(1,4192256),(1,2088960),(1,4173824),(1,254464),(1,4194305)]
noncomputable def ver := R19Ten.Physical.table [(40,239446525957),(1,16515072),(1,57344),(1,133732352),(1,8386560),(1,4193280),(1,8386560),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,2088960),(1,52736),(1,598016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28149704 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,428,432,528,532,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(54,31232),(1,32128),(1,523152),(1,8589411339),(1,523776),(1,65472),(1,4187264),(1,268431872),(1,16744448),(1,4192256),(1,2088960),(1,4173824),(1,254464),(1,262145)]
noncomputable def ver := R19Ten.Physical.table [(40,424128020481),(1,16515072),(1,57344),(1,133732352),(1,8386560),(1,4193280),(1,8386560),(1,134184960),(1,134184960),(1,33489424),(1,549239391243),(1,2088960),(1,118272),(1,598016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28149704 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,428,432,528,532,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(54,31232),(1,32128),(1,523152),(1,6978798603),(1,261632),(1,65472),(1,4187264),(1,268431872),(1,16744448),(1,4175872),(1,2088960),(1,4173824),(1,254464),(1,8650752)]
noncomputable def ver := R19Ten.Physical.table [(40,164284596227),(1,16515072),(1,57344),(1,133732352),(1,8386560),(1,4193280),(1,8387584),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,2015232),(1,118272),(1,598016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28149704 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,424,428,532,536,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(54,31232),(1,15744),(1,326544),(1,1073218571),(1,261632),(1,65472),(1,4187264),(1,201323008),(1,16744448),(1,4192256),(1,2088960),(1,4173824),(1,254464),(1,262657)]
noncomputable def ver := R19Ten.Physical.table [(40,507881979923),(1,16515072),(1,57344),(1,133732352),(1,8386560),(1,4193280),(1,8386560),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,2088960),(1,52736),(1,860160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31992824 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,424,428,532,536,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(54,31232),(1,32128),(1,523152),(1,4294444043),(1,261632),(1,65472),(1,4187264),(1,268431872),(1,16744448),(1,4192256),(1,2088960),(1,4173824),(1,254464),(1,14418437)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,57344),(1,133732352),(1,8386560),(1,4193280),(1,8386560),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,2023424),(1,118272),(1,598016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31992824 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,8,428,432,532,536,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,31232),(1,32128),(1,523152),(1,1073218571),(1,261632),(1,65472),(1,4187264),(1,268431872),(1,16744448),(1,4192256),(1,2088960),(1,4173824),(1,254464),(1,14418433)]
noncomputable def ver := R19Ten.Physical.table [(40,138512697349),(1,16515072),(1,57344),(1,133732352),(1,8386560),(1,4193280),(1,8386560),(1,134184960),(1,134184960),(1,33489424),(1,549239391243),(1,2015232),(1,118272),(1,598016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31992824 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,8,424,428,528,532,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,31232),(1,32128),(1,523152),(1,3220702219),(1,261632),(1,65472),(1,4187264),(1,268431872),(1,16744448),(1,4173824),(1,2088960),(1,4173824),(1,8704),(1,786433)]
noncomputable def ver := R19Ten.Physical.table [(40,273806264343),(1,16515072),(1,57344),(1,133732352),(1,8386560),(1,4193280),(1,8387584),(1,268402688),(1,134184960),(1,20906512),(1,549239391243),(1,2088960),(1,118272),(1,598016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31591958 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,8,428,432,528,532,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,31232),(1,32128),(1,523152),(1,3220702219),(1,261632),(1,65472),(1,4187776),(1,268431872),(1,16744448),(1,4173824),(1,2088960),(1,4173824),(1,8704),(1,9699333)]
noncomputable def ver := R19Ten.Physical.table [(40,231928233985),(1,3932160),(1,57344),(1,133732352),(1,8386560),(1,4193280),(1,8387584),(1,268403200),(1,134186368),(1,4129296),(1,549239391243),(1,2088960),(1,118272),(1,598016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31591958 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,8,424,428,532,536,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,31232),(1,32128),(1,523152),(1,536347659),(1,261632),(1,65472),(1,4187264),(1,268431872),(1,16744448),(1,4192256),(1,2088960),(1,4173824),(1,254464),(1,14418437)]
noncomputable def ver := R19Ten.Physical.table [(40,273806264343),(1,16515072),(1,57344),(1,133732352),(1,8386560),(1,4193280),(1,8387584),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,2015232),(1,118272),(1,598016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29828862 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,8,428,432,532,536,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,31232),(1,32128),(1,523152),(1,536347659),(1,261632),(1,65472),(1,4187776),(1,268431872),(1,16744448),(1,4173824),(1,2088960),(1,4173824),(1,8704),(1,14418437)]
noncomputable def ver := R19Ten.Physical.table [(40,148176371716),(1,1835008),(1,57344),(1,133732352),(1,8386560),(1,4193280),(1,8387584),(1,268402688),(1,134186368),(1,12517904),(1,549239391243),(1,2015232),(1,118272),(1,598016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29828862 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,8,104,106,134,136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,14848),(1,15744),(1,64400),(1,536347659),(1,261632),(1,32704),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2093056),(1,4173824),(1,254464),(1,14418437)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,57344),(1,133732352),(1,8386560),(1,4193280),(1,8384512),(1,268402688),(1,134184960),(1,33489424),(1,549222614027),(1,2015232),(1,52736),(1,598016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28255426 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,8,212,214,268,272,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,12288),(1,15744),(1,64400),(1,536347659),(1,261632),(1,32704),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2093056),(1,4173824),(1,254464),(1,14418437)]
noncomputable def ver := R19Ten.Physical.table [(40,217969590276),(1,16515072),(1,57344),(1,133732352),(1,8386560),(1,4193280),(1,8386560),(1,268402688),(1,134184960),(1,33489424),(1,549222614027),(1,2015232),(1,52736),(1,598016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28255426 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,8,214,216,268,272,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,31232),(1,15744),(1,64400),(1,536347659),(1,261632),(1,65472),(1,4187264),(1,268431872),(1,16744448),(1,4192256),(1,2093056),(1,4173824),(1,254464),(1,16515589)]
noncomputable def ver := R19Ten.Physical.table [(40,155692564480),(1,16515072),(1,57344),(1,133732352),(1,8386560),(1,4193280),(1,8386560),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,4112384),(1,118272),(1,598016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28255426 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,8,104,106,134,136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,31232),(1,32128),(1,64400),(1,536347659),(1,130560),(1,65472),(1,4187264),(1,268431872),(1,16762880),(1,4192256),(1,2093056),(1,4173824),(1,14080),(1,50070021)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,57344),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268402688),(1,134184960),(1,4129296),(1,549239391243),(1,2015232),(1,117760),(1,598016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24166492 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,8,212,214,268,272,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,31232),(1,32128),(1,64400),(1,536347659),(1,261632),(1,65472),(1,4187264),(1,268431872),(1,16746496),(1,4192256),(1,2093056),(1,4173824),(1,254464),(1,50070021)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,57344),(1,133732352),(1,8386560),(1,4193280),(1,8386560),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,4112384),(1,118272),(1,598016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24166492 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,8,214,216,268,272,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,31232),(1,32128),(1,64400),(1,536347659),(1,130560),(1,65472),(1,8381568),(1,268431872),(1,16744448),(1,4175872),(1,2088960),(1,4173824),(1,254464),(1,50070021)]
noncomputable def ver := R19Ten.Physical.table [(40,137438953472),(1,16515072),(1,57344),(1,133732352),(1,8386560),(1,4193280),(1,8386560),(1,268402688),(1,134184960),(1,33489424),(1,549222614027),(1,4112384),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24166492 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,8,104,106,132,134,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,31232),(1,32128),(1,326544),(1,536347659),(1,261632),(1,65504),(1,4187776),(1,67105280),(1,16744448),(1,4173824),(1,2088960),(1,2076672),(1,8704),(1,1310724)]
noncomputable def ver := R19Ten.Physical.table [(40,273806264343),(1,10223616),(1,59392),(1,133732352),(1,8386560),(1,4193280),(1,8387584),(1,268402688),(1,134186368),(1,4129296),(1,549238866955),(1,2015232),(1,52736),(1,532480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24481954 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,8,104,106,134,136,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,31232),(1,32128),(1,64400),(1,536347659),(1,130560),(1,32704),(1,8382080),(1,268431872),(1,16744448),(1,4192256),(1,2093056),(1,4173824),(1,14080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,273806264343),(1,16515072),(1,57344),(1,133732352),(1,8386560),(1,4193280),(1,16776192),(1,268402688),(1,134184960),(1,4129296),(1,549239391243),(1,2015232),(1,117760),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24481954 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨20,8,52,53,66,68,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,31232),(1,32128),(1,523152),(1,536347659),(1,130560),(1,32736),(1,4194176),(1,134214144),(1,16744448),(1,4173824),(1,2088960),(1,2076672),(1,14080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,136367310871),(1,1835008),(1,60416),(1,133732352),(1,8386560),(1,4193280),(1,16776192),(1,268402688),(1,16764928),(1,4129296),(1,549239391243),(1,966656),(1,52224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22235794 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,16,106,108,132,134,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(52,8192),(1,31232),(1,32128),(1,523152),(1,8589411339),(1,261632),(1,65472),(1,8382080),(1,268431872),(1,16744448),(1,4173824),(1,2088960),(1,4173824),(1,8704),(1,50070021)]
noncomputable def ver := R19Ten.Physical.table [(40,273806264343),(1,1835008),(1,57344),(1,133732352),(1,8386560),(1,4193280),(1,8387584),(1,268407296),(1,134206848),(1,4129296),(1,549247779851),(1,2088960),(1,118272),(1,4792320),(1,265289728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26436820 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,16,106,108,132,134,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(54,31232),(1,32128),(1,523152),(1,1610089483),(1,261632),(1,65472),(1,8382080),(1,268431872),(1,16744448),(1,4173824),(1,2088960),(1,4173824),(1,9728),(1,50070021)]
noncomputable def ver := R19Ten.Physical.table [(40,136367310871),(1,1835008),(1,57344),(1,133732352),(1,8386560),(1,4193280),(1,8387584),(1,268407296),(1,134206848),(1,4129296),(1,549239391243),(1,4120576),(1,117760),(1,4784128),(1,265289728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26436820 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,8,106,108,134,136,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,6656),(1,32128),(1,523152),(1,536347659),(1,130560),(1,32704),(1,8381568),(1,268431872),(1,67076096),(1,4173824),(1,2088960),(1,4173824),(1,8704),(1,66847237)]
noncomputable def ver := R19Ten.Physical.table [(40,9665773568),(1,1835008),(1,57344),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268402688),(1,134186112),(1,4129296),(1,549239391243),(1,4112384),(1,248832),(1,4202496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27477158 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40,16,106,108,132,134,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(54,23040),(1,32128),(1,523152),(1,536347659),(1,261632),(1,32704),(1,8382080),(1,268431872),(1,16744448),(1,4173824),(1,2088960),(1,4173824),(1,8704),(1,50070021)]
noncomputable def ver := R19Ten.Physical.table [(40,136367310871),(1,1835008),(1,57344),(1,133732352),(1,8386560),(1,4193280),(1,8387584),(1,268407296),(1,134206848),(1,4129296),(1,549239391243),(1,4112384),(1,118272),(1,4259840),(1,265289728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30514236 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,16,212,216,264,266,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,8192),(1,6656),(1,32128),(1,523152),(1,536347659),(1,130560),(1,32704),(1,8382080),(1,268431872),(1,16744448),(1,4173824),(1,2088960),(1,4173824),(1,12800),(1,50070021)]
noncomputable def ver := R19Ten.Physical.table [(40,136367310871),(1,1835008),(1,59392),(1,133732352),(1,8386560),(1,4193280),(1,8387584),(1,268407296),(1,33543552),(1,4129296),(1,549239391243),(1,2015232),(1,117760),(1,4194304),(1,68157440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31038772 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,16,212,216,266,268,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(54,4608),(1,32128),(1,523152),(1,536347659),(1,130560),(1,32704),(1,134211200),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,4173824),(1,14080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,136367310871),(1,1835008),(1,57344),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268407296),(1,134206848),(1,4129296),(1,549239391243),(1,4112384),(1,248832),(1,130023424),(1,533725184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30292200 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40,8,106,108,134,136,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,4608),(1,32128),(1,523152),(1,536347659),(1,130560),(1,32704),(1,134211200),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,4173824),(1,14080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,273806264343),(1,1835008),(1,57344),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268407296),(1,134206848),(1,4129296),(1,549239391243),(1,4112384),(1,248832),(1,130023424),(1,533725184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27129366 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L028
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,26,27,33,34,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17745956 = true) ∧ (PieceTen.feeOK ⟨10,4,26,27,33,34,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 17745956 21753346 = true) ∧ (PieceTen.feeOK ⟨20,4,52,54,66,67,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 21753346 22407948 = true) ∧ (PieceTen.feeOK ⟨40,4,104,106,132,134,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 22407948 23924160 = true) ∧ (PieceTen.feeOK ⟨40,8,104,106,132,134,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 23924160 25847916 = true) ∧ (PieceTen.feeOK ⟨40,8,104,106,132,134,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av003 23924160 26103020 = true) ∧ (PieceTen.feeOK ⟨40,4,106,108,132,134,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av002 22407948 24311788 = true) ∧ (PieceTen.feeOK ⟨40,8,106,108,132,134,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 24311788 28149704 = true) ∧ (PieceTen.feeOK ⟨80,8,212,216,266,268,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 28149704 31992824 = true) ∧ (PieceTen.feeOK ⟨40,8,106,108,132,134,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av006 24311788 29828862 = true) ∧ (PieceTen.feeOK ⟨80,8,212,216,264,266,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av009 29828862 31591958 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,26,27,33,34,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17745956 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,26,27,33,34,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 17745956 21753346 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,52,54,66,67,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 21753346 22407948 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,104,106,132,134,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 22407948 23924160 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,104,106,132,134,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 23924160 25847916 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,104,106,132,134,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av003 23924160 26103020 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,4,106,108,132,134,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av002 22407948 24311788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,106,108,132,134,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 24311788 28149704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,8,212,216,266,268,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 28149704 31992824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,106,108,132,134,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av006 24311788 29828862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,8,212,216,264,266,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av009 29828862 31591958 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,4,52,54,67,68,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p011 State.av001 21753346 24166492 = true) ∧ (PieceTen.feeOK ⟨20,8,52,54,67,68,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 24166492 28255426 = true) ∧ (PieceTen.feeOK ⟨10,4,26,27,33,34,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p013 State.av000 17745956 21536606 = true) ∧ (PieceTen.feeOK ⟨20,4,52,53,66,68,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p014 State.av013 21536606 22235794 = true) ∧ (PieceTen.feeOK ⟨20,8,52,53,66,68,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p015 State.av014 22235794 24481954 = true) ∧ (PieceTen.feeOK ⟨20,4,53,54,66,68,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p016 State.av013 21536606 23173318 = true) ∧ (PieceTen.feeOK ⟨20,8,53,54,66,68,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p017 State.av016 23173318 25399560 = true) ∧ (PieceTen.feeOK ⟨40,8,106,108,132,134,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p018 State.av017 25399560 26436820 = true) ∧ (PieceTen.feeOK ⟨40,8,106,108,134,136,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p019 State.av017 25399560 27477158 = true) ∧ (PieceTen.feeOK ⟨20,8,53,54,66,68,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p020 State.av016 23173318 27129366 = true) ∧ (PieceTen.feeOK ⟨40,8,106,108,132,134,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p021 State.av020 27129366 29788540 = true) ∧ (PieceTen.feeOK ⟨40,16,106,108,132,134,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p022 State.av021 29788540 30514236 = true) ∧ (PieceTen.feeOK ⟨40,16,106,108,132,134,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p023 State.av021 29788540 30292200 = true) ∧ (PieceTen.feeOK ⟨80,16,212,216,264,266,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p024 State.av023 30292200 31038772 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨20,4,52,54,67,68,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p011 State.av001 21753346 24166492 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨20,8,52,54,67,68,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 24166492 28255426 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨10,4,26,27,33,34,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p013 State.av000 17745956 21536606 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨20,4,52,53,66,68,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p014 State.av013 21536606 22235794 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨20,8,52,53,66,68,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p015 State.av014 22235794 24481954 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨20,4,53,54,66,68,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p016 State.av013 21536606 23173318 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨20,8,53,54,66,68,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p017 State.av016 23173318 25399560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,8,106,108,132,134,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p018 State.av017 25399560 26436820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,8,106,108,134,136,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p019 State.av017 25399560 27477158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨20,8,53,54,66,68,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p020 State.av016 23173318 27129366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,8,106,108,132,134,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p021 State.av020 27129366 29788540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,16,106,108,132,134,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p022 State.av021 29788540 30514236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,16,106,108,132,134,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p023 State.av021 29788540 30292200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,16,212,216,264,266,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p024 State.av023 30292200 31038772 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F024
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,208,212,264,266,4,5⟩ State.av004 25847916 := L000.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,208,212,266,268,4,5⟩ State.av004 25847916 := L001.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,132,134,4,5⟩ State.av004 25847916 := PieceTen.cutY 2 (by decide) 266 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,132,134,4,5⟩ State.av003 23924160 := PieceTen.fee F004.valid n0009
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,132,134,5,6⟩ State.av005 26103020 := L002.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,132,134,5,6⟩ State.av003 23924160 := PieceTen.fee F005.valid n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,104,106,132,134,2,3⟩ State.av003 23924160 := PieceTen.cutT 2 (by decide) 5 n0008 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,104,106,132,134,2,3⟩ State.av002 22407948 := PieceTen.fee F003.valid n0007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,8,424,428,528,532,4,5⟩ State.av007 28149704 := L003.paid State.av007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,528,532,8,9⟩ State.av007 28149704 := L004.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,528,532,9,10⟩ State.av007 28149704 := L005.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,8,428,432,528,532,4,5⟩ State.av007 28149704 := PieceTen.cutT 2 (by decide) 9 n0021 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,8,212,216,264,266,4,5⟩ State.av007 28149704 := PieceTen.cutX 2 (by decide) 428 n0019 n0020
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,424,428,532,536,8,9⟩ State.av008 31992824 := L006.paid State.av008
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,424,428,532,536,9,10⟩ State.av008 31992824 := L007.paid State.av008
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,8,424,428,532,536,4,5⟩ State.av008 31992824 := PieceTen.cutT 2 (by decide) 9 n0026 n0027
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,8,428,432,532,536,4,5⟩ State.av008 31992824 := L008.paid State.av008
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,8,212,216,266,268,4,5⟩ State.av008 31992824 := PieceTen.cutX 2 (by decide) 428 n0025 n0028
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,8,212,216,266,268,4,5⟩ State.av007 28149704 := PieceTen.fee F008.valid n0024
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,132,134,4,5⟩ State.av007 28149704 := PieceTen.cutY 2 (by decide) 266 n0018 n0023
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,132,134,4,5⟩ State.av006 24311788 := PieceTen.fee F007.valid n0017
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,8,424,428,528,532,5,6⟩ State.av010 31591958 := L009.paid State.av010
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,8,428,432,528,532,5,6⟩ State.av010 31591958 := L010.paid State.av010
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,8,212,216,264,266,5,6⟩ State.av010 31591958 := PieceTen.cutX 2 (by decide) 428 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,8,212,216,264,266,5,6⟩ State.av009 29828862 := PieceTen.fee F010.valid n0032
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,8,424,428,532,536,5,6⟩ State.av009 29828862 := L011.paid State.av009
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,8,428,432,532,536,5,6⟩ State.av009 29828862 := L012.paid State.av009
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,8,212,216,266,268,5,6⟩ State.av009 29828862 := PieceTen.cutX 2 (by decide) 428 n0036 n0037
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,132,134,5,6⟩ State.av009 29828862 := PieceTen.cutY 2 (by decide) 266 n0031 n0035
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,132,134,5,6⟩ State.av006 24311788 := PieceTen.fee F009.valid n0030
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,4,106,108,132,134,2,3⟩ State.av006 24311788 := PieceTen.cutT 2 (by decide) 5 n0016 n0029
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,4,106,108,132,134,2,3⟩ State.av002 22407948 := PieceTen.fee F006.valid n0015
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,66,67,2,3⟩ State.av002 22407948 := PieceTen.cutX 2 (by decide) 106 n0006 n0014
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,66,67,2,3⟩ State.av001 21753346 := PieceTen.fee F002.valid n0005
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,134,136,4,5⟩ State.av012 28255426 := L013.paid State.av012
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,8,212,214,268,272,4,5⟩ State.av012 28255426 := L014.paid State.av012
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,8,214,216,268,272,4,5⟩ State.av012 28255426 := L015.paid State.av012
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,134,136,4,5⟩ State.av012 28255426 := PieceTen.cutX 2 (by decide) 214 n0044 n0045
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,67,68,4,5⟩ State.av012 28255426 := PieceTen.cutX 2 (by decide) 106 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,67,68,4,5⟩ State.av011 24166492 := PieceTen.fee F012.valid n0041
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,134,136,5,6⟩ State.av011 24166492 := L016.paid State.av011
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,8,212,214,268,272,5,6⟩ State.av011 24166492 := L017.paid State.av011
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,8,214,216,268,272,5,6⟩ State.av011 24166492 := L018.paid State.av011
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,134,136,5,6⟩ State.av011 24166492 := PieceTen.cutX 2 (by decide) 214 n0049 n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,67,68,5,6⟩ State.av011 24166492 := PieceTen.cutX 2 (by decide) 106 n0047 n0048
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,67,68,2,3⟩ State.av011 24166492 := PieceTen.cutT 2 (by decide) 5 n0040 n0046
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,67,68,2,3⟩ State.av001 21753346 := PieceTen.fee F011.valid n0039
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,33,34,2,3⟩ State.av001 21753346 := PieceTen.cutY 2 (by decide) 67 n0004 n0038
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,33,34,2,3⟩ State.av000 17745956 := PieceTen.fee F001.valid n0003
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,132,134,6,7⟩ State.av015 24481954 := L019.paid State.av015
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,134,136,6,7⟩ State.av015 24481954 := L020.paid State.av015
theorem n0056 : PieceTen.Good Runs10.All.table ⟨20,8,52,53,66,68,6,7⟩ State.av015 24481954 := PieceTen.cutY 2 (by decide) 134 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨20,8,52,53,66,68,6,7⟩ State.av014 22235794 := PieceTen.fee F015.valid n0056
theorem n0059 : PieceTen.Good Runs10.All.table ⟨20,8,52,53,66,68,7,8⟩ State.av014 22235794 := L021.paid State.av014
theorem n0054 : PieceTen.Good Runs10.All.table ⟨20,4,52,53,66,68,3,4⟩ State.av014 22235794 := PieceTen.cutT 2 (by decide) 7 n0055 n0059
theorem n0053 : PieceTen.Good Runs10.All.table ⟨20,4,52,53,66,68,3,4⟩ State.av013 21536606 := PieceTen.fee F014.valid n0054
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,132,134,12,13⟩ State.av018 26436820 := L022.paid State.av018
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,132,134,13,14⟩ State.av018 26436820 := L023.paid State.av018
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,132,134,6,7⟩ State.av018 26436820 := PieceTen.cutT 2 (by decide) 13 n0066 n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,132,134,6,7⟩ State.av017 25399560 := PieceTen.fee F018.valid n0065
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,134,136,6,7⟩ State.av019 27477158 := L024.paid State.av019
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,134,136,6,7⟩ State.av017 25399560 := PieceTen.fee F019.valid n0069
theorem n0063 : PieceTen.Good Runs10.All.table ⟨20,8,53,54,66,68,6,7⟩ State.av017 25399560 := PieceTen.cutY 2 (by decide) 134 n0064 n0068
theorem n0062 : PieceTen.Good Runs10.All.table ⟨20,8,53,54,66,68,6,7⟩ State.av016 23173318 := PieceTen.fee F017.valid n0063
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,132,134,14,15⟩ State.av022 30514236 := L025.paid State.av022
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,132,134,14,15⟩ State.av021 29788540 := PieceTen.fee F022.valid n0075
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,16,212,216,264,266,15,16⟩ State.av024 31038772 := L026.paid State.av024
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,16,212,216,264,266,15,16⟩ State.av023 30292200 := PieceTen.fee F024.valid n0079
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,16,212,216,266,268,15,16⟩ State.av023 30292200 := L027.paid State.av023
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,132,134,15,16⟩ State.av023 30292200 := PieceTen.cutY 2 (by decide) 266 n0078 n0080
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,132,134,15,16⟩ State.av021 29788540 := PieceTen.fee F023.valid n0077
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,132,134,7,8⟩ State.av021 29788540 := PieceTen.cutT 2 (by decide) 15 n0074 n0076
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,132,134,7,8⟩ State.av020 27129366 := PieceTen.fee F021.valid n0073
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,134,136,7,8⟩ State.av020 27129366 := L028.paid State.av020
theorem n0071 : PieceTen.Good Runs10.All.table ⟨20,8,53,54,66,68,7,8⟩ State.av020 27129366 := PieceTen.cutY 2 (by decide) 134 n0072 n0081
theorem n0070 : PieceTen.Good Runs10.All.table ⟨20,8,53,54,66,68,7,8⟩ State.av016 23173318 := PieceTen.fee F020.valid n0071
theorem n0061 : PieceTen.Good Runs10.All.table ⟨20,4,53,54,66,68,3,4⟩ State.av016 23173318 := PieceTen.cutT 2 (by decide) 7 n0062 n0070
theorem n0060 : PieceTen.Good Runs10.All.table ⟨20,4,53,54,66,68,3,4⟩ State.av013 21536606 := PieceTen.fee F016.valid n0061
theorem n0052 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,33,34,3,4⟩ State.av013 21536606 := PieceTen.cutX 2 (by decide) 53 n0053 n0060
theorem n0051 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,33,34,3,4⟩ State.av000 17745956 := PieceTen.fee F013.valid n0052
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,26,27,33,34,1,2⟩ State.av000 17745956 := PieceTen.cutT 2 (by decide) 3 n0002 n0051
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,26,27,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,33,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,26,27,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_33_4
namespace SqPack.T2.Karakus75.R19TenMore.K_45_48_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,51,145,88,8,61,119,84,61,119,106,79]
def images : List ℕ := [4,0,6,7,0,4,1,0,6,0,6,3,3,3,1,1,0,2,1,1,0,6,0,6,0,2,3,0,2,3,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,2,0,0,0,1,0,8,0,0,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [11,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,2,0,0,0,0,0]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,2,0,0,0,0,0,0,0,0]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [3,0]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨40,8,180,182,192,194,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,2684354560),(1,259392537600),(1,545460846720),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,274414436352),(1,532676608),(1,561891246082071),(1,528482304),(1,136369405952),(1,16613102321922),(1,1906999033920)]
noncomputable def ver := R19Ten.Physical.table [(78,536870912),(1,3025804984837),(1,125829120),(1,33822867456),(1,4382561141760),(1,17587891077248),(1,17590046949376),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,520093696),(1,561854738860055),(1,251658240),(1,55838769152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9706884 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,182,184,192,194,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,3758096384),(1,241675797504),(1,545460846720),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,532676608),(1,561856886343703),(1,528482304),(1,273808359424),(1,16613102321922),(1,1357243220032)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,33822867456),(1,4382024270848),(1,4393751543936),(1,17590046949376),(1,70351597862976),(1,280495892988162),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,520093696),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9706884 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,90,92,96,97,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(84,8053063680),(1,791431611392),(1,545460846720),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,273808359424),(1,16613102321922),(1,1357243220032)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,109051904),(1,33822867456),(1,4364844401664),(1,4393751543936),(1,17590046949376),(1,140720342040640),(1,280504482922754),(1,8793949732864),(1,520093696),(1,561854738860055),(1,520093696),(1,135295664128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9706884 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,90,92,96,97,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(84,8053063680),(1,516553704448),(1,545460846720),(1,1097372532736),(1,4381437067328),(1,34767929082114),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,273808359424),(1,16613102321922),(1,1906999033920)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,109051904),(1,33822867456),(1,4364844401664),(1,4393751543936),(1,17590046949376),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,520093696),(1,561854738860055),(1,452984832),(1,135295664128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9706884 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,180,182,194,196,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,121953584128),(1,545460846720),(1,547616718848),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274414436352),(1,16621692256514),(1,2181876940864),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(78,536870912),(1,425238270050821),(1,914358272),(1,136902082560),(1,4382561141760),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,2130706432),(1,561854738860055),(1,452984832),(1,133148180480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12516910 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,182,184,194,196,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,121416713216),(1,545460846720),(1,547616718848),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,273808359424),(1,16613102321922),(1,1906999033920),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,422764368888325),(1,75497472),(1,135828340736),(1,4364844401664),(1,35180077121664),(1,123143163215872),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,1056964608),(1,1687754645702679),(1,520093696),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12516910 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,8,90,92,97,98,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,241675797504),(1,545460846720),(1,547616718848),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,532676608),(1,561856886343703),(1,528482304),(1,273810456576),(1,16621692256514),(1,2181876940864),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(78,536870912),(1,3025804984837),(1,75497472),(1,135828340736),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,452984832),(1,38658899968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12216396 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,8,90,91,96,98,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,8053063680),(1,241675797504),(1,545460846720),(1,547616718848),(1,4381453844544),(1,17450620944642),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,136369405952),(1,16613102321922),(1,1906999033920),(1,135299858432)]
noncomputable def ver := R19Ten.Physical.table [(78,536870912),(1,12921409634821),(1,260046848),(1,33822867456),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,520093696),(1,561854738860055),(1,318767104),(1,23626514432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10276358 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,8,91,92,96,98,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,16642998272),(1,1066309518336),(1,545460846720),(1,1097372532736),(1,4380916973632),(1,34767929082114),(1,8795897987072),(1,532676608),(1,561854738860055),(1,528482304),(1,273808359424),(1,16613102321922),(1,1906999033920),(1,118111600640)]
noncomputable def ver := R19Ten.Physical.table [(78,536870912),(1,11821898007045),(1,125829120),(1,32749125632),(1,4364844401664),(1,35180077121664),(1,35182232993792),(1,140720342040640),(1,280504482922754),(1,8793949732864),(1,1056964608),(1,1124804692281367),(1,520093696),(1,135295664128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10276358 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨10,8,45,46,48,49,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,8053063680),(1,516553704448),(1,545460846720),(1,547616718848),(1,4380900196416),(1,17175743037698),(1,3023461941248),(1,532676608),(1,561854738860055),(1,528482304),(1,136369405952),(1,16613102321922),(1,2181876940864),(1,135299858432)]
noncomputable def ver := R19Ten.Physical.table [(78,536870912),(1,12921409634821),(1,109051904),(1,33822867456),(1,4364844401664),(1,35180077121664),(1,52774419038208),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,1056964608),(1,1124804692281367),(1,452984832),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11827518 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,45,46,48,49,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6910778 = true) ∧ (PieceTen.feeOK ⟨10,4,45,46,48,49,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 6910778 9217838 = true) ∧ (PieceTen.feeOK ⟨20,4,90,92,96,97,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 9217838 9706884 = true) ∧ (PieceTen.feeOK ⟨20,4,90,92,97,98,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av001 9217838 12216396 = true) ∧ (PieceTen.feeOK ⟨20,8,90,92,97,98,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 12216396 12516910 = true) ∧ (PieceTen.feeOK ⟨10,4,45,46,48,49,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av000 6910778 10276358 = true) ∧ (PieceTen.feeOK ⟨10,8,45,46,48,49,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av005 10276358 11827518 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,45,46,48,49,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6910778 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,45,46,48,49,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 6910778 9217838 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,90,92,96,97,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 9217838 9706884 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,4,90,92,97,98,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av001 9217838 12216396 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,90,92,97,98,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 12216396 12516910 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨10,4,45,46,48,49,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av000 6910778 10276358 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨10,8,45,46,48,49,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av005 10276358 11827518 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,192,194,4,5⟩ State.av002 9706884 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,192,194,4,5⟩ State.av002 9706884 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,96,97,4,5⟩ State.av002 9706884 := PieceTen.cutX 2 (by decide) 182 n0007 n0008
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,90,92,96,97,10,11⟩ State.av002 9706884 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,90,92,96,97,11,12⟩ State.av002 9706884 := L003.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,96,97,5,6⟩ State.av002 9706884 := PieceTen.cutT 2 (by decide) 11 n0010 n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,90,92,96,97,2,3⟩ State.av002 9706884 := PieceTen.cutT 2 (by decide) 5 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,90,92,96,97,2,3⟩ State.av001 9217838 := PieceTen.fee F002.valid n0005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,194,196,4,5⟩ State.av004 12516910 := L004.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,194,196,4,5⟩ State.av004 12516910 := L005.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,97,98,4,5⟩ State.av004 12516910 := PieceTen.cutX 2 (by decide) 182 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,97,98,4,5⟩ State.av003 12216396 := PieceTen.fee F004.valid n0015
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,97,98,5,6⟩ State.av003 12216396 := L006.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,4,90,92,97,98,2,3⟩ State.av003 12216396 := PieceTen.cutT 2 (by decide) 5 n0014 n0018
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,4,90,92,97,98,2,3⟩ State.av001 9217838 := PieceTen.fee F003.valid n0013
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,48,49,2,3⟩ State.av001 9217838 := PieceTen.cutY 2 (by decide) 97 n0004 n0012
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,48,49,2,3⟩ State.av000 6910778 := PieceTen.fee F001.valid n0003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,90,91,96,98,6,7⟩ State.av005 10276358 := L007.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,96,98,6,7⟩ State.av005 10276358 := L008.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,48,49,6,7⟩ State.av005 10276358 := PieceTen.cutX 2 (by decide) 91 n0022 n0023
theorem n0025 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,48,49,7,8⟩ State.av006 11827518 := L009.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,48,49,7,8⟩ State.av005 10276358 := PieceTen.fee F006.valid n0025
theorem n0020 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,48,49,3,4⟩ State.av005 10276358 := PieceTen.cutT 2 (by decide) 7 n0021 n0024
theorem n0019 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,48,49,3,4⟩ State.av000 6910778 := PieceTen.fee F005.valid n0020
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,45,46,48,49,1,2⟩ State.av000 6910778 := PieceTen.cutT 2 (by decide) 3 n0002 n0019
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,45,46,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,48,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,45,46,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_48_4
namespace SqPack.T2.Karakus75.R19TenMore.K_37_48_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,36,41,50,48,50,38,6,53,66,48,64,120,33,73,79,73,68,81]
def images : List ℕ := [4,7,0,6,0,6,7,0,6,0,6,7,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0]
noncomputable def av002 := keep p002 av000
end State
namespace L000
def region : Geom := ⟨10,8,37,38,48,49,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,32505856),(1,8573158400),(1,2139095232),(1,8585740288),(1,137422176320),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8257536),(1,1072693248),(1,549387763970),(1,13874757696)]
noncomputable def ver := R19Ten.Physical.table [(62,536870912),(1,54525952),(1,8789755428864),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,17590038560768),(1,8556380160),(1,2251527083786757),(1,260046848),(1,32749125632),(1,894510826496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10564724 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,37,38,48,49,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,32505856),(1,6425674752),(1,2139095232),(1,4290772992),(1,51522830400),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8257536),(1,1063256064),(1,549387763970),(1,5284823104),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(62,536870912),(1,54525952),(1,8789755428864),(1,17446195953664),(1,17583596109824),(1,4393759932416),(1,140729460629504),(1,17587891077120),(1,2113929216),(1,2251527083786757),(1,260046848),(1,32749125632),(1,894510826496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10564724 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,8,37,38,48,49,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,7995392),(1,66060288),(1,8573158400),(1,4286578880),(1,8585740288),(1,68702699584),(1,1099479122178),(1,8588959744),(1,16646144),(1,4396974868503),(1,8257536),(1,1072693248),(1,549387763970),(1,5284823104),(1,734003200)]
noncomputable def ver := R19Ten.Physical.table [(60,1049601),(1,687865856),(1,54525952),(1,8789755428864),(1,281328986619904),(1,17583596109824),(1,4393759932416),(1,140733755596800),(1,17590038560768),(1,2113929216),(1,2251527083786757),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11682880 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10,8,37,38,48,49,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,2097152),(1,66060288),(1,8573158400),(1,4253024448),(1,8585740288),(1,68702699584),(1,1099479122178),(1,8588951552),(1,16646144),(1,4396974868503),(1,8257536),(1,1072693248),(1,549387763970),(1,5284823104),(1,734003200)]
noncomputable def ver := R19Ten.Physical.table [(60,4296015872),(1,687865856),(1,54525952),(1,8789755428864),(1,281328986619904),(1,17583596109824),(1,4393759932416),(1,140733755596800),(1,17590038560768),(1,2113929216),(1,2251527083786757),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11682880 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,37,38,48,49,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10028562 = true) ∧ (PieceTen.feeOK ⟨10,4,37,38,48,49,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 10028562 10564724 = true) ∧ (PieceTen.feeOK ⟨10,4,37,38,48,49,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 10028562 11682880 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,37,38,48,49,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10028562 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,37,38,48,49,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 10028562 10564724 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,37,38,48,49,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 10028562 11682880 = true := And.right (And.right (G000.all))
end F002
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,48,49,4,5⟩ State.av001 10564724 := L000.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,48,49,5,6⟩ State.av001 10564724 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,48,49,2,3⟩ State.av001 10564724 := PieceTen.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,48,49,2,3⟩ State.av000 10028562 := PieceTen.fee F001.valid n0003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,48,49,6,7⟩ State.av002 11682880 := L002.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,48,49,7,8⟩ State.av002 11682880 := L003.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,48,49,3,4⟩ State.av002 11682880 := PieceTen.cutT 2 (by decide) 7 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,48,49,3,4⟩ State.av000 10028562 := PieceTen.fee F002.valid n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,37,38,48,49,1,2⟩ State.av000 10028562 := PieceTen.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,37,38,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,48,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,37,38,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_48_4
namespace SqPack.T2.Karakus75.R19TenMore.K_18_36_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,62,32,12,56,23,96,22,32,61,33,53,61,16,36,2,32,37,88,6,41,3,4,15,1,24,7,47,2,48,18,9,2,33,18,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,36,38,72,73,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,51211),(1,252),(1,60),(1,49088),(1,261888),(1,1048064),(1,524224),(1,16352),(1,32736),(1,1020),(1,2078469),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(26,31744),(1,32512),(1,8316928),(1,4177920),(1,520192),(1,1309184),(1,33541120),(1,4396974868503),(1,16515072),(1,516096),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18866926 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,36,38,72,73,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,100875),(1,252),(1,60),(1,98240),(1,261888),(1,1048064),(1,524224),(1,16352),(1,81888),(1,2044),(1,2078469),(1,496),(1,1056)]
noncomputable def ver := R19Ten.Physical.table [(26,23552),(1,32256),(1,8300544),(1,4177920),(1,520192),(1,2095616),(1,33541632),(1,4396974868503),(1,16515072),(1,516096),(1,133169152),(1,495616),(1,43008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18866926 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,4,36,38,73,74,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,512),(1,92),(1,60),(1,8128),(1,261888),(1,1048064),(1,524224),(1,32736),(1,65504),(1,1020),(1,2078469),(1,504),(1,3616),(1,18176)]
noncomputable def ver := R19Ten.Physical.table [(26,31744),(1,32256),(1,8300544),(1,8372224),(1,4190208),(1,2095616),(1,67095552),(1,17591114401815),(1,16515072),(1,516096),(1,267386880),(1,3117056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18866926 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,18,19,36,37,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 18866926 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,18,19,36,37,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 18866926 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,36,38,72,73,2,3⟩ State.av000 18866926 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,36,38,72,73,3,4⟩ State.av000 18866926 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,36,38,72,73,1,2⟩ State.av000 18866926 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,36,38,73,74,1,2⟩ State.av000 18866926 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,18,19,36,37,1,2⟩ State.av000 18866926 := PieceTen.cutY 2 (by decide) 73 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,18,19,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨18,36,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,18,19,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_18_36_3
namespace SqPack.T2.Karakus75.R19TenMore.K_45_24_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [352,23,10]
def images : List ℕ := [0,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,45,46,24,25,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,21299200),(1,121503744),(1,561854738860055),(1,520093696),(1,16252928),(1,137238675456),(1,17163096064),(1,8586264576),(1,4278190080),(1,68586045440),(1,34292629504),(1,2097152000),(1,280929516913675),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,32640),(1,258048),(1,4188032),(1,6291424),(1,4193632),(1,8385120),(1,33497026),(1,1040552),(1,64512),(1,535824407),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2579346 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,45,46,24,25,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,20840448),(1,35389440),(1,561854738860055),(1,251658240),(1,16252928),(1,137272229888),(1,34345058304),(1,8586264576),(1,4287176704),(1,68451827712),(1,17112760320),(1,2097152000),(1,280929516913675),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(78,1280),(1,133956101),(1,32640),(1,258048),(1,4179712),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,516096),(1,64512),(1,535824407),(1,15360),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2579346 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,45,46,24,25,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 2579346 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,45,46,24,25,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 2579346 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,24,25,2,3⟩ State.av000 2579346 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,24,25,3,4⟩ State.av000 2579346 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,45,46,24,25,1,2⟩ State.av000 2579346 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,45,46,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,24,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,45,46,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_24_4
namespace SqPack.T2.Karakus75.R19TenMore.K_38_17_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,38,39,17,18,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,768),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33550336),(1,8387072),(1,67095552),(1,4396974868503),(1,16515072),(1,491520),(1,252706816)]
noncomputable def ver := R19Ten.Physical.table [(66,8128),(1,16128),(1,32256),(1,32704),(1,16354),(1,131042),(1,2044),(1,2096901),(1,124),(1,4080),(1,8128),(1,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,38,39,17,18,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,148180566022),(3,768),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33550336),(1,8385024),(1,67095552),(1,4396974868503),(1,16515072),(1,491520),(1,252706816),(1,2625536)]
noncomputable def ver := R19Ten.Physical.table [(62,24),(3,8128),(1,16128),(1,65024),(1,32704),(1,16354),(1,131042),(1,2044),(1,2096901),(1,124),(1,4080),(1,16320),(1,4064),(1,832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,17,18,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,17,18,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,38,39,17,18,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨38,17,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,38,39,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_17_4
namespace SqPack.T2.Karakus75.R19TenMore.B206
def keys := (List.append (List.append [K_26_33_4.key] (List.append [K_45_48_4.key] [K_37_48_4.key])) (List.append [K_18_36_3.key] (List.append [K_45_24_4.key] [K_38_17_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_26_33_4.key K_26_33_4.paid) (TenAtlas.join (TenAtlas.singleton K_45_48_4.key K_45_48_4.paid) (TenAtlas.singleton K_37_48_4.key K_37_48_4.paid))) (TenAtlas.join (TenAtlas.singleton K_18_36_3.key K_18_36_3.paid) (TenAtlas.join (TenAtlas.singleton K_45_24_4.key K_45_24_4.paid) (TenAtlas.singleton K_38_17_4.key K_38_17_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B206
