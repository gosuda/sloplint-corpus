import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_27_33_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,3,14,0,2,11,7,5,30,4,12,32,4,4,7,4,3,21,6,4,4,12,2,2,8,10,0,9,28,0,20,10,12,12,19,2,12,13,1,24,7,3,3,9,21,32,0,9,11,19,18,18,9,7,6,12,7,7,10,13,11,6,15,8,8,21,24,7,13,5,12,24,7,13,5,13,19,7,7,9,4,16,22,5,8,6,9,18,2,3,20,20,5,13,29,36,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,2,2,2,1,0,1,0,3,2,2,0,0,2,0,0,0,0,1,2,1,1,2,1,3,0,0,0,2,0,1,0,2,0,1,3,0,0,2,2,0,1,1,0,1,1,2,0,0,3,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [12,0,1,2,4,13]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,21,4,9]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [9,20,10]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [12,0,4,3,10,0,0,1,0,5,0,0,0,3]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [4,2,1,2,0,5,1,0,2,6,1,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6,3,0,12]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6,0,2,3,0,1,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,2,9]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,1,2,0,4,3,0,0,2]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [13]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [7,4,8,0,2,5,3,1]
noncomputable def av011 := keep p011 av004
def p012 : List ℕ := [11,1,0,2,1,10]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [9,0,1,0,2,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [4,0,0,0,0,4,3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [6,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [5,0,6]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [4,1,2,1,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,4,3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [4,4,1]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [7,4]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [3,2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [1,2,0,2,0,0,4,0,4,0,3,1]
noncomputable def av022 := keep p022 av011
def p023 : List ℕ := [12,2]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [15]
noncomputable def av024 := keep p024 av023
end State
namespace L000
def region : Geom := ⟨40,8,108,110,132,134,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,31232),(1,32128),(1,523152),(1,1073218571),(1,261632),(1,65472),(1,4187264),(1,268431872),(1,16744448),(1,4173824),(1,2088960),(1,4173824),(1,254464),(1,4456449)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,57344),(1,133732352),(1,8386560),(1,4193280),(1,8387584),(1,134184960),(1,134185344),(1,33489424),(1,549239391243),(1,4186112),(1,118272),(1,598016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22803052 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,216,220,264,266,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,31232),(1,32128),(1,523152),(1,8052540427),(1,261632),(1,65472),(1,8382080),(1,268431872),(1,33521664),(1,4173824),(1,2088960),(1,4173824),(1,8704),(1,4981253)]
noncomputable def ver := R19Ten.Physical.table [(42,1835008),(1,57344),(1,133732352),(1,4192256),(1,4193280),(1,8387584),(1,134189056),(1,134206848),(1,12517904),(1,549239391243),(1,4112384),(1,118272),(1,4792320),(1,209715200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22803052 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,216,220,266,268,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,29184),(1,32128),(1,523152),(1,3757573131),(1,261632),(1,65472),(1,8381568),(1,268431872),(1,33521664),(1,4173824),(1,2088960),(1,4173824),(1,57856),(1,16515589)]
noncomputable def ver := R19Ten.Physical.table [(42,1835008),(1,57344),(1,133208064),(1,4192256),(1,4193280),(1,8387584),(1,268402688),(1,134206848),(1,16712208),(1,549239391243),(1,4112384),(1,249344),(1,4792320),(1,93323264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22803052 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,110,112,132,134,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,23040),(1,32128),(1,523152),(1,8589411339),(1,523776),(1,131008),(1,8380416),(1,268431872),(1,67076096),(1,4173824),(1,33546240),(1,4173824),(1,246272),(1,9175553)]
noncomputable def ver := R19Ten.Physical.table [(42,1835008),(1,57344),(1,133169152),(1,4175872),(1,4193280),(1,8386560),(1,67076096),(1,134206848),(1,33489424),(1,549239391243),(1,4186112),(1,249344),(1,80551936),(1,265289728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22803052 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,110,112,132,134,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(54,70144),(1,97664),(1,523152),(1,8589411339),(1,523776),(1,131008),(1,8381568),(1,268431872),(1,67076096),(1,4173824),(1,6283264),(1,4173824),(1,254464),(1,4981253)]
noncomputable def ver := R19Ten.Physical.table [(44,57344),(1,133169152),(1,4165632),(1,4193280),(1,8386560),(1,67080704),(1,134206848),(1,33522448),(1,549247779851),(1,4186112),(1,249600),(1,82649088),(1,265289728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22803052 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,110,112,132,134,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(54,4608),(1,97664),(1,523152),(1,8589411339),(1,523776),(1,131008),(1,33547392),(1,536867328),(1,67076096),(1,4173824),(1,18866176),(1,4042752),(1,254464),(1,1311237)]
noncomputable def ver := R19Ten.Physical.table [(42,1835008),(1,40960),(1,133208064),(1,4192256),(1,4193280),(1,8386560),(1,134189568),(1,134206848),(1,33522448),(1,549247779851),(1,4186112),(1,249600),(1,132980736),(1,265289728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22803052 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,108,110,134,136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,23040),(1,32128),(1,326544),(1,536347659),(1,261632),(1,65472),(1,8381440),(1,268431872),(1,16744448),(1,4192256),(1,2088960),(1,4173824),(1,254464),(1,16515589)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,57344),(1,133175296),(1,8386560),(1,4193280),(1,8386560),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,4112384),(1,118272),(1,4792320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21500288 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,108,110,134,136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,4608),(1,32128),(1,523152),(1,536347659),(1,261632),(1,65472),(1,8381568),(1,268431872),(1,67076096),(1,4173824),(1,2088960),(1,4173824),(1,254464),(1,50070021)]
noncomputable def ver := R19Ten.Physical.table [(42,3932160),(1,57344),(1,133175296),(1,8386560),(1,4193280),(1,8386560),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,4112384),(1,249344),(1,4792320),(1,93323264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21500288 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,110,112,134,136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,32128),(1,392080),(1,2146960395),(1,261632),(1,131008),(1,16769024),(1,536867328),(1,67076096),(1,4173824),(1,33546240),(1,4173824),(1,254464),(1,14418437)]
noncomputable def ver := R19Ten.Physical.table [(42,1835008),(1,57344),(1,133169152),(1,4165632),(1,4193280),(1,8386560),(1,67076096),(1,134184960),(1,33489424),(1,549239391243),(1,8372224),(1,249344),(1,63512576),(1,131072000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21500288 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,110,112,134,136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,4096),(1,32128),(1,523152),(1,4294444043),(1,261632),(1,65472),(1,134210688),(1,536867328),(1,67076096),(1,4173824),(1,33546240),(1,4173824),(1,254464),(1,50070021)]
noncomputable def ver := R19Ten.Physical.table [(42,3932160),(1,57344),(1,133169152),(1,8359936),(1,4193280),(1,8386560),(1,268406784),(1,134205440),(1,33489424),(1,549239391243),(1,4112384),(1,249344),(1,130621440),(1,533725184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21500288 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,216,218,264,268,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(52,8192),(1,31232),(1,32128),(1,523152),(1,7515669515),(1,261632),(1,65472),(1,8382080),(1,268431872),(1,33521664),(1,4173824),(1,2088960),(1,4173824),(1,8704),(1,50070021)]
noncomputable def ver := R19Ten.Physical.table [(40,17179869203),(1,1835008),(1,57344),(1,133732352),(1,4192256),(1,4193280),(1,8387584),(1,268407296),(1,134206848),(1,4129296),(1,549247779851),(1,4186112),(1,118272),(1,4792320),(1,265289728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33152596 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,216,218,264,268,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(54,14848),(1,32128),(1,523152),(1,5905056779),(1,130560),(1,32704),(1,8382080),(1,268431872),(1,67076096),(1,4173824),(1,2088960),(1,4173824),(1,8704),(1,50070021)]
noncomputable def ver := R19Ten.Physical.table [(42,1835008),(1,57344),(1,133732352),(1,4192256),(1,4193280),(1,8387584),(1,268407296),(1,134206848),(1,4129296),(1,549239391243),(1,4177920),(1,117760),(1,4268032),(1,265289728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33152596 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,218,220,264,268,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(52,8192),(1,96768),(1,130432),(1,523152),(1,8589411339),(1,261632),(1,131008),(1,8381568),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,4173824),(1,221696),(1,47972869)]
noncomputable def ver := R19Ten.Physical.table [(42,1835008),(1,24576),(1,133732352),(1,4192256),(1,4193280),(1,8387584),(1,268407296),(1,134206848),(1,33522448),(1,549247779851),(1,4186112),(1,249344),(1,130621440),(1,265289728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32108326 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,218,220,264,268,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(52,10240),(1,6656),(1,130432),(1,523152),(1,8589411339),(1,261632),(1,65472),(1,8382080),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,4173824),(1,8704),(1,50070021)]
noncomputable def ver := R19Ten.Physical.table [(42,1835008),(1,57344),(1,133732352),(1,4192256),(1,4193280),(1,8386560),(1,268407296),(1,134206848),(1,4162320),(1,549247779851),(1,4186112),(1,249344),(1,130621440),(1,265289728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32108326 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,16,108,110,134,136,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(54,20992),(1,32128),(1,523152),(1,536347659),(1,130560),(1,32704),(1,8381568),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,4173824),(1,14080),(1,50070021)]
noncomputable def ver := R19Ten.Physical.table [(40,17179869187),(1,16515072),(1,57344),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268402688),(1,134202752),(1,29295120),(1,549239391243),(1,4112384),(1,248832),(1,130613248),(1,265289728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29001328 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,16,108,110,134,136,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(54,4608),(1,32128),(1,521104),(1,536347659),(1,130560),(1,32704),(1,8381568),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,4173824),(1,243456),(1,117178885),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(42,1835008),(1,57344),(1,133699584),(1,8378368),(1,4193280),(1,16775168),(1,268402688),(1,134206464),(1,25100816),(1,549239391243),(1,4112384),(1,248832),(1,130023424),(1,533725184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29001328 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,8,110,112,132,134,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,10240),(1,102912),(1,130432),(1,523152),(1,8589411339),(1,261632),(1,131008),(1,134210688),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,4173824),(1,57856),(1,47972869)]
noncomputable def ver := R19Ten.Physical.table [(44,8192),(1,133732352),(1,4192256),(1,4193280),(1,8386560),(1,134189568),(1,134206848),(1,33522448),(1,549247779851),(1,4186112),(1,249344),(1,132718592),(1,533725184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33030794 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,8,110,112,134,136,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,4608),(1,32128),(1,512912),(1,5905056779),(1,130560),(1,65472),(1,134210688),(1,536867328),(1,67076096),(1,4173824),(1,33546240),(1,4173824),(1,254464),(1,50070021)]
noncomputable def ver := R19Ten.Physical.table [(42,1835008),(1,57344),(1,133169152),(1,8359936),(1,4188160),(1,8386560),(1,268406784),(1,134206848),(1,33489424),(1,549239391243),(1,4112384),(1,248832),(1,130613248),(1,533725184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32107978 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,16,864,868,1056,1064,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(54,14848),(1,32128),(1,523152),(1,5905056779),(1,261632),(1,32704),(1,8382080),(1,268431872),(1,50298880),(1,4173824),(1,2088960),(1,4173824),(1,8704),(1,50070021)]
noncomputable def ver := R19Ten.Physical.table [(40,19),(1,1835008),(1,57344),(1,133732352),(1,4192256),(1,4193280),(1,8387584),(1,268407296),(1,134206848),(1,4129296),(1,549239391243),(1,4112384),(1,248832),(1,4194304),(1,265289728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34119742 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,16,868,872,1056,1064,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,12288),(1,6656),(1,130432),(1,523152),(1,8589411339),(1,261632),(1,65472),(1,8382080),(1,268431872),(1,67076096),(1,4173824),(1,2088960),(1,4173824),(1,8704),(1,50070021)]
noncomputable def ver := R19Ten.Physical.table [(42,1835008),(1,57344),(1,133732352),(1,4192256),(1,4193280),(1,8386560),(1,268407296),(1,134206848),(1,4162320),(1,549247779851),(1,4186112),(1,249344),(1,4792320),(1,265289728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34119742 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,16,436,440,528,532,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,14336),(1,20992),(1,130432),(1,523152),(1,8589411339),(1,261632),(1,65472),(1,16770688),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,4173824),(1,8704),(1,50070021)]
noncomputable def ver := R19Ten.Physical.table [(42,1835008),(1,40960),(1,133732352),(1,4192256),(1,4193280),(1,8386560),(1,268407296),(1,134206848),(1,4162320),(1,549247779851),(1,4186112),(1,249344),(1,130621440),(1,265289728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34119742 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,16,216,220,266,268,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(54,20992),(1,32128),(1,523152),(1,536347659),(1,261632),(1,65472),(1,8382080),(1,268431872),(1,67076096),(1,4173824),(1,2088960),(1,4173824),(1,14080),(1,50070021)]
noncomputable def ver := R19Ten.Physical.table [(40,17179869187),(1,1835008),(1,57344),(1,133732352),(1,8386560),(1,4193280),(1,8386560),(1,268407296),(1,134206848),(1,4129296),(1,549239391243),(1,4112384),(1,249344),(1,97067008),(1,265289728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32778856 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,864,868,1056,1064,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(54,4608),(1,32128),(1,523152),(1,2146960395),(1,130560),(1,65472),(1,8382080),(1,268431872),(1,50298880),(1,4173824),(1,2088960),(1,4173824),(1,8704),(1,50070021)]
noncomputable def ver := R19Ten.Physical.table [(40,17179871234),(1,1835008),(1,57344),(1,133732352),(1,4192256),(1,4193280),(1,8387584),(1,268407296),(1,134206848),(1,4129296),(1,549239391243),(1,4177920),(1,248832),(1,4726784),(1,265289728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35226294 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,868,872,1056,1064,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(52,14336),(1,70144),(1,32128),(1,523152),(1,8052540427),(1,261632),(1,65472),(1,41936512),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,4173824),(1,8704),(1,50070021)]
noncomputable def ver := R19Ten.Physical.table [(42,1835008),(1,40960),(1,133732352),(1,4192256),(1,4193280),(1,8386560),(1,268407296),(1,134206848),(1,4162320),(1,549239391243),(1,4177920),(1,249344),(1,130621440),(1,265289728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35226294 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,432,436,532,536,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(54,4608),(1,32128),(1,523152),(1,536347659),(1,130560),(1,32704),(1,134211200),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,4173824),(1,9728),(1,184287749)]
noncomputable def ver := R19Ten.Physical.table [(42,1835008),(1,57344),(1,133732352),(1,8386560),(1,4193280),(1,8386560),(1,268407296),(1,134206848),(1,4129296),(1,549239391243),(1,4112384),(1,248832),(1,130613248),(1,533725184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35226294 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,32,218,220,264,268,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(52,12288),(1,102912),(1,130432),(1,523152),(1,8589411339),(1,261632),(1,65472),(1,134211200),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,4173824),(1,8704),(1,50070021)]
noncomputable def ver := R19Ten.Physical.table [(44,8192),(1,133732352),(1,4192256),(1,4193280),(1,8386560),(1,268407296),(1,134206848),(1,4162320),(1,549247779851),(1,4186112),(1,249344),(1,130621440),(1,533725184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34081228 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,432,436,528,532,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(54,6656),(1,64896),(1,523152),(1,8052540427),(1,261632),(1,32704),(1,8382080),(1,268431872),(1,67076096),(1,4173824),(1,2088960),(1,4173824),(1,8704),(1,50070021)]
noncomputable def ver := R19Ten.Physical.table [(40,17179869203),(1,1835008),(1,57344),(1,133732352),(1,8386560),(1,4193280),(1,8386560),(1,268407296),(1,134206848),(1,4129552),(1,549247779851),(1,4186112),(1,249344),(1,13172736),(1,265289728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34674796 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,436,440,528,532,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(52,14336),(1,102912),(1,130432),(1,523152),(1,8589411339),(1,261632),(1,65472),(1,134211200),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,4173824),(1,8704),(1,50070021)]
noncomputable def ver := R19Ten.Physical.table [(44,8192),(1,133732352),(1,4192256),(1,4193280),(1,8386560),(1,268407296),(1,134206848),(1,4162320),(1,549247779851),(1,4186112),(1,249344),(1,130621440),(1,533725184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33945728 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,32,216,220,266,268,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(54,4608),(1,32128),(1,523152),(1,536347659),(1,130560),(1,32704),(1,41936512),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,4173824),(1,8704),(1,66847237)]
noncomputable def ver := R19Ten.Physical.table [(44,8192),(1,133732352),(1,4192256),(1,4193280),(1,8386560),(1,268407296),(1,134206848),(1,4129296),(1,549239391243),(1,4177920),(1,248832),(1,130023424),(1,533725184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33208808 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨40,8,108,110,134,136,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,4608),(1,32128),(1,514960),(1,536347659),(1,130560),(1,32704),(1,8381568),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,4173824),(1,30464),(1,133956101)]
noncomputable def ver := R19Ten.Physical.table [(42,1835008),(1,57344),(1,133175296),(1,8378368),(1,4193280),(1,16775168),(1,268403200),(1,134206848),(1,4129296),(1,549239391243),(1,4112384),(1,248832),(1,130023424),(1,533725184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28252100 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,16,220,224,264,266,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,2048),(1,102400),(1,130432),(1,514960),(1,8589411339),(1,261632),(1,65472),(1,134210688),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,4042752),(1,238080),(1,14418437)]
noncomputable def ver := R19Ten.Physical.table [(44,8192),(1,133169152),(1,4182016),(1,4189184),(1,8386560),(1,134189056),(1,134206848),(1,4162320),(1,549247779851),(1,4186112),(1,249344),(1,130621440),(1,533725184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33388268 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,16,220,224,264,266,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,8192),(1,102912),(1,130432),(1,514960),(1,8589411339),(1,261632),(1,65472),(1,134210688),(1,536867328),(1,67076096),(1,12562432),(1,2088960),(1,4173824),(1,172544),(1,47972869)]
noncomputable def ver := R19Ten.Physical.table [(44,8192),(1,133169152),(1,4182016),(1,4189184),(1,8386560),(1,268407296),(1,134206848),(1,4162320),(1,549247779851),(1,4186112),(1,249344),(1,130621440),(1,533725184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33388268 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,8,220,224,266,268,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,37376),(1,122240),(1,506768),(1,8589411339),(1,261632),(1,65472),(1,134210688),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,4173824),(1,254464),(1,50070021)]
noncomputable def ver := R19Ten.Physical.table [(42,1835008),(1,40960),(1,133208064),(1,4175872),(1,4193280),(1,8386560),(1,268403200),(1,134206848),(1,33522448),(1,549247779851),(1,4186112),(1,249344),(1,130621440),(1,533725184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32882350 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨40,8,110,112,134,136,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,23936),(1,496528),(1,8589411339),(1,130560),(1,32704),(1,134210688),(1,536867328),(1,67076096),(1,4173824),(1,33546240),(1,4173824),(1,254464),(1,50070021)]
noncomputable def ver := R19Ten.Physical.table [(42,1835008),(1,57344),(1,133169152),(1,8359936),(1,4192256),(1,8384512),(1,268402688),(1,134206848),(1,33489424),(1,549239391243),(1,4112384),(1,248832),(1,130088960),(1,533725184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31541464 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L033
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,27,28,33,34,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17528428 = true) ∧ (PieceTen.feeOK ⟨10,4,27,28,33,34,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 17528428 19652168 = true) ∧ (PieceTen.feeOK ⟨20,4,54,56,66,67,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 19652168 22803052 = true) ∧ (PieceTen.feeOK ⟨20,4,54,56,67,68,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av001 19652168 21500288 = true) ∧ (PieceTen.feeOK ⟨10,4,27,28,33,34,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 17528428 23386698 = true) ∧ (PieceTen.feeOK ⟨10,8,27,28,33,34,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 23386698 28340082 = true) ∧ (PieceTen.feeOK ⟨20,8,54,55,66,68,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 28340082 29001328 = true) ∧ (PieceTen.feeOK ⟨40,8,108,110,132,134,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 29001328 32108326 = true) ∧ (PieceTen.feeOK ⟨80,8,216,218,264,268,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p008 State.av007 32108326 33152596 = true) ∧ (PieceTen.feeOK ⟨20,8,55,56,66,68,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p009 State.av005 28340082 32107978 = true) ∧ (PieceTen.feeOK ⟨40,8,110,112,132,134,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p010 State.av009 32107978 33030794 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,27,28,33,34,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17528428 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,27,28,33,34,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 17528428 19652168 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,54,56,66,67,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 19652168 22803052 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,4,54,56,67,68,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av001 19652168 21500288 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,4,27,28,33,34,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 17528428 23386698 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨10,8,27,28,33,34,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 23386698 28340082 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,54,55,66,68,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 28340082 29001328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,108,110,132,134,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 29001328 32108326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,8,216,218,264,268,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p008 State.av007 32108326 33152596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,8,55,56,66,68,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p009 State.av005 28340082 32107978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,110,112,132,134,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p010 State.av009 32107978 33030794 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,27,28,33,34,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p011 State.av004 23386698 27069628 = true) ∧ (PieceTen.feeOK ⟨20,8,54,55,66,68,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p012 State.av011 27069628 28252100 = true) ∧ (PieceTen.feeOK ⟨40,8,108,110,132,134,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av012 28252100 30057356 = true) ∧ (PieceTen.feeOK ⟨40,16,108,110,132,134,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p014 State.av013 30057356 32778856 = true) ∧ (PieceTen.feeOK ⟨80,16,216,220,264,266,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p015 State.av014 32778856 34119742 = true) ∧ (PieceTen.feeOK ⟨40,16,108,110,132,134,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p016 State.av013 30057356 31367134 = true) ∧ (PieceTen.feeOK ⟨40,32,108,110,132,134,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p017 State.av016 31367134 34081228 = true) ∧ (PieceTen.feeOK ⟨80,32,216,218,264,268,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p018 State.av017 34081228 35226294 = true) ∧ (PieceTen.feeOK ⟨40,32,108,110,132,134,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p019 State.av016 31367134 33208808 = true) ∧ (PieceTen.feeOK ⟨80,32,216,220,264,266,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p020 State.av019 33208808 33945728 = true) ∧ (PieceTen.feeOK ⟨160,32,432,436,528,532,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p021 State.av020 33945728 34674796 = true) ∧ (PieceTen.feeOK ⟨20,8,55,56,66,68,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p022 State.av011 27069628 31541464 = true) ∧ (PieceTen.feeOK ⟨40,8,110,112,132,134,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p023 State.av022 31541464 32882350 = true) ∧ (PieceTen.feeOK ⟨80,8,220,224,264,266,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p024 State.av023 32882350 33388268 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨10,8,27,28,33,34,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p011 State.av004 23386698 27069628 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨20,8,54,55,66,68,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p012 State.av011 27069628 28252100 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,8,108,110,132,134,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av012 28252100 30057356 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,16,108,110,132,134,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p014 State.av013 30057356 32778856 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,216,220,264,266,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p015 State.av014 32778856 34119742 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,16,108,110,132,134,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p016 State.av013 30057356 31367134 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,32,108,110,132,134,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p017 State.av016 31367134 34081228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,32,216,218,264,268,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p018 State.av017 34081228 35226294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,32,108,110,132,134,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p019 State.av016 31367134 33208808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,32,216,220,264,266,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p020 State.av019 33208808 33945728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,32,432,436,528,532,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p021 State.av020 33945728 34674796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨20,8,55,56,66,68,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p022 State.av011 27069628 31541464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,8,110,112,132,134,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p023 State.av022 31541464 32882350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,8,220,224,264,266,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p024 State.av023 32882350 33388268 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F024
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,132,134,4,5⟩ State.av002 22803052 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,216,220,264,266,5,6⟩ State.av002 22803052 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,216,220,266,268,5,6⟩ State.av002 22803052 := L002.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,132,134,5,6⟩ State.av002 22803052 := PieceTen.cutY 2 (by decide) 266 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,108,110,132,134,2,3⟩ State.av002 22803052 := PieceTen.cutT 2 (by decide) 5 n0007 n0008
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,132,134,4,5⟩ State.av002 22803052 := L003.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,110,112,132,134,10,11⟩ State.av002 22803052 := L004.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,110,112,132,134,11,12⟩ State.av002 22803052 := L005.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,132,134,5,6⟩ State.av002 22803052 := PieceTen.cutT 2 (by decide) 11 n0014 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,4,110,112,132,134,2,3⟩ State.av002 22803052 := PieceTen.cutT 2 (by decide) 5 n0012 n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,54,56,66,67,2,3⟩ State.av002 22803052 := PieceTen.cutX 2 (by decide) 110 n0006 n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,54,56,66,67,2,3⟩ State.av001 19652168 := PieceTen.fee F002.valid n0005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,134,136,4,5⟩ State.av003 21500288 := L006.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,134,136,5,6⟩ State.av003 21500288 := L007.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,4,108,110,134,136,2,3⟩ State.av003 21500288 := PieceTen.cutT 2 (by decide) 5 n0019 n0020
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,134,136,4,5⟩ State.av003 21500288 := L008.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,134,136,5,6⟩ State.av003 21500288 := L009.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,4,110,112,134,136,2,3⟩ State.av003 21500288 := PieceTen.cutT 2 (by decide) 5 n0022 n0023
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,4,54,56,67,68,2,3⟩ State.av003 21500288 := PieceTen.cutX 2 (by decide) 110 n0018 n0021
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,4,54,56,67,68,2,3⟩ State.av001 19652168 := PieceTen.fee F003.valid n0017
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,33,34,2,3⟩ State.av001 19652168 := PieceTen.cutY 2 (by decide) 67 n0004 n0016
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,33,34,2,3⟩ State.av000 17528428 := PieceTen.fee F001.valid n0003
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,216,218,264,268,12,13⟩ State.av008 33152596 := L010.paid State.av008
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,216,218,264,268,13,14⟩ State.av008 33152596 := L011.paid State.av008
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,8,216,218,264,268,6,7⟩ State.av008 33152596 := PieceTen.cutT 2 (by decide) 13 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,8,216,218,264,268,6,7⟩ State.av007 32108326 := PieceTen.fee F008.valid n0033
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,218,220,264,268,12,13⟩ State.av007 32108326 := L012.paid State.av007
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,218,220,264,268,13,14⟩ State.av007 32108326 := L013.paid State.av007
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,8,218,220,264,268,6,7⟩ State.av007 32108326 := PieceTen.cutT 2 (by decide) 13 n0037 n0038
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,132,134,6,7⟩ State.av007 32108326 := PieceTen.cutX 2 (by decide) 218 n0032 n0036
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,132,134,6,7⟩ State.av006 29001328 := PieceTen.fee F007.valid n0031
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,134,136,12,13⟩ State.av006 29001328 := L014.paid State.av006
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,134,136,13,14⟩ State.av006 29001328 := L015.paid State.av006
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,134,136,6,7⟩ State.av006 29001328 := PieceTen.cutT 2 (by decide) 13 n0040 n0041
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,8,54,55,66,68,6,7⟩ State.av006 29001328 := PieceTen.cutY 2 (by decide) 134 n0030 n0039
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,8,54,55,66,68,6,7⟩ State.av005 28340082 := PieceTen.fee F006.valid n0029
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,132,134,6,7⟩ State.av010 33030794 := L016.paid State.av010
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,132,134,6,7⟩ State.av009 32107978 := PieceTen.fee F010.valid n0045
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,134,136,6,7⟩ State.av009 32107978 := L017.paid State.av009
theorem n0043 : PieceTen.Good Runs10.All.table ⟨20,8,55,56,66,68,6,7⟩ State.av009 32107978 := PieceTen.cutY 2 (by decide) 134 n0044 n0046
theorem n0042 : PieceTen.Good Runs10.All.table ⟨20,8,55,56,66,68,6,7⟩ State.av005 28340082 := PieceTen.fee F009.valid n0043
theorem n0027 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,33,34,6,7⟩ State.av005 28340082 := PieceTen.cutX 2 (by decide) 55 n0028 n0042
theorem n0026 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,33,34,6,7⟩ State.av004 23386698 := PieceTen.fee F005.valid n0027
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,16,864,868,1056,1064,14,15⟩ State.av015 34119742 := L018.paid State.av015
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,16,868,872,1056,1064,14,15⟩ State.av015 34119742 := L019.paid State.av015
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,16,432,436,528,532,14,15⟩ State.av015 34119742 := PieceTen.cutX 2 (by decide) 868 n0058 n0059
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,16,436,440,528,532,14,15⟩ State.av015 34119742 := L020.paid State.av015
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,264,266,14,15⟩ State.av015 34119742 := PieceTen.cutX 2 (by decide) 436 n0057 n0060
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,264,266,14,15⟩ State.av014 32778856 := PieceTen.fee F015.valid n0056
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,266,268,14,15⟩ State.av014 32778856 := L021.paid State.av014
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,132,134,14,15⟩ State.av014 32778856 := PieceTen.cutY 2 (by decide) 266 n0055 n0061
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,132,134,14,15⟩ State.av013 30057356 := PieceTen.fee F014.valid n0054
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,32,864,868,1056,1064,30,31⟩ State.av018 35226294 := L022.paid State.av018
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,868,872,1056,1064,30,31⟩ State.av018 35226294 := L023.paid State.av018
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,432,436,528,532,30,31⟩ State.av018 35226294 := PieceTen.cutX 2 (by decide) 868 n0069 n0070
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,32,432,436,532,536,30,31⟩ State.av018 35226294 := L024.paid State.av018
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,32,216,218,264,268,30,31⟩ State.av018 35226294 := PieceTen.cutY 2 (by decide) 532 n0068 n0071
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,32,216,218,264,268,30,31⟩ State.av017 34081228 := PieceTen.fee F018.valid n0067
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,32,218,220,264,268,30,31⟩ State.av017 34081228 := L025.paid State.av017
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,32,108,110,132,134,30,31⟩ State.av017 34081228 := PieceTen.cutX 2 (by decide) 218 n0066 n0072
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,32,108,110,132,134,30,31⟩ State.av016 31367134 := PieceTen.fee F017.valid n0065
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,32,432,436,528,532,31,32⟩ State.av021 34674796 := L026.paid State.av021
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,32,432,436,528,532,31,32⟩ State.av020 33945728 := PieceTen.fee F021.valid n0078
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,32,436,440,528,532,31,32⟩ State.av020 33945728 := L027.paid State.av020
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,264,266,31,32⟩ State.av020 33945728 := PieceTen.cutX 2 (by decide) 436 n0077 n0079
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,264,266,31,32⟩ State.av019 33208808 := PieceTen.fee F020.valid n0076
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,266,268,31,32⟩ State.av019 33208808 := L028.paid State.av019
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,32,108,110,132,134,31,32⟩ State.av019 33208808 := PieceTen.cutY 2 (by decide) 266 n0075 n0080
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,32,108,110,132,134,31,32⟩ State.av016 31367134 := PieceTen.fee F019.valid n0074
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,132,134,15,16⟩ State.av016 31367134 := PieceTen.cutT 2 (by decide) 31 n0064 n0073
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,132,134,15,16⟩ State.av013 30057356 := PieceTen.fee F016.valid n0063
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,132,134,7,8⟩ State.av013 30057356 := PieceTen.cutT 2 (by decide) 15 n0053 n0062
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,132,134,7,8⟩ State.av012 28252100 := PieceTen.fee F013.valid n0052
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,134,136,7,8⟩ State.av012 28252100 := L029.paid State.av012
theorem n0050 : PieceTen.Good Runs10.All.table ⟨20,8,54,55,66,68,7,8⟩ State.av012 28252100 := PieceTen.cutY 2 (by decide) 134 n0051 n0081
theorem n0049 : PieceTen.Good Runs10.All.table ⟨20,8,54,55,66,68,7,8⟩ State.av011 27069628 := PieceTen.fee F012.valid n0050
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,16,220,224,264,266,14,15⟩ State.av024 33388268 := L030.paid State.av024
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,16,220,224,264,266,15,16⟩ State.av024 33388268 := L031.paid State.av024
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,8,220,224,264,266,7,8⟩ State.av024 33388268 := PieceTen.cutT 2 (by decide) 15 n0088 n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,8,220,224,264,266,7,8⟩ State.av023 32882350 := PieceTen.fee F024.valid n0087
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,8,220,224,266,268,7,8⟩ State.av023 32882350 := L032.paid State.av023
theorem n0085 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,132,134,7,8⟩ State.av023 32882350 := PieceTen.cutY 2 (by decide) 266 n0086 n0090
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,132,134,7,8⟩ State.av022 31541464 := PieceTen.fee F023.valid n0085
theorem n0091 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,134,136,7,8⟩ State.av022 31541464 := L033.paid State.av022
theorem n0083 : PieceTen.Good Runs10.All.table ⟨20,8,55,56,66,68,7,8⟩ State.av022 31541464 := PieceTen.cutY 2 (by decide) 134 n0084 n0091
theorem n0082 : PieceTen.Good Runs10.All.table ⟨20,8,55,56,66,68,7,8⟩ State.av011 27069628 := PieceTen.fee F022.valid n0083
theorem n0048 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,33,34,7,8⟩ State.av011 27069628 := PieceTen.cutX 2 (by decide) 55 n0049 n0082
theorem n0047 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,33,34,7,8⟩ State.av004 23386698 := PieceTen.fee F011.valid n0048
theorem n0025 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,33,34,3,4⟩ State.av004 23386698 := PieceTen.cutT 2 (by decide) 7 n0026 n0047
theorem n0024 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,33,34,3,4⟩ State.av000 17528428 := PieceTen.fee F004.valid n0025
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,27,28,33,34,1,2⟩ State.av000 17528428 := PieceTen.cutT 2 (by decide) 3 n0002 n0024
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,27,28,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,33,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,27,28,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_33_4
namespace SqPack.T2.Karakus75.R19TenMore.K_30_36_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,0,22,1,3,30,19,25,4,22,3,33,20,2,4,8,14,12,17,16,13,1,48,21,4,14,6,4,3,3,17,25,39,32,2,14,6,6,14,15,19,3,27,0,11,11,19,3,1,2,12,47,7,4,0,0,36,8,12,5,6,11,14,5,1,6,0,14,3,5,6,32,4,6,18,9,48,9,9,3,18]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,5,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,4,0,0,0,3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,3,1,0,2,0,1,1,1,0,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,1,0,2,1,0,2,1,0,5,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0,1,1,0,1,0,0,1,1,0,0,0,0,0,0,0,1,0,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,2,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨20,8,60,61,72,74,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,3670019),(1,122880),(1,32512),(1,8331264),(1,4294705152),(1,536576000),(1,2147364864),(1,402644992),(1,268431360),(1,4194048),(1,34208481797),(1,242048),(1,1589248),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,3932160),(1,16719872),(1,268173312),(1,134152192),(1,33423888),(1,6596533945355),(1,16695296),(1,2083840),(1,4290772992),(1,8586788864),(1,4278190080),(1,2126512128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22234228 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,122,124,144,146,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,28836875),(1,122880),(1,65280),(1,134160384),(1,4294705152),(1,4293623808),(1,2147364864),(1,805298176),(1,536850432),(1,4190976),(1,68501111301),(1,237952),(1,3686400)]
noncomputable def ver := R19Ten.Physical.table [(48,4096),(1,3932160),(1,16719872),(1,268173312),(1,134152192),(1,33423888),(1,2198504211467),(1,16695296),(1,2083840),(1,12881305600),(1,8586788864),(1,4278190080),(1,2143289344),(1,96641024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22234228 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,122,124,146,148,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,19399688),(1,122880),(1,32512),(1,134160384),(1,4294705152),(1,4293033984),(1,2147364864),(1,1073733632),(1,536850432),(1,4192000),(1,68584997381),(1,237952),(1,7880704),(1,9864704)]
noncomputable def ver := R19Ten.Physical.table [(48,65536),(1,3932160),(1,15671296),(1,268173312),(1,134152192),(1,33423888),(1,6596533945355),(1,16678912),(1,2083840),(1,17175674880),(1,17176723456),(1,8573157376),(1,2126512128),(1,633511936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22234228 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,60,62,72,73,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,20448267),(1,122880),(1,32512),(1,134160384),(1,4294705152),(1,536576000),(1,2147364864),(1,134209536),(1,536850432),(1,4187648),(1,34141372933),(1,237952),(1,1589248),(1,9864704)]
noncomputable def ver := R19Ten.Physical.table [(48,589824),(1,3932160),(1,8331264),(1,268173312),(1,134152192),(1,33423888),(1,6596536042507),(1,16695296),(1,2083840),(1,4290772992),(1,8586788864),(1,4278190080),(1,2126512128),(1,25337856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22234228 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,60,62,73,74,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,28836875),(1,122880),(1,32512),(1,125771776),(1,4294705152),(1,1071808512),(1,2147430400),(1,1073733632),(1,536850432),(1,4192000),(1,68568220165),(1,237952),(1,6045696),(1,9864704)]
noncomputable def ver := R19Ten.Physical.table [(48,2691072),(1,3932160),(1,15671296),(1,268173312),(1,134152192),(1,33423888),(1,8795557200907),(1,16678912),(1,2083840),(1,4290772992),(1,8586788864),(1,4278190080),(1,2126512128),(1,25337856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22234228 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,60,62,72,73,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,19923979),(1,122880),(1,32512),(1,134160384),(1,4294705152),(1,536576000),(1,2147430400),(1,268427264),(1,536850432),(1,3663360),(1,34141372933),(1,41344),(1,540672),(1,8781824)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,4063232),(1,8331264),(1,268173312),(1,134152192),(1,33292816),(1,8795559298059),(1,16695296),(1,1035264),(1,4290772992),(1,8586788864),(1,4278190080),(1,2126512128),(1,25337856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25180234 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,8,60,62,72,73,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,528),(1,7542408203),(1,122880),(1,65280),(1,134160384),(1,4294705152),(1,536576000),(1,2147430400),(1,805298176),(1,536850432),(1,4187648),(1,68501111301),(1,41344),(1,802816),(1,1476096)]
noncomputable def ver := R19Ten.Physical.table [(46,67108864),(1,7933952),(1,4063232),(1,8331264),(1,268173312),(1,134152192),(1,33423888),(1,8795574502411),(1,16695296),(1,1035264),(1,4291371008),(1,8586788864),(1,4278190080),(1,2126512128),(1,830644224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24477930 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,8,60,62,73,74,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,17826827),(1,122880),(1,32512),(1,33497088),(1,4294705152),(1,536510464),(1,2147364864),(1,1073733632),(1,536850432),(1,4187648),(1,68501111301),(1,172416),(1,1851392),(1,9864704)]
noncomputable def ver := R19Ten.Physical.table [(48,4096),(1,3932160),(1,8331264),(1,268173312),(1,134152192),(1,33292816),(1,8795557200907),(1,16695296),(1,2083840),(1,4290772992),(1,8586788864),(1,4278190080),(1,2126512128),(1,964861952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23048888 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,8,60,62,73,74,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,122880),(1,32512),(1,134160384),(1,4294705152),(1,535986176),(1,2147364864),(1,1073733632),(1,536850432),(1,4192000),(1,68501111301),(1,237952),(1,8142848),(1,9864704)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,3932160),(1,16719872),(1,268173312),(1,134152192),(1,33292816),(1,8795557200907),(1,33472512),(1,2083840),(1,12880715776),(1,8586788864),(1,8573157376),(1,2126512128),(1,964861952),(1,96468992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23048888 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,30,31,36,37,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15703826 = true) ∧ (PieceTen.feeOK ⟨10,4,30,31,36,37,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 15703826 22234228 = true) ∧ (PieceTen.feeOK ⟨10,4,30,31,36,37,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 15703826 23048888 = true) ∧ (PieceTen.feeOK ⟨20,4,60,62,72,73,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av002 23048888 24477930 = true) ∧ (PieceTen.feeOK ⟨20,8,60,62,72,73,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 24477930 25180234 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,30,31,36,37,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15703826 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,30,31,36,37,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 15703826 22234228 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,30,31,36,37,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 15703826 23048888 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,4,60,62,72,73,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av002 23048888 24477930 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,60,62,72,73,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 24477930 25180234 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,60,61,72,74,4,5⟩ State.av001 22234228 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,144,146,4,5⟩ State.av001 22234228 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,146,148,4,5⟩ State.av001 22234228 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,61,62,72,74,4,5⟩ State.av001 22234228 := PieceTen.cutY 2 (by decide) 146 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,36,37,4,5⟩ State.av001 22234228 := PieceTen.cutX 2 (by decide) 61 n0005 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,60,62,72,73,5,6⟩ State.av001 22234228 := L003.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,60,62,73,74,5,6⟩ State.av001 22234228 := L004.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,36,37,5,6⟩ State.av001 22234228 := PieceTen.cutY 2 (by decide) 73 n0010 n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,36,37,2,3⟩ State.av001 22234228 := PieceTen.cutT 2 (by decide) 5 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,36,37,2,3⟩ State.av000 15703826 := PieceTen.fee F001.valid n0003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,60,62,72,73,6,7⟩ State.av004 25180234 := L005.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,60,62,72,73,6,7⟩ State.av003 24477930 := PieceTen.fee F004.valid n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,60,62,72,73,7,8⟩ State.av003 24477930 := L006.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,4,60,62,72,73,3,4⟩ State.av003 24477930 := PieceTen.cutT 2 (by decide) 7 n0016 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,4,60,62,72,73,3,4⟩ State.av002 23048888 := PieceTen.fee F003.valid n0015
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,60,62,73,74,6,7⟩ State.av002 23048888 := L007.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,60,62,73,74,7,8⟩ State.av002 23048888 := L008.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,4,60,62,73,74,3,4⟩ State.av002 23048888 := PieceTen.cutT 2 (by decide) 7 n0020 n0021
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,36,37,3,4⟩ State.av002 23048888 := PieceTen.cutY 2 (by decide) 73 n0014 n0019
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,36,37,3,4⟩ State.av000 15703826 := PieceTen.fee F002.valid n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,30,31,36,37,1,2⟩ State.av000 15703826 := PieceTen.cutT 2 (by decide) 3 n0002 n0012
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,30,31,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨30,36,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,30,31,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_30_36_4
namespace SqPack.T2.Karakus75.R19TenMore.K_36_19_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,12,9,44,5,10,23,6,16,57,11,21,16,14,13,5,5,2,13,30,20,3,19,4,12,6,16,11,5,7,7,26,26,28,13,4,12,0,13,2,0,35,2,1,7,5,16,5,16,13,0,7,5,1,17,4,7,0,25,1,6,5,6,16,0,0,2,19,8,15,1,8,5,9,7,25,3,3,3,5,2,0,4,8,1,6,28,3,6,7,9,0,1,30,2,2,5,9,3,8,7]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,72,74,38,39,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(28,1792),(1,8300544),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,16519936),(1,518144),(1,535828480),(1,16322560),(1,786432)]
noncomputable def ver := R19Ten.Physical.table [(60,1),(1,280),(1,60),(1,16320),(1,261888),(1,1048064),(1,524032),(1,65504),(1,131008),(1,8136),(1,16758533),(1,120),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35302894 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,72,74,39,40,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(28,1536),(1,6203392),(1,8372224),(1,4190208),(1,2095616),(1,33541632),(1,4396974868503),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(62,16),(1,56),(1,16320),(1,261888),(1,1048064),(1,524032),(1,65504),(1,262080),(1,8136),(1,16758533),(1,120),(1,176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35302894 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,36,37,19,20,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 35302894 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,36,37,19,20,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 35302894 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,38,39,1,2⟩ State.av000 35302894 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,39,40,1,2⟩ State.av000 35302894 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,19,20,1,2⟩ State.av000 35302894 := PieceTen.cutY 2 (by decide) 39 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,19,20,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,19,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,36,37,19,20,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_19_2
namespace SqPack.T2.Karakus75.R19TenMore.K_36_49_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [247,99,301,24,82]
def images : List ℕ := [4,0,6,0,6,0,6,7,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,36,37,49,50,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,128),(1,532676608),(1,34342961216),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503),(1,8257536),(1,1072693248),(1,549723308290),(1,16022241344)]
noncomputable def ver := R19Ten.Physical.table [(64,234881024),(1,35178034495488),(1,562803963330560),(1,17583596109824),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8489271296),(1,36028524289065477),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4460820 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,72,74,98,99,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,1065353408),(1,2143289344),(1,68711088192),(1,1099479122178),(1,1072693248),(1,8257536),(1,3297463240727),(1,8257536),(1,1072766976),(1,549723308290),(1,16089350208),(1,46137344)]
noncomputable def ver := R19Ten.Physical.table [(60,2251799813685249),(1,3758096384),(1,266338304),(1,35178034495488),(1,562941402284032),(1,35175782154240),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,18014125779583493),(1,260046848),(1,6979321856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4460820 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,72,74,99,100,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,25166016),(1,532676608),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503),(1,8257536),(1,1072766976),(1,549723308290),(1,17163092032),(1,1807745024)]
noncomputable def ver := R19Ten.Physical.table [(60,1048577),(1,16642998272),(1,266338304),(1,105546778673152),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,17079205888),(1,36028524289065477),(1,125829120),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4460820 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,36,37,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 4460820 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,36,37,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 4460820 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,49,50,2,3⟩ State.av000 4460820 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,98,99,3,4⟩ State.av000 4460820 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,99,100,3,4⟩ State.av000 4460820 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,49,50,3,4⟩ State.av000 4460820 := PieceTen.cutY 2 (by decide) 99 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,49,50,1,2⟩ State.av000 4460820 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,49,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,36,37,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_49_2
namespace SqPack.T2.Karakus75.R19TenMore.K_41_28_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,8,82,84,56,57,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,252706816),(1,536416256),(1,536608768),(1,4287569920),(1,17142906880),(1,8576761856),(1,532676608),(1,281337001935883),(1,268337152),(1,16567296),(1,274043240448)]
noncomputable def ver := R19Ten.Physical.table [(74,33529856),(1,67104768),(1,524032),(1,34359476741),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,8364640),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,82,84,57,58,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,83886080),(1,267980800),(1,1610350592),(1,4287438848),(1,17142906880),(1,8575713280),(1,532676608),(1,281337001935883),(1,536772608),(1,16517120),(1,274596888576),(1,953521537024)]
noncomputable def ver := R19Ten.Physical.table [(74,33529856),(1,134213632),(1,524032),(1,34359476741),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,25076320),(1,1048834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,56,57,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,57,58,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,28,29,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 57 n0001 n0002
def key : Key := ⟨41,28,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,41,42,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_28_2
namespace SqPack.T2.Karakus75.R19TenMore.K_14_07_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,28,29,14,16,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,8191),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,58,59,28,32,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,8191),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,59,60,28,32,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,22)]
noncomputable def ver := R19Ten.Physical.table [(20,8191),(3,1),(1,1),(1,1),(1,15),(1,31),(1,5),(1,3),(1,1),(1,119)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,28,29,14,16,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,58,59,28,32,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,59,60,28,32,1,2⟩ State.initial 0 := L002.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,29,30,14,16,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 59 n0003 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,7,8,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 29 n0001 n0002
def key : Key := ⟨14,7,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,14,15,7,8,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_07_1
namespace SqPack.T2.Karakus75.R19TenMore.B154
def keys := (List.append (List.append [K_27_33_4.key] (List.append [K_30_36_4.key] [K_36_19_2.key])) (List.append [K_36_49_2.key] (List.append [K_41_28_2.key] [K_14_07_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_27_33_4.key K_27_33_4.paid) (TenAtlas.join (TenAtlas.singleton K_30_36_4.key K_30_36_4.paid) (TenAtlas.singleton K_36_19_2.key K_36_19_2.paid))) (TenAtlas.join (TenAtlas.singleton K_36_49_2.key K_36_49_2.paid) (TenAtlas.join (TenAtlas.singleton K_41_28_2.key K_41_28_2.paid) (TenAtlas.singleton K_14_07_1.key K_14_07_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B154
