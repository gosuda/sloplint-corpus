import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_27_32_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [20,3,11,7,5,30,17,32,9,7,4,3,21,6,4,4,12,2,2,8,11,9,28,0,20,10,12,12,19,2,12,13,1,24,7,3,3,9,21,32,0,9,31,18,18,9,7,6,12,7,18,13,11,6,15,8,8,21,24,7,13,5,12,24,7,13,39,7,17,4,16,22,5,8,6,9,18,6,20,20,5,13,29,36]
def images : List ℕ := [4,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,4,1,1,0,1,0,3,0,1,1,0,0,2,0,0,1,0,1,2,1,1,1,0,1,1,0,2,2,2,2,0,0,4,1,0,0,2,0,1,2,1,1,1,0,0,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,0,5,2,2,2,1,0,0,4,3,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [17,3,2,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,3,1,0,5,1,0,5,0,0,0,0,4,4,0,1]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [5,10]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [11,11,3,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6,4,0,0,3,2,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [11,1,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [11,0,0,3,2,0]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [6,2,0,0,1,2,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [5,0,0,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,1,0]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [5,0,4]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [5,0,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2,5]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [12,1,6,0,1,1]
noncomputable def av016 := keep p016 av004
def p017 : List ℕ := [8,5,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2,11]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [9,6]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [3,4,5,2,3]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [2,1,5]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [1,0,6,1,1]
noncomputable def av022 := keep p022 av021
end State
namespace L000
def region : Geom := ⟨20,8,54,55,64,66,4,5⟩
noncomputable def hor := Physical.table [(54,31232),(1,32128),(1,523152),(1,8589411339),(1,523776),(1,65472),(1,4187264),(1,134214144),(1,16744448),(1,4173824),(1,2088960),(1,4042752),(1,8192)]
noncomputable def ver := Physical.table [(42,1835008),(1,24576),(1,133732352),(1,4192256),(1,4193280),(1,8387584),(1,67076096),(1,100652416),(1,4129552),(1,549247779851),(1,2088960),(1,52992),(1,2957312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23910828 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,108,110,128,130,5,6⟩
noncomputable def hor := Physical.table [(52,15360),(1,31232),(1,130432),(1,523152),(1,8589411339),(1,523776),(1,65472),(1,4187776),(1,201323008),(1,16744448),(1,4173824),(1,2072576),(1,1945600),(1,8704)]
noncomputable def ver := Physical.table [(42,1835008),(1,10240),(1,133732352),(1,4192256),(1,4193280),(1,8387584),(1,67080704),(1,134206848),(1,4162320),(1,549247779851),(1,2088960),(1,52736),(1,2957312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23910828 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,108,110,130,132,5,6⟩
noncomputable def hor := Physical.table [(54,31232),(1,32128),(1,523152),(1,8589411339),(1,261632),(1,65472),(1,8382080),(1,268431872),(1,16744448),(1,4173824),(1,2088960),(1,4173824),(1,8704)]
noncomputable def ver := Physical.table [(42,1835008),(1,57344),(1,133732352),(1,4192256),(1,4193280),(1,8387584),(1,201298432),(1,134206848),(1,4129296),(1,549239391243),(1,4186112),(1,118272),(1,4792320),(1,75497472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23910828 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,55,56,64,66,4,5⟩
noncomputable def hor := Physical.table [(54,31232),(1,64896),(1,523152),(1,17179345931),(1,523776),(1,131008),(1,8380416),(1,268431872),(1,67076096),(1,4173824),(1,29335552),(1,4042752),(1,245760)]
noncomputable def ver := Physical.table [(42,1572864),(1,57344),(1,133169152),(1,4192256),(1,2096128),(1,8387584),(1,67080704),(1,50320768),(1,33522448),(1,549247779851),(1,4186112),(1,261888),(1,15540224),(1,265289728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26311366 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,55,56,64,66,5,6⟩
noncomputable def hor := Physical.table [(54,86528),(1,130432),(1,523152),(1,8589411339),(1,523776),(1,131008),(1,8381568),(1,268431872),(1,16744448),(1,4173824),(1,2072576),(1,4042752),(1,221696)]
noncomputable def ver := Physical.table [(44,8192),(1,133201920),(1,4192256),(1,3144704),(1,8386560),(1,67080704),(1,117429632),(1,29328144),(1,549247779851),(1,4186112),(1,118528),(1,15540224),(1,265289728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26311366 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,4,108,110,128,130,3,4⟩
noncomputable def hor := Physical.table [(52,15360),(1,129536),(1,130432),(1,523152),(1,8589411339),(1,523776),(1,65504),(1,8382080),(1,268431872),(1,16744448),(1,4173824),(1,2072576),(1,1945600),(1,8704)]
noncomputable def ver := Physical.table [(44,10240),(1,133732352),(1,4192256),(1,4193280),(1,8387584),(1,134208000),(1,16766336),(1,4162320),(1,549247779851),(1,2088960),(1,118528),(1,6889472),(1,265289728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23761138 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,4,110,112,128,130,3,4⟩
noncomputable def hor := Physical.table [(52,15360),(1,260608),(1,130432),(1,523152),(1,17179345931),(1,523776),(1,65472),(1,50324608),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,4173824),(1,8704)]
noncomputable def ver := Physical.table [(44,10240),(1,133732352),(1,4192256),(1,4193280),(1,8386560),(1,201298432),(1,16776576),(1,4162320),(1,549319083019),(1,4186112),(1,261888),(1,49094656),(1,533725184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23761138 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,216,218,260,264,12,13⟩
noncomputable def hor := Physical.table [(52,15360),(1,31232),(1,32128),(1,523152),(1,8589411339),(1,261632),(1,65472),(1,8382080),(1,268431872),(1,16744448),(1,4173824),(1,2088960),(1,4173824),(1,8704),(1,33817088)]
noncomputable def ver := Physical.table [(40,85899345923),(1,1835008),(1,57344),(1,133732352),(1,4192256),(1,4193280),(1,8387584),(1,268407296),(1,134206848),(1,4129296),(1,549247779851),(1,2088960),(1,118272),(1,4792320),(1,265289728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28755556 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,216,218,260,264,13,14⟩
noncomputable def hor := Physical.table [(52,15360),(1,96768),(1,97664),(1,523152),(1,8589411339),(1,261632),(1,65472),(1,8382080),(1,268431872),(1,16744448),(1,4173824),(1,2088960),(1,4173824),(1,8704),(1,34340865)]
noncomputable def ver := Physical.table [(40,17179869184),(3,26624),(1,133732352),(1,4192256),(1,4193280),(1,8387584),(1,268407296),(1,33543552),(1,4162320),(1,549247779851),(1,4186112),(1,118272),(1,4792320),(1,265289728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28755556 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,218,220,260,264,12,13⟩
noncomputable def hor := Physical.table [(52,15360),(1,96768),(1,130432),(1,523152),(1,8589411339),(1,261632),(1,131008),(1,8381568),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,4173824),(1,205312),(1,9175041)]
noncomputable def ver := Physical.table [(42,1835008),(1,8192),(1,133732352),(1,4192256),(1,4193280),(1,8387584),(1,134189568),(1,134206848),(1,29328144),(1,549247779851),(1,4186112),(1,249344),(1,13180928),(1,265289728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30735766 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,436,440,520,524,13,14⟩
noncomputable def hor := Physical.table [(52,15360),(1,129536),(1,130432),(1,523152),(1,8589411339),(1,261632),(1,131008),(1,8382080),(1,268431872),(1,67076096),(1,4173824),(1,2088960),(1,4173824),(1,8704)]
noncomputable def ver := Physical.table [(44,8192),(1,133732352),(1,4192256),(1,4193280),(1,8387584),(1,67107328),(1,134206848),(1,4162320),(1,549247779851),(1,4186112),(1,118272),(1,13180928),(1,265289728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30735766 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,436,440,524,528,13,14⟩
noncomputable def hor := Physical.table [(52,15360),(1,104960),(1,130432),(1,523152),(1,8589411339),(1,261632),(1,65472),(1,8382080),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,4173824),(1,8704),(1,34340865)]
noncomputable def ver := Physical.table [(42,262144),(1,8192),(1,133732352),(1,4192256),(1,4193280),(1,8386560),(1,268407296),(1,134206848),(1,4162320),(1,549247779851),(1,4186112),(1,249344),(1,13180928),(1,265289728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30735766 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,8,432,436,520,524,7,8⟩
noncomputable def hor := Physical.table [(52,15360),(1,129536),(1,130432),(1,523152),(1,8589411339),(1,261632),(1,65504),(1,50325120),(1,536867328),(1,16744448),(1,4173824),(1,2088960),(1,4173824),(1,8704)]
noncomputable def ver := Physical.table [(44,10240),(1,133732352),(1,4192256),(1,4193280),(1,8387584),(1,268433920),(1,83875200),(1,4162320),(1,549247779851),(1,2088960),(1,249344),(1,38346752),(1,265289728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28294134 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,8,436,440,520,524,7,8⟩
noncomputable def hor := Physical.table [(52,14336),(1,102912),(1,130432),(1,523152),(1,8589411339),(1,261632),(1,65472),(1,16770688),(1,268431872),(1,33521664),(1,4173824),(1,2088960),(1,4173824),(1,8704)]
noncomputable def ver := Physical.table [(44,8192),(1,133732352),(1,4192256),(1,4193280),(1,8386560),(1,268407296),(1,134206848),(1,4162320),(1,549247779851),(1,4186112),(1,118272),(1,4792320),(1,265289728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28294134 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,16,864,868,1048,1056,14,15⟩
noncomputable def hor := Physical.table [(52,15360),(1,96768),(1,130432),(1,523152),(1,8589411339),(1,261632),(1,65472),(1,8382080),(1,268431872),(1,50298880),(1,4173824),(1,2088960),(1,4173824),(1,8704),(1,38535681)]
noncomputable def ver := Physical.table [(40,70866960384),(1,1835008),(1,57344),(1,133732352),(1,4192256),(1,4193280),(1,8387584),(1,268407296),(1,134206848),(1,4162320),(1,549247779851),(1,2088960),(1,118272),(1,4792320),(1,265289728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32537026 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,16,868,872,1048,1056,14,15⟩
noncomputable def hor := Physical.table [(52,15360),(1,88576),(1,130432),(1,523152),(1,8589411339),(1,261632),(1,65472),(1,8382080),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,4173824),(1,8704),(1,34340865)]
noncomputable def ver := Physical.table [(44,10240),(1,133732352),(1,4192256),(1,4193280),(1,8386560),(1,268407296),(1,134206848),(1,4162320),(1,549247779851),(1,4186112),(1,249344),(1,21569536),(1,265289728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32537026 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,436,440,524,528,14,15⟩
noncomputable def hor := Physical.table [(52,14336),(1,102912),(1,130432),(1,523152),(1,8589411339),(1,261632),(1,65472),(1,16770688),(1,268431872),(1,67076096),(1,4173824),(1,2088960),(1,4173824),(1,8704),(1,33816576)]
noncomputable def ver := Physical.table [(44,8192),(1,133732352),(1,4192256),(1,4193280),(1,8386560),(1,268407296),(1,134206848),(1,4162320),(1,549247779851),(1,4186112),(1,249344),(1,13180928),(1,265289728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34470236 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,16,432,440,524,526,15,16⟩
noncomputable def hor := Physical.table [(52,14336),(1,104960),(1,130432),(1,523152),(1,8589411339),(1,261632),(1,65472),(1,8382080),(1,268431872),(1,16744448),(1,4173824),(1,2088960),(1,4173824),(1,8704)]
noncomputable def ver := Physical.table [(42,524288),(1,40960),(1,133732352),(1,4192256),(1,4193280),(1,8386560),(1,268407296),(1,134206848),(1,4162320),(1,549247779851),(1,4186112),(1,118272),(1,13180928),(1,265289728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33699440 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,16,1728,1736,2104,2112,15,16⟩
noncomputable def hor := Physical.table [(52,14336),(1,31232),(1,130432),(1,523152),(1,8589411339),(1,261632),(1,65504),(1,8382080),(1,268431872),(1,16744448),(1,4173824),(1,2088960),(1,4173824),(1,8704),(1,40632321)]
noncomputable def ver := Physical.table [(42,524288),(1,8192),(1,133732352),(1,4192256),(1,4193280),(1,8387584),(1,268407296),(1,134206848),(1,4129296),(1,549247779851),(1,2088960),(1,118272),(1,29958144),(1,265289728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33050684 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,16,1736,1744,2104,2112,15,16⟩
noncomputable def hor := Physical.table [(52,14336),(1,104960),(1,130432),(1,523152),(1,8589411339),(1,261632),(1,65472),(1,8382080),(1,268431872),(1,33521664),(1,4173824),(1,2088960),(1,4173824),(1,8704),(1,33816580)]
noncomputable def ver := Physical.table [(44,8192),(1,133732352),(1,4192256),(1,4193280),(1,8386560),(1,268407296),(1,134206848),(1,4162320),(1,549247779851),(1,4186112),(1,118272),(1,46735360),(1,265289728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33050684 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,16,872,880,1052,1056,15,16⟩
noncomputable def hor := Physical.table [(52,14336),(1,102912),(1,130432),(1,523152),(1,8589411339),(1,261632),(1,65472),(1,50325120),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,4173824),(1,8704),(1,33817088)]
noncomputable def ver := Physical.table [(44,8192),(1,133732352),(1,4192256),(1,4193280),(1,8386560),(1,268409344),(1,134206848),(1,4162320),(1,549247779851),(1,4186112),(1,249344),(1,130621440),(1,265289728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33050684 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,16,110,112,130,132,12,13⟩
noncomputable def hor := Physical.table [(52,14336),(1,102912),(1,130432),(1,523152),(1,8589411339),(1,523776),(1,131008),(1,8381568),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,4173824),(1,221696),(1,262145)]
noncomputable def ver := Physical.table [(42,1572864),(1,8192),(1,133732352),(1,4192256),(1,4193280),(1,8386560),(1,67080704),(1,134206848),(1,29328144),(1,549247779851),(1,4186112),(1,249344),(1,115941376),(1,265289728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29228316 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,16,220,222,260,264,13,14⟩
noncomputable def hor := Physical.table [(52,14336),(1,102912),(1,130432),(1,523152),(1,8589411339),(1,261632),(1,131008),(1,16770688),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,4173824),(1,8704),(1,262144)]
noncomputable def ver := Physical.table [(44,8192),(1,133732352),(1,4192256),(1,4193280),(1,8386560),(1,134189568),(1,134206848),(1,4162320),(1,549247779851),(1,4186112),(1,249344),(1,80551936),(1,533725184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31092940 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,16,222,224,260,264,13,14⟩
noncomputable def hor := Physical.table [(52,14336),(1,102912),(1,130432),(1,523152),(1,8589411339),(1,523776),(1,131008),(1,134210688),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,4042752),(1,205312),(1,262145)]
noncomputable def ver := Physical.table [(44,8192),(1,133732352),(1,4192256),(1,4193280),(1,8386560),(1,67080704),(1,134206848),(1,33522448),(1,549247779851),(1,4186112),(1,253440),(1,132980736),(1,533725184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30404824 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,8,220,224,260,262,7,8⟩
noncomputable def hor := Physical.table [(52,14336),(1,102912),(1,130432),(1,523152),(1,8589411339),(1,261632),(1,65472),(1,134210688),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,4042752),(1,8704)]
noncomputable def ver := Physical.table [(44,8192),(1,133732352),(1,4192256),(1,4193280),(1,8386560),(1,201298432),(1,134206848),(1,4162320),(1,549247779851),(1,4186112),(1,249344),(1,130621440),(1,533725184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30199260 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,8,440,448,524,526,7,8⟩
noncomputable def hor := Physical.table [(52,14336),(1,102912),(1,130432),(1,523152),(1,8589411339),(1,523776),(1,131008),(1,134210688),(1,536867328),(1,67076096),(1,4173824),(1,2072576),(1,4042752),(1,8704)]
noncomputable def ver := Physical.table [(44,8192),(1,133732352),(1,4192256),(1,4193280),(1,8386560),(1,134189568),(1,134206848),(1,4162320),(1,549247779851),(1,4186112),(1,249344),(1,130621440),(1,533725184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31492598 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,8,440,448,526,528,7,8⟩
noncomputable def hor := Physical.table [(52,14336),(1,102912),(1,130432),(1,523152),(1,8589411339),(1,523776),(1,131008),(1,134210688),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,4042752),(1,139776),(1,786433)]
noncomputable def ver := Physical.table [(44,8192),(1,133208064),(1,4192256),(1,4193280),(1,8386560),(1,134189568),(1,134206848),(1,8356624),(1,549247779851),(1,4186112),(1,249344),(1,132980736),(1,533725184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34347902 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L026
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,27,28,32,33,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18344134 = true) ∧ (PieceTen.feeOK ⟨10,4,27,28,32,33,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18344134 23910828 = true) ∧ (PieceTen.feeOK ⟨20,4,55,56,64,66,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 23910828 26311366 = true) ∧ (PieceTen.feeOK ⟨10,4,27,28,32,33,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 18344134 23761138 = true) ∧ (PieceTen.feeOK ⟨20,4,54,56,65,66,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av003 23761138 24581276 = true) ∧ (PieceTen.feeOK ⟨40,4,108,110,130,132,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av004 24581276 25585602 = true) ∧ (PieceTen.feeOK ⟨40,8,108,110,130,132,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 25585602 28755556 = true) ∧ (PieceTen.feeOK ⟨80,8,218,220,260,264,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 28755556 30735766 = true) ∧ (PieceTen.feeOK ⟨40,8,108,110,130,132,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av005 25585602 28294134 = true) ∧ (PieceTen.feeOK ⟨80,8,216,220,262,264,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av008 28294134 30766632 = true) ∧ (PieceTen.feeOK ⟨80,16,216,220,262,264,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p010 State.av009 30766632 32222890 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,27,28,32,33,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18344134 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,27,28,32,33,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18344134 23910828 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,55,56,64,66,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 23910828 26311366 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,4,27,28,32,33,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 18344134 23761138 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,4,54,56,65,66,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av003 23761138 24581276 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,4,108,110,130,132,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av004 24581276 25585602 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,108,110,130,132,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 25585602 28755556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,8,218,220,260,264,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 28755556 30735766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,108,110,130,132,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av005 25585602 28294134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,8,216,220,262,264,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av008 28294134 30766632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,216,220,262,264,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p010 State.av009 30766632 32222890 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,432,436,524,528,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p011 State.av010 32222890 32537026 = true) ∧ (PieceTen.feeOK ⟨160,16,436,440,524,528,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p012 State.av010 32222890 34470236 = true) ∧ (PieceTen.feeOK ⟨80,16,216,220,262,264,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p013 State.av009 30766632 31949148 = true) ∧ (PieceTen.feeOK ⟨160,16,432,440,524,526,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p014 State.av013 31949148 33699440 = true) ∧ (PieceTen.feeOK ⟨160,16,432,440,526,528,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p015 State.av013 31949148 33050684 = true) ∧ (PieceTen.feeOK ⟨40,4,110,112,130,132,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p016 State.av004 24581276 27478024 = true) ∧ (PieceTen.feeOK ⟨40,8,110,112,130,132,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p017 State.av016 27478024 29228316 = true) ∧ (PieceTen.feeOK ⟨40,16,110,112,130,132,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p018 State.av017 29228316 30404824 = true) ∧ (PieceTen.feeOK ⟨80,16,220,222,260,264,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p019 State.av018 30404824 31092940 = true) ∧ (PieceTen.feeOK ⟨40,8,110,112,130,132,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p020 State.av016 27478024 30199260 = true) ∧ (PieceTen.feeOK ⟨80,8,220,224,262,264,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p021 State.av020 30199260 31492598 = true) ∧ (PieceTen.feeOK ⟨160,8,440,448,526,528,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p022 State.av021 31492598 34347902 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨160,16,432,436,524,528,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p011 State.av010 32222890 32537026 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,16,436,440,524,528,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p012 State.av010 32222890 34470236 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,216,220,262,264,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p013 State.av009 30766632 31949148 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,16,432,440,524,526,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p014 State.av013 31949148 33699440 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,16,432,440,526,528,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p015 State.av013 31949148 33050684 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,4,110,112,130,132,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p016 State.av004 24581276 27478024 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,8,110,112,130,132,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p017 State.av016 27478024 29228316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,16,110,112,130,132,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p018 State.av017 29228316 30404824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,16,220,222,260,264,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p019 State.av018 30404824 31092940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,8,110,112,130,132,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p020 State.av016 27478024 30199260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,8,220,224,262,264,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p021 State.av020 30199260 31492598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,8,440,448,526,528,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p022 State.av021 31492598 34347902 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F022
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,54,55,64,66,4,5⟩ State.av001 23910828 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,128,130,5,6⟩ State.av001 23910828 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,130,132,5,6⟩ State.av001 23910828 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,54,55,64,66,5,6⟩ State.av001 23910828 := PieceTen.cutY 2 (by decide) 130 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,54,55,64,66,2,3⟩ State.av001 23910828 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,55,56,64,66,4,5⟩ State.av002 26311366 := L003.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,55,56,64,66,5,6⟩ State.av002 26311366 := L004.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,4,55,56,64,66,2,3⟩ State.av002 26311366 := PieceTen.cutT 2 (by decide) 5 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,4,55,56,64,66,2,3⟩ State.av001 23910828 := PieceTen.fee F002.valid n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,32,33,2,3⟩ State.av001 23910828 := PieceTen.cutX 2 (by decide) 55 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,32,33,2,3⟩ State.av000 18344134 := PieceTen.fee F001.valid n0003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,4,108,110,128,130,3,4⟩ State.av003 23761138 := L005.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,4,110,112,128,130,3,4⟩ State.av003 23761138 := L006.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,4,54,56,64,65,3,4⟩ State.av003 23761138 := PieceTen.cutX 2 (by decide) 110 n0016 n0017
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,216,218,260,264,12,13⟩ State.av006 28755556 := L007.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,216,218,260,264,13,14⟩ State.av006 28755556 := L008.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,8,216,218,260,264,6,7⟩ State.av006 28755556 := PieceTen.cutT 2 (by decide) 13 n0025 n0026
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,218,220,260,264,12,13⟩ State.av007 30735766 := L009.paid State.av007
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,436,440,520,524,13,14⟩ State.av007 30735766 := L010.paid State.av007
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,436,440,524,528,13,14⟩ State.av007 30735766 := L011.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,218,220,260,264,13,14⟩ State.av007 30735766 := PieceTen.cutY 2 (by decide) 524 n0031 n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,8,218,220,260,264,6,7⟩ State.av007 30735766 := PieceTen.cutT 2 (by decide) 13 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,8,218,220,260,264,6,7⟩ State.av006 28755556 := PieceTen.fee F007.valid n0028
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,130,132,6,7⟩ State.av006 28755556 := PieceTen.cutX 2 (by decide) 218 n0024 n0027
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,130,132,6,7⟩ State.av005 25585602 := PieceTen.fee F006.valid n0023
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,8,432,436,520,524,7,8⟩ State.av008 28294134 := L012.paid State.av008
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,8,436,440,520,524,7,8⟩ State.av008 28294134 := L013.paid State.av008
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,8,216,220,260,262,7,8⟩ State.av008 28294134 := PieceTen.cutX 2 (by decide) 436 n0036 n0037
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,16,864,868,1048,1056,14,15⟩ State.av011 32537026 := L014.paid State.av011
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,16,868,872,1048,1056,14,15⟩ State.av011 32537026 := L015.paid State.av011
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,432,436,524,528,14,15⟩ State.av011 32537026 := PieceTen.cutX 2 (by decide) 868 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,432,436,524,528,14,15⟩ State.av010 32222890 := PieceTen.fee F011.valid n0043
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,436,440,524,528,14,15⟩ State.av012 34470236 := L016.paid State.av012
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,436,440,524,528,14,15⟩ State.av010 32222890 := PieceTen.fee F012.valid n0047
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,262,264,14,15⟩ State.av010 32222890 := PieceTen.cutX 2 (by decide) 436 n0042 n0046
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,262,264,14,15⟩ State.av009 30766632 := PieceTen.fee F010.valid n0041
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,524,526,15,16⟩ State.av014 33699440 := L017.paid State.av014
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,524,526,15,16⟩ State.av013 31949148 := PieceTen.fee F014.valid n0051
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,16,1728,1736,2104,2112,15,16⟩ State.av015 33050684 := L018.paid State.av015
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,16,1736,1744,2104,2112,15,16⟩ State.av015 33050684 := L019.paid State.av015
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,16,864,872,1052,1056,15,16⟩ State.av015 33050684 := PieceTen.cutX 2 (by decide) 1736 n0055 n0056
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,16,872,880,1052,1056,15,16⟩ State.av015 33050684 := L020.paid State.av015
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,526,528,15,16⟩ State.av015 33050684 := PieceTen.cutX 2 (by decide) 872 n0054 n0057
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,526,528,15,16⟩ State.av013 31949148 := PieceTen.fee F015.valid n0053
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,262,264,15,16⟩ State.av013 31949148 := PieceTen.cutY 2 (by decide) 526 n0050 n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,262,264,15,16⟩ State.av009 30766632 := PieceTen.fee F013.valid n0049
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,8,216,220,262,264,7,8⟩ State.av009 30766632 := PieceTen.cutT 2 (by decide) 15 n0040 n0048
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,8,216,220,262,264,7,8⟩ State.av008 28294134 := PieceTen.fee F009.valid n0039
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,130,132,7,8⟩ State.av008 28294134 := PieceTen.cutY 2 (by decide) 262 n0035 n0038
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,130,132,7,8⟩ State.av005 25585602 := PieceTen.fee F008.valid n0034
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,4,108,110,130,132,3,4⟩ State.av005 25585602 := PieceTen.cutT 2 (by decide) 7 n0022 n0033
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,4,108,110,130,132,3,4⟩ State.av004 24581276 := PieceTen.fee F005.valid n0021
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,16,110,112,130,132,12,13⟩ State.av017 29228316 := L021.paid State.av017
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,16,220,222,260,264,13,14⟩ State.av019 31092940 := L022.paid State.av019
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,16,220,222,260,264,13,14⟩ State.av018 30404824 := PieceTen.fee F019.valid n0066
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,16,222,224,260,264,13,14⟩ State.av018 30404824 := L023.paid State.av018
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,16,110,112,130,132,13,14⟩ State.av018 30404824 := PieceTen.cutX 2 (by decide) 222 n0065 n0067
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,16,110,112,130,132,13,14⟩ State.av017 29228316 := PieceTen.fee F018.valid n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,130,132,6,7⟩ State.av017 29228316 := PieceTen.cutT 2 (by decide) 13 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,130,132,6,7⟩ State.av016 27478024 := PieceTen.fee F017.valid n0061
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,8,220,224,260,262,7,8⟩ State.av020 30199260 := L024.paid State.av020
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,8,440,448,524,526,7,8⟩ State.av021 31492598 := L025.paid State.av021
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,8,440,448,526,528,7,8⟩ State.av022 34347902 := L026.paid State.av022
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,8,440,448,526,528,7,8⟩ State.av021 31492598 := PieceTen.fee F022.valid n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,8,220,224,262,264,7,8⟩ State.av021 31492598 := PieceTen.cutY 2 (by decide) 526 n0073 n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,8,220,224,262,264,7,8⟩ State.av020 30199260 := PieceTen.fee F021.valid n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,130,132,7,8⟩ State.av020 30199260 := PieceTen.cutY 2 (by decide) 262 n0070 n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,130,132,7,8⟩ State.av016 27478024 := PieceTen.fee F020.valid n0069
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,4,110,112,130,132,3,4⟩ State.av016 27478024 := PieceTen.cutT 2 (by decide) 7 n0060 n0068
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,4,110,112,130,132,3,4⟩ State.av004 24581276 := PieceTen.fee F016.valid n0059
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,4,54,56,65,66,3,4⟩ State.av004 24581276 := PieceTen.cutX 2 (by decide) 110 n0020 n0058
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,4,54,56,65,66,3,4⟩ State.av003 23761138 := PieceTen.fee F004.valid n0019
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,32,33,3,4⟩ State.av003 23761138 := PieceTen.cutY 2 (by decide) 65 n0015 n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,32,33,3,4⟩ State.av000 18344134 := PieceTen.fee F003.valid n0014
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,27,28,32,33,1,2⟩ State.av000 18344134 := PieceTen.cutT 2 (by decide) 3 n0002 n0013
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,27,28,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,32,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,27,28,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_27_32_4
