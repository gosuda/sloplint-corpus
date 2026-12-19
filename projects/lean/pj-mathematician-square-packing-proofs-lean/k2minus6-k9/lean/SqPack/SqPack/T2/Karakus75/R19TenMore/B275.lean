import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_34_49_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [35,12,5,41,24,19,5,15,32,50,19,18,6,12,68,14,23,48,47,16,32,55,31,2,21,8,38,34,0,78,28,9,30,3,67,0,70,10]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,8,6,0,6,0,6,7,0,6,7,0,7,6,0,6,0,6,0,6,0,7,6,7,0,6,0,6,7,0,6]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,2,0,0,1,0,0,0,1,0,2,0,0,0,0,0,1,0,2,2,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,0,1,8]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,5,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,0,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,0,0,2,3]
noncomputable def av009 := keep p009 av002
def p010 : List ℕ := [3,0,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2]
noncomputable def av011 := keep p011 av010
end State
namespace L000
def region : Geom := ⟨20,32,68,69,98,100,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(90,802259008),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,17163092032)]
noncomputable def ver := R19Ten.Physical.table [(60,18013853049685003),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,6408896512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13876360 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,138,139,196,200,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(90,265388096),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,17163092032)]
noncomputable def ver := R19Ten.Physical.table [(60,18013853049685003),(1,17163091968),(1,266338304),(1,70362406584320),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15365816 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,128,552,556,784,788,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,16777280),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,17163092032)]
noncomputable def ver := R19Ten.Physical.table [(60,18013853049685003),(1,17163091968),(1,534773760),(1,105546778673152),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,17592186044416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15365816 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,1104,1108,1568,1576,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,40896992),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,17163092032)]
noncomputable def ver := R19Ten.Physical.table [(60,18013853049685003),(1,17163091968),(1,803209216),(1,70362406584320),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15365816 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,1108,1112,1568,1576,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,22022624),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,17171480640)]
noncomputable def ver := R19Ten.Physical.table [(60,18013853049685003),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,5497558139392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15365816 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,1104,1108,1576,1584,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(90,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,17171522112)]
noncomputable def ver := R19Ten.Physical.table [(60,72057048578130955),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15365816 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,1108,1112,1576,1584,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(90,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,17171480640)]
noncomputable def ver := R19Ten.Physical.table [(60,18013853049685003),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,1374389534720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15365816 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,1108,1112,1576,1584,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,2048),(1,2144403520),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,17171480640)]
noncomputable def ver := R19Ten.Physical.table [(60,18013853049685003),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,23089744183296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15365816 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,128,276,278,396,400,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(90,532742208),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,17171784288),(1,46137344)]
noncomputable def ver := R19Ten.Physical.table [(60,72057048578130955),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,281398229508096),(1,17587891077120),(1,17079205888),(1,1099511627776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15365816 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,128,552,554,792,800,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(90,533823552),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,17171784288),(1,138412032)]
noncomputable def ver := R19Ten.Physical.table [(60,72057048578130955),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15365816 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,1108,1110,1584,1600,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(90,533823552),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,17171784288),(1,180355072)]
noncomputable def ver := R19Ten.Physical.table [(60,72057048578130955),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,281398229508096),(1,17587891077120),(1,17079205888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15365816 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,1110,1112,1584,1600,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(90,532774976),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,17171784288),(1,171966464)]
noncomputable def ver := R19Ten.Physical.table [(60,72057048578130955),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140660741152768),(1,17587891077120),(1,17079205888),(1,23091892191233)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15365816 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,1112,1114,1568,1584,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,128),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,17163092032)]
noncomputable def ver := R19Ten.Physical.table [(60,18013853049685003),(1,17163091968),(1,266338304),(1,105546778673152),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17331168 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,1112,1114,1584,1600,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(90,533823552),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,17171784288),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(60,72057048578130955),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17331168 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,2224,2226,3136,3168,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,67108992),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,17163092032)]
noncomputable def ver := R19Ten.Physical.table [(60,18013853049685003),(1,17163091968),(1,266338304),(1,35178034495488),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,4398046511104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17331168 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,2226,2228,3136,3168,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,128),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,17163092064)]
noncomputable def ver := R19Ten.Physical.table [(60,18013853049685003),(1,17163091968),(1,266338304),(1,35178034495488),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,34087007944705)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17331168 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,2224,2226,3168,3200,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(90,265355328),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,17171784288),(1,58720256)]
noncomputable def ver := R19Ten.Physical.table [(60,72057048578130955),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140660741152768),(1,17587891077120),(1,8489271296),(1,4398046511616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17331168 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,2226,2228,3168,3200,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(90,264339520),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,17171784288),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(60,72057048578130955),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140660741152768),(1,17587891077120),(1,8489271296),(1,31887984689665)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17331168 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,256,2228,2230,3136,3168,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(88,128),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,17163092032)]
noncomputable def ver := R19Ten.Physical.table [(60,18013853049685003),(1,17163091968),(1,1071644672),(1,105546778673152),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,8246337208320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18373770 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,256,2228,2230,3136,3168,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(88,128),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,17163092032)]
noncomputable def ver := R19Ten.Physical.table [(60,18013853049685003),(1,17163091968),(1,803209216),(1,35178034495488),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,32437741027329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18373770 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,2230,2232,3136,3168,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,128),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,17163092032)]
noncomputable def ver := R19Ten.Physical.table [(60,18013853049685003),(1,17163091968),(1,1071644672),(1,105546778673152),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,70096014279173)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18373770 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,256,2228,2230,3168,3200,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(90,264306752),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,17171784288),(1,176160768)]
noncomputable def ver := R19Ten.Physical.table [(60,72057048578130955),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,281398229508096),(1,17587891077120),(1,17079205888),(1,93458488360960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18373770 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,256,2228,2230,3168,3200,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(90,533823552),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,17171784288),(1,58720256)]
noncomputable def ver := R19Ten.Physical.table [(60,72057048578130955),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,281398229508096),(1,17587891077120),(1,17079205888),(1,32162863120389)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18373770 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,2230,2232,3168,3200,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(90,264306752),(1,17171742784),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,17171784288),(1,176160768)]
noncomputable def ver := R19Ten.Physical.table [(60,71881126717686795),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,281398229508096),(1,17587891077120),(1,17079205888),(1,67896991023621)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18373770 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,128,557,558,784,800,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(90,532742208),(1,17171480640),(1,549740085506),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,17163092064),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(60,53866728208204811),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,34911642190341)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18843642 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,1112,1114,1568,1584,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,192),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,17163092032)]
noncomputable def ver := R19Ten.Physical.table [(60,18013853049685003),(1,17163091968),(1,266338304),(1,35178034495488),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,70096014278661)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17535156 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,1112,1114,1584,1600,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(90,532742208),(1,17171751008),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,17171784288),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(60,71881126717686795),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8489271296),(1,32712618934785)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17535156 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,1114,1116,1568,1584,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,192),(1,2143354944),(1,17171480640),(1,549725929730),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,17163092032)]
noncomputable def ver := R19Ten.Physical.table [(60,17837931189240843),(1,17163091968),(1,534773760),(1,35178034495488),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18005028 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,1114,1116,1584,1600,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(90,264306752),(1,17171522144),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,17171784288),(1,176160768)]
noncomputable def ver := R19Ten.Physical.table [(60,71907514996753419),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140660741152768),(1,17587891077120),(1,8489271296),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18005028 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,2232,2236,3136,3152,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,4194496),(1,2143354944),(1,17171480640),(1,549740085506),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,17163092032)]
noncomputable def ver := R19Ten.Physical.table [(60,17837931189240843),(1,17163091968),(1,266338304),(1,70362406584320),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19548810 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,2232,2236,3152,3168,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(90,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,17171784288)]
noncomputable def ver := R19Ten.Physical.table [(60,71810757973509131),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19548810 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,1116,1118,1568,1584,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,192),(1,2143354944),(1,17171480640),(1,549723308290),(1,1073029120),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,17163092032)]
noncomputable def ver := R19Ten.Physical.table [(60,17829135096218635),(1,17163091968),(1,534773760),(1,35178034495488),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19548810 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,32,1118,1120,1568,1584,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,128),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,17163092032)]
noncomputable def ver := R19Ten.Physical.table [(60,17756567328785419),(1,17163091968),(1,534773760),(1,35178034495488),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19887310 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,2232,2236,3168,3184,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(90,2143354944),(1,17171480640),(1,549723308290),(1,1073291264),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,17171784288)]
noncomputable def ver := R19Ten.Physical.table [(60,71793165787464715),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17822738 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,2232,2236,3184,3200,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(90,532742208),(1,17171480640),(1,549723308290),(1,1072799744),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,17171784288),(1,146800640)]
noncomputable def ver := R19Ten.Physical.table [(60,71872330624664587),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140660741152768),(1,17587891077120),(1,8489271296),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17822738 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,1118,1120,1584,1600,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(90,532742208),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,17171784288),(1,176160768)]
noncomputable def ver := R19Ten.Physical.table [(60,71777222868861963),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,281398229508096),(1,17587891077120),(1,17079205888),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17822738 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,64,558,560,792,800,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(90,532742208),(1,17171480640),(1,549723308290),(1,1072766976),(1,8261632),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,17171784288),(1,713031680)]
noncomputable def ver := R19Ten.Physical.table [(60,71777772624675851),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,281398229508096),(1,17587891077120),(1,17079205888),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17822738 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L036
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,34,35,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 13876360 = true) ∧ (PieceTen.feeOK ⟨20,32,69,70,98,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 13876360 15365816 = true) ∧ (PieceTen.feeOK ⟨40,32,139,140,196,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 15365816 16281990 = true) ∧ (PieceTen.feeOK ⟨80,32,278,279,392,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 16281990 17115790 = true) ∧ (PieceTen.feeOK ⟨80,64,278,279,392,400,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 17115790 17331168 = true) ∧ (PieceTen.feeOK ⟨160,64,557,558,784,800,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 17331168 18373770 = true) ∧ (PieceTen.feeOK ⟨160,128,557,558,784,800,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p006 State.av005 18373770 18843642 = true) ∧ (PieceTen.feeOK ⟨80,64,278,279,392,400,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p007 State.av003 17115790 17535156 = true) ∧ (PieceTen.feeOK ⟨160,64,557,558,784,800,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p008 State.av007 17535156 18005028 = true) ∧ (PieceTen.feeOK ⟨80,32,279,280,392,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av002 16281990 17822738 = true) ∧ (PieceTen.feeOK ⟨160,32,558,560,784,792,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 17822738 19548810 = true) ∧ (PieceTen.feeOK ⟨320,32,1118,1120,1568,1584,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 19548810 19887310 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,34,35,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 13876360 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,69,70,98,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 13876360 15365816 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,139,140,196,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 15365816 16281990 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,278,279,392,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 16281990 17115790 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,64,278,279,392,400,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 17115790 17331168 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,64,557,558,784,800,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 17331168 18373770 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,128,557,558,784,800,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p006 State.av005 18373770 18843642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,64,278,279,392,400,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p007 State.av003 17115790 17535156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,64,557,558,784,800,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p008 State.av007 17535156 18005028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,279,280,392,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av002 16281990 17822738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,558,560,784,792,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 17822738 19548810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,32,1118,1120,1568,1584,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 19548810 19887310 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,68,69,98,100,1,2⟩ State.av000 13876360 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,64,138,139,196,200,2,3⟩ State.av001 15365816 := L001.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,128,552,556,784,788,6,7⟩ State.av001 15365816 := L002.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,128,1104,1108,1568,1576,7,8⟩ State.av001 15365816 := L003.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,128,1108,1112,1568,1576,7,8⟩ State.av001 15365816 := L004.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,128,552,556,784,788,7,8⟩ State.av001 15365816 := PieceTen.cutX 2 (by decide) 1108 n0012 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,64,552,556,784,788,3,4⟩ State.av001 15365816 := PieceTen.cutT 2 (by decide) 7 n0010 n0011
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,64,1104,1108,1576,1584,3,4⟩ State.av001 15365816 := L005.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,128,1108,1112,1576,1584,6,7⟩ State.av001 15365816 := L006.paid State.av001
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,128,1108,1112,1576,1584,7,8⟩ State.av001 15365816 := L007.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,1108,1112,1576,1584,3,4⟩ State.av001 15365816 := PieceTen.cutT 2 (by decide) 7 n0017 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,552,556,788,792,3,4⟩ State.av001 15365816 := PieceTen.cutX 2 (by decide) 1108 n0015 n0016
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,276,278,392,396,3,4⟩ State.av001 15365816 := PieceTen.cutY 2 (by decide) 788 n0009 n0014
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,128,276,278,396,400,6,7⟩ State.av001 15365816 := L008.paid State.av001
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,128,552,554,792,800,7,8⟩ State.av001 15365816 := L009.paid State.av001
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,128,1108,1110,1584,1600,7,8⟩ State.av001 15365816 := L010.paid State.av001
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,128,1110,1112,1584,1600,7,8⟩ State.av001 15365816 := L011.paid State.av001
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,128,554,556,792,800,7,8⟩ State.av001 15365816 := PieceTen.cutX 2 (by decide) 1110 n0024 n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,128,276,278,396,400,7,8⟩ State.av001 15365816 := PieceTen.cutX 2 (by decide) 554 n0022 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,64,276,278,396,400,3,4⟩ State.av001 15365816 := PieceTen.cutT 2 (by decide) 7 n0020 n0021
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,138,139,196,200,3,4⟩ State.av001 15365816 := PieceTen.cutY 2 (by decide) 396 n0008 n0019
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,138,139,196,200,1,2⟩ State.av001 15365816 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,128,1112,1114,1568,1584,4,5⟩ State.av004 17331168 := L012.paid State.av004
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,128,1112,1114,1584,1600,4,5⟩ State.av004 17331168 := L013.paid State.av004
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,128,556,557,784,800,4,5⟩ State.av004 17331168 := PieceTen.cutY 2 (by decide) 1584 n0034 n0035
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,128,2224,2226,3136,3168,5,6⟩ State.av004 17331168 := L014.paid State.av004
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,128,2226,2228,3136,3168,5,6⟩ State.av004 17331168 := L015.paid State.av004
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,128,1112,1114,1568,1584,5,6⟩ State.av004 17331168 := PieceTen.cutX 2 (by decide) 2226 n0038 n0039
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,128,2224,2226,3168,3200,5,6⟩ State.av004 17331168 := L016.paid State.av004
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,128,2226,2228,3168,3200,5,6⟩ State.av004 17331168 := L017.paid State.av004
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,128,1112,1114,1584,1600,5,6⟩ State.av004 17331168 := PieceTen.cutX 2 (by decide) 2226 n0041 n0042
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,128,556,557,784,800,5,6⟩ State.av004 17331168 := PieceTen.cutY 2 (by decide) 1584 n0037 n0040
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,64,556,557,784,800,2,3⟩ State.av004 17331168 := PieceTen.cutT 2 (by decide) 5 n0033 n0036
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,256,2228,2230,3136,3168,8,9⟩ State.av005 18373770 := L018.paid State.av005
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,256,2228,2230,3136,3168,9,10⟩ State.av005 18373770 := L019.paid State.av005
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,128,2228,2230,3136,3168,4,5⟩ State.av005 18373770 := PieceTen.cutT 2 (by decide) 9 n0048 n0049
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,128,2230,2232,3136,3168,4,5⟩ State.av005 18373770 := L020.paid State.av005
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,128,1114,1116,1568,1584,4,5⟩ State.av005 18373770 := PieceTen.cutX 2 (by decide) 2230 n0047 n0050
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,256,2228,2230,3168,3200,8,9⟩ State.av005 18373770 := L021.paid State.av005
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,256,2228,2230,3168,3200,9,10⟩ State.av005 18373770 := L022.paid State.av005
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,128,2228,2230,3168,3200,4,5⟩ State.av005 18373770 := PieceTen.cutT 2 (by decide) 9 n0053 n0054
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,128,2230,2232,3168,3200,4,5⟩ State.av005 18373770 := L023.paid State.av005
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,128,1114,1116,1584,1600,4,5⟩ State.av005 18373770 := PieceTen.cutX 2 (by decide) 2230 n0052 n0055
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,128,557,558,784,800,4,5⟩ State.av005 18373770 := PieceTen.cutY 2 (by decide) 1584 n0046 n0051
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,128,557,558,784,800,5,6⟩ State.av006 18843642 := L024.paid State.av006
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,128,557,558,784,800,5,6⟩ State.av005 18373770 := PieceTen.fee F006.valid n0057
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,64,557,558,784,800,2,3⟩ State.av005 18373770 := PieceTen.cutT 2 (by decide) 5 n0045 n0056
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,64,557,558,784,800,2,3⟩ State.av004 17331168 := PieceTen.fee F005.valid n0044
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,64,278,279,392,400,2,3⟩ State.av004 17331168 := PieceTen.cutX 2 (by decide) 557 n0032 n0043
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,64,278,279,392,400,2,3⟩ State.av003 17115790 := PieceTen.fee F004.valid n0031
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1114,1568,1584,3,4⟩ State.av007 17535156 := L025.paid State.av007
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1114,1584,1600,3,4⟩ State.av007 17535156 := L026.paid State.av007
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,64,556,557,784,800,3,4⟩ State.av007 17535156 := PieceTen.cutY 2 (by decide) 1584 n0061 n0062
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,64,1114,1116,1568,1584,3,4⟩ State.av008 18005028 := L027.paid State.av008
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,64,1114,1116,1584,1600,3,4⟩ State.av008 18005028 := L028.paid State.av008
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,64,557,558,784,800,3,4⟩ State.av008 18005028 := PieceTen.cutY 2 (by decide) 1584 n0065 n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,64,557,558,784,800,3,4⟩ State.av007 17535156 := PieceTen.fee F008.valid n0064
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,64,278,279,392,400,3,4⟩ State.av007 17535156 := PieceTen.cutX 2 (by decide) 557 n0060 n0063
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,64,278,279,392,400,3,4⟩ State.av003 17115790 := PieceTen.fee F007.valid n0059
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,278,279,392,400,1,2⟩ State.av003 17115790 := PieceTen.cutT 2 (by decide) 3 n0030 n0058
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,278,279,392,400,1,2⟩ State.av002 16281990 := PieceTen.fee F003.valid n0029
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2236,3136,3152,2,3⟩ State.av010 19548810 := L029.paid State.av010
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2236,3152,3168,2,3⟩ State.av010 19548810 := L030.paid State.av010
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,64,1116,1118,1568,1584,2,3⟩ State.av010 19548810 := PieceTen.cutY 2 (by decide) 3152 n0073 n0074
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,64,1116,1118,1568,1584,3,4⟩ State.av010 19548810 := L031.paid State.av010
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1118,1568,1584,1,2⟩ State.av010 19548810 := PieceTen.cutT 2 (by decide) 3 n0072 n0075
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,32,1118,1120,1568,1584,1,2⟩ State.av011 19887310 := L032.paid State.av011
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,32,1118,1120,1568,1584,1,2⟩ State.av010 19548810 := PieceTen.fee F011.valid n0077
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,32,558,560,784,792,1,2⟩ State.av010 19548810 := PieceTen.cutX 2 (by decide) 1118 n0071 n0076
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,32,558,560,784,792,1,2⟩ State.av009 17822738 := PieceTen.fee F010.valid n0070
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2236,3168,3184,2,3⟩ State.av009 17822738 := L033.paid State.av009
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2236,3184,3200,2,3⟩ State.av009 17822738 := L034.paid State.av009
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,64,1116,1118,1584,1600,2,3⟩ State.av009 17822738 := PieceTen.cutY 2 (by decide) 3184 n0081 n0082
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,64,1118,1120,1584,1600,2,3⟩ State.av009 17822738 := L035.paid State.av009
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,64,558,560,792,800,2,3⟩ State.av009 17822738 := PieceTen.cutX 2 (by decide) 1118 n0080 n0083
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,64,558,560,792,800,3,4⟩ State.av009 17822738 := L036.paid State.av009
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,32,558,560,792,800,1,2⟩ State.av009 17822738 := PieceTen.cutT 2 (by decide) 3 n0079 n0084
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,32,279,280,392,400,1,2⟩ State.av009 17822738 := PieceTen.cutY 2 (by decide) 792 n0069 n0078
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,32,279,280,392,400,1,2⟩ State.av002 16281990 := PieceTen.fee F009.valid n0068
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,32,139,140,196,200,1,2⟩ State.av002 16281990 := PieceTen.cutX 2 (by decide) 279 n0028 n0067
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,32,139,140,196,200,1,2⟩ State.av001 15365816 := PieceTen.fee F002.valid n0027
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,69,70,98,100,1,2⟩ State.av001 15365816 := PieceTen.cutX 2 (by decide) 139 n0005 n0026
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,69,70,98,100,1,2⟩ State.av000 13876360 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,34,35,49,50,1,2⟩ State.av000 13876360 := PieceTen.cutX 2 (by decide) 69 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,34,35,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,49,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,34,35,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_49_0
namespace SqPack.T2.Karakus75.R19TenMore.K_35_20_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,5,1,7,0,4,5,2,17,11,5,1,8,2,2,17,6,11,4,2,33,9,9,0,11,6,0,13,10,5,14,7,5,5,5,2,13,2,14,3,8,3,20,12,6,4,19,9,6,4,4,1,5,15,26,7,18,36,1,8,12,0,5,7,2,1,4,28,0,2,1,7,3,1,8,7,5,14,15,0,7,5,1,11,3,1,4,5,0,0,0,25,8,5,2,3,1,7,7,0,2,23,4,17,8,0,4,17,29,7,5,2,0,4,2,1,3,1,6,0,27,3,11,2,9,0,1,28,1,2,8,4,8,8,7,1,36]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,0,0,0,2,0,1,0,1,0,0,0,0,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,5,10,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,1,0,2,4,1,1,0,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,0,1,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,2,0,1,0,1,1,8]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [0,1,0,0,1,0,5,0]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨160,32,560,562,320,328,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,43008),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4063232)]
noncomputable def ver := R19Ten.Physical.table [(60,133694475),(1,4092),(1,252),(1,131008),(1,261888),(1,2096128),(1,524032),(1,65472),(1,524224),(1,8136),(1,1029893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37867084 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,562,564,320,328,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4171776)]
noncomputable def ver := R19Ten.Physical.table [(60,525320),(1,8188),(1,252),(1,131008),(1,261632),(1,2096128),(1,524032),(1,65472),(1,524224),(1,8136),(1,2078469)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39264606 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,282,284,160,164,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,10240),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16764928),(1,4106240)]
noncomputable def ver := R19Ten.Physical.table [(60,9437185),(1,4092),(1,252),(1,131008),(1,261632),(1,2096640),(1,524032),(1,65472),(1,524224),(1,8136),(1,16758533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34898488 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,1120,1124,656,664,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160)]
noncomputable def ver := R19Ten.Physical.table [(60,267912203),(1,8188),(1,252),(1,131008),(1,261632),(1,2096128),(1,524032),(1,65472),(1,524224),(1,8136),(1,5224197)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40182038 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,1124,1128,656,664,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,2080768),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,267950080),(1,16748544),(1,4188160),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(60,524291),(1,8188),(1,252),(1,131008),(1,261632),(1,2096128),(1,524032),(1,65472),(1,524224),(1,8136),(1,2078469)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40182038 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,564,568,328,332,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160)]
noncomputable def ver := R19Ten.Physical.table [(60,75497480),(1,8188),(1,252),(1,131008),(1,261632),(1,2096128),(1,524032),(1,65472),(1,524224),(1,8136),(1,67090181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37113482 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,1120,1124,664,672,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,770048),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16756736),(1,4188160),(1,73728)]
noncomputable def ver := R19Ten.Physical.table [(60,267912203),(1,8188),(1,252),(1,131008),(1,261632),(1,2096128),(1,524032),(1,65472),(1,524224),(1,8128),(1,8369925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37113482 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,2248,2252,1328,1344,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,245760),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160)]
noncomputable def ver := R19Ten.Physical.table [(60,42468353),(1,8188),(1,252),(1,131008),(1,261632),(1,2096128),(1,524032),(1,65472),(1,524224),(1,8136),(1,16758533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37113482 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,2252,2256,1328,1344,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,3129344),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160)]
noncomputable def ver := R19Ten.Physical.table [(60,46137344),(1,8188),(1,252),(1,131008),(1,261632),(1,2096128),(1,524032),(1,65472),(1,524224),(1,8136),(1,67090181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37113482 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,1124,1128,664,672,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,245760),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,598016)]
noncomputable def ver := R19Ten.Physical.table [(60,61341705),(1,8188),(1,252),(1,131008),(1,261632),(1,2096128),(1,524032),(1,65472),(1,524224),(1,8128),(1,10467077)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37113482 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,564,568,332,336,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,1032192),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,8986624)]
noncomputable def ver := R19Ten.Physical.table [(60,75497473),(1,8188),(1,252),(1,131008),(1,261632),(1,2096128),(1,524032),(1,65472),(1,524224),(1,8136),(1,67090181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37113482 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20,32,71,72,40,42,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,1615872),(1,7323648),(1,4190208),(1,915968),(1,33541120),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4063232)]
noncomputable def ver := R19Ten.Physical.table [(62,3864),(1,252),(1,131008),(1,261888),(1,1048064),(1,524032),(1,65472),(1,524224),(1,8136),(1,134199045)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33405590 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L011
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,35,36,20,21,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 33405590 = true) ∧ (PieceTen.feeOK ⟨20,32,70,71,40,42,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 33405590 34898488 = true) ∧ (PieceTen.feeOK ⟨80,32,280,282,160,164,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 34898488 37867084 = true) ∧ (PieceTen.feeOK ⟨160,32,562,564,320,328,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 37867084 39264606 = true) ∧ (PieceTen.feeOK ⟨40,32,140,142,82,84,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av001 34898488 37113482 = true) ∧ (PieceTen.feeOK ⟨160,32,560,564,328,332,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 37113482 40182038 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,35,36,20,21,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 33405590 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,70,71,40,42,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 33405590 34898488 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨80,32,280,282,160,164,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 34898488 37867084 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨160,32,562,564,320,328,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 37867084 39264606 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,32,140,142,82,84,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av001 34898488 37113482 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,560,564,328,332,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 37113482 40182038 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,560,562,320,328,1,2⟩ State.av002 37867084 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,320,328,1,2⟩ State.av003 39264606 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,320,328,1,2⟩ State.av002 37867084 := PieceTen.fee F003.valid n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,160,164,1,2⟩ State.av002 37867084 := PieceTen.cutX 2 (by decide) 562 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,160,164,1,2⟩ State.av001 34898488 := PieceTen.fee F002.valid n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,160,164,1,2⟩ State.av001 34898488 := L002.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,140,142,80,82,1,2⟩ State.av001 34898488 := PieceTen.cutX 2 (by decide) 282 n0005 n0010
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1124,656,664,1,2⟩ State.av005 40182038 := L003.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,656,664,1,2⟩ State.av005 40182038 := L004.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,328,332,1,2⟩ State.av005 40182038 := PieceTen.cutX 2 (by decide) 1124 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,328,332,1,2⟩ State.av004 37113482 := PieceTen.fee F005.valid n0015
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,328,332,1,2⟩ State.av004 37113482 := L005.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,280,284,164,166,1,2⟩ State.av004 37113482 := PieceTen.cutX 2 (by decide) 564 n0014 n0018
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1124,664,672,1,2⟩ State.av004 37113482 := L006.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2252,1328,1344,2,3⟩ State.av004 37113482 := L007.paid State.av004
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,64,2252,2256,1328,1344,2,3⟩ State.av004 37113482 := L008.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1128,664,672,2,3⟩ State.av004 37113482 := PieceTen.cutX 2 (by decide) 2252 n0024 n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1128,664,672,3,4⟩ State.av004 37113482 := L009.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,664,672,1,2⟩ State.av004 37113482 := PieceTen.cutT 2 (by decide) 3 n0023 n0026
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,332,336,1,2⟩ State.av004 37113482 := PieceTen.cutX 2 (by decide) 1124 n0021 n0022
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,332,336,1,2⟩ State.av004 37113482 := L010.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,280,284,166,168,1,2⟩ State.av004 37113482 := PieceTen.cutX 2 (by decide) 564 n0020 n0027
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,140,142,82,84,1,2⟩ State.av004 37113482 := PieceTen.cutY 2 (by decide) 166 n0013 n0019
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,140,142,82,84,1,2⟩ State.av001 34898488 := PieceTen.fee F004.valid n0012
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,70,71,40,42,1,2⟩ State.av001 34898488 := PieceTen.cutY 2 (by decide) 82 n0004 n0011
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,70,71,40,42,1,2⟩ State.av000 33405590 := PieceTen.fee F001.valid n0003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,32,71,72,40,42,1,2⟩ State.av000 33405590 := L011.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,35,36,20,21,1,2⟩ State.av000 33405590 := PieceTen.cutX 2 (by decide) 71 n0002 n0028
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,35,36,20,21,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,20,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,35,36,20,21,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_20_0
namespace SqPack.T2.Karakus75.R19TenMore.K_23_33_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,15,0,10,20,11,7,8,18,4,23,18,27,9,19,0,13,10,16,23,5,19,18,3,4,3,18,26,27,8,5,3,43,14,5,52,27,7,9,19,8,5,11,18,5,14,8,6,14,1,15,1,4,2,40,14,15,0,26,22,14,17,20,16,8,10,5,25,13,11,2,1,7,21,9,1,11,4,8,18,36]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨10,16,23,24,33,34,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,32752),(1,536776203),(1,65304),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,2096128),(1,523840),(1,2093376),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(38,4181504),(1,1098470393879),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4192256),(1,8384512),(1,134184960),(1,12550144),(1,131600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27361356 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,46,48,66,67,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,512),(1,1920),(1,65520),(1,536776203),(1,65304),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,2096128),(1,523840),(1,2093056),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(38,1166336),(1,1098466199575),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,12550144),(1,721424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27361356 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,92,94,134,136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,32752),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,2095616),(1,8382464),(1,2096640),(1,524096),(1,2096448),(1,16128),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(36,28672),(1,4180992),(1,1098470393879),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,16744448),(1,918032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28443610 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,94,96,134,136,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,32752),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(38,4180992),(1,1098466199575),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,4129296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28443610 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,94,96,134,136,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,384),(1,32720),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096128),(1,1048128),(1,2095104),(1,16128),(1,33816576)]
noncomputable def ver := R19Ten.Physical.table [(38,2083840),(1,1098457810967),(1,16718592),(1,261632),(1,268228608),(1,8386560),(1,4192256),(1,16773120),(1,268402688),(1,16744448),(1,4063760),(1,1048578)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28443610 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,23,24,33,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 27361356 = true) ∧ (PieceTen.feeOK ⟨20,16,46,48,67,68,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 27361356 28443610 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,23,24,33,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 27361356 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,46,48,67,68,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 27361356 28443610 = true := And.right (G000.all)
end F001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,23,24,33,34,2,3⟩ State.av000 27361356 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,46,48,66,67,3,4⟩ State.av000 27361356 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,134,136,3,4⟩ State.av001 28443610 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,94,96,134,136,6,7⟩ State.av001 28443610 := L003.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,94,96,134,136,7,8⟩ State.av001 28443610 := L004.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,134,136,3,4⟩ State.av001 28443610 := PieceTen.cutT 2 (by decide) 7 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,46,48,67,68,3,4⟩ State.av001 28443610 := PieceTen.cutX 2 (by decide) 94 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,46,48,67,68,3,4⟩ State.av000 27361356 := PieceTen.fee F001.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,23,24,33,34,3,4⟩ State.av000 27361356 := PieceTen.cutY 2 (by decide) 67 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,33,34,1,2⟩ State.av000 27361356 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,33,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,23,24,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_23_33_2
namespace SqPack.T2.Karakus75.R19TenMore.K_31_27_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [20,78,50,8,21,6,49,9,61,45,29,26,25,97,18,43,12,40,18,15,72,57,7,13,65,44,14,42,41,5,43]
def images : List ℕ := [0,7,7,7,7,11,3,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,31,32,27,28,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,72448),(1,7168),(1,104650752),(1,1046528),(1,4193280),(1,8387584),(1,67080704),(1,16776576),(1,4166544),(1,549319083019),(1,1040384),(1,52736),(1,4784128)]
noncomputable def ver := R19Ten.Physical.table [(50,2048),(1,30720),(1,242176),(1,130432),(1,523152),(1,8589411339),(1,261632),(1,65472),(1,8380416),(1,268431872),(1,16744448),(1,2043904),(1,237568),(1,208896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17594490 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,31,32,27,28,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(42,6912),(1,3072),(1,104634368),(1,1046528),(1,4193280),(1,8387584),(1,67080704),(1,16776576),(1,4162448),(1,549319083019),(1,1040384),(1,52736),(1,598016)]
noncomputable def ver := R19Ten.Physical.table [(50,2048),(1,30720),(1,258560),(1,130432),(1,523152),(1,8589411339),(1,261648),(1,65472),(1,4186112),(1,134214144),(1,16744448),(1,2043904),(1,1024000),(1,294912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17594490 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,4,31,32,27,28,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,4864),(1,7168),(1,113022976),(1,1046528),(1,4193280),(1,8387584),(1,67080704),(1,16776576),(1,4162320),(1,549319083019),(1,2088960),(1,56832),(1,2957312),(1,147849216)]
noncomputable def ver := R19Ten.Physical.table [(52,15360),(1,260608),(1,130432),(1,523152),(1,8589411339),(1,261648),(1,65472),(1,4186240),(1,268431872),(1,16744448),(1,4141056),(1,1024000),(1,897024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17594490 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,31,32,27,28,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17594490 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,31,32,27,28,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17594490 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,27,28,4,5⟩ State.av000 17594490 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,27,28,5,6⟩ State.av000 17594490 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,27,28,2,3⟩ State.av000 17594490 := PieceTen.cutT 2 (by decide) 5 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,27,28,3,4⟩ State.av000 17594490 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,31,32,27,28,1,2⟩ State.av000 17594490 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,31,32,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨31,27,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,31,32,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_31_27_4
namespace SqPack.T2.Karakus75.R19TenMore.K_33_30_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [20,29,99,8,33,28,15,9,61,45,44,11,25,97,18,43,12,40,107,57,7,13,65,59,6,77,5]
def images : List ℕ := [0,7,3,3,3,3,7,7,7,7,3,3,7,7,7,3,3,7,3,3,7,3,3,7,7,3,3,7,3,3,3,3,3,3,7,3,3,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,33,34,30,31,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(50,26624),(1,4169728),(1,67076096),(1,134184960),(1,33489424),(1,549247779851),(1,16769024),(1,524032),(1,1073684480),(1,8588886016),(1,4286578688),(1,1052770304)]
noncomputable def ver := R19Ten.Physical.table [(56,3997696),(1,4063760),(1,137438430219),(1,1048064),(1,130944),(1,134193152),(1,4294705152),(1,534937600),(1,2147364864),(1,671064064),(1,268283904),(1,254464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20862924 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,33,34,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 20862924 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,33,34,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 20862924 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,30,31,1,2⟩ State.av000 20862924 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,30,31,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,30,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,33,34,30,31,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_30_2
namespace SqPack.T2.Karakus75.R19TenMore.K_38_22_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,38,39,22,23,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(34,393216),(1,126976),(1,67013632),(1,281473905068055),(1,33292288),(1,1564672),(1,2146435072),(1,268406784),(1,67086336),(1,33497088),(1,260833280),(1,100663296)]
noncomputable def ver := R19Ten.Physical.table [(66,122880),(1,258560),(1,2082816),(1,1048064),(1,261952),(1,1572672),(1,16320),(1,268379909),(1,32736),(1,261664),(1,255872),(1,32736),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,38,39,22,23,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,458752),(1,126976),(1,66979840),(1,281473905068055),(1,234618880),(1,2088960),(1,17178820608),(1,268406784),(1,67086336),(1,33497088),(1,1070333952),(1,117768192),(1,25165824)]
noncomputable def ver := R19Ten.Physical.table [(66,122880),(1,1569280),(1,2082816),(1,2096640),(1,524224),(1,2096960),(1,16320),(1,268379909),(1,65504),(1,261664),(1,255872),(1,262112),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,22,23,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,22,23,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,22,23,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨38,22,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,38,39,22,23,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_22_3
namespace SqPack.T2.Karakus75.R19TenMore.B275
def keys := (List.append (List.append [K_34_49_0.key] (List.append [K_35_20_0.key] [K_23_33_2.key])) (List.append [K_31_27_4.key] (List.append [K_33_30_2.key] [K_38_22_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_34_49_0.key K_34_49_0.paid) (TenAtlas.join (TenAtlas.singleton K_35_20_0.key K_35_20_0.paid) (TenAtlas.singleton K_23_33_2.key K_23_33_2.paid))) (TenAtlas.join (TenAtlas.singleton K_31_27_4.key K_31_27_4.paid) (TenAtlas.join (TenAtlas.singleton K_33_30_2.key K_33_30_2.paid) (TenAtlas.singleton K_38_22_3.key K_38_22_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B275
