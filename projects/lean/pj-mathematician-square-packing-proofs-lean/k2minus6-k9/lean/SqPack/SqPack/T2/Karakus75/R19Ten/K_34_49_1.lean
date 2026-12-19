import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_34_49_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [35,12,5,66,19,5,15,32,44,5,19,18,6,12,68,14,23,48,47,49,55,31,2,21,8,38,30,3,0,78,28,9,30,3,67,71,10]
def images : List ℕ := [4,0,7,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,7,7,0,6,0,6,8,6,7,0,7,7,6,0,6,0,6,0,6,0,7,6,7,0,6,0,6,0,6]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,2,0,0,0,4,2,0,0,0,0,0,1,0,1,1,0,0,1,1,0,0,1,0,1,0,0,0,0,2,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,1,4,2,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,0,1,8]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [3,1,1,2,0,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,2,1,1]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [5,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,1]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [1]
noncomputable def av010 := keep p010 av009
end State
namespace L000
def region : Geom := ⟨20,32,68,69,98,100,2,3⟩
noncomputable def hor := Physical.table [(90,265388096),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,17163092032)]
noncomputable def ver := Physical.table [(60,18013853049685003),(1,17163091968),(1,803209216),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,6408896512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16180094 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,136,138,196,198,6,7⟩
noncomputable def hor := Physical.table [(88,5245408),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,17163092064),(1,8388608)]
noncomputable def ver := Physical.table [(60,18013853049685003),(1,17163091968),(1,534773760),(1,70362406584320),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,6408896512),(1,1099511627776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16180094 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,64,136,138,196,198,7,8⟩
noncomputable def hor := Physical.table [(88,5245408),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,268279808),(1,549755289858),(1,8573157440)]
noncomputable def ver := Physical.table [(58,1610612736),(1,18013853049685003),(1,17163091968),(1,266338304),(1,70362406584320),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,1040187392),(1,4947802324992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16180094 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,544,548,792,796,3,4⟩
noncomputable def hor := Physical.table [(88,64),(1,1070694464),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,268279808),(1,549755289858),(1,8581808192),(1,46137344)]
noncomputable def ver := Physical.table [(58,1610612736),(1,72057048578130955),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,973078528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16180094 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,548,552,792,796,3,4⟩
noncomputable def hor := Physical.table [(90,1069613120),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,8581587520),(1,46137344)]
noncomputable def ver := Physical.table [(60,18013853049685003),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,2046820352),(1,5497558138884)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16180094 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,272,276,398,400,3,4⟩
noncomputable def hor := Physical.table [(90,532742208),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,8587747936),(1,1069547520)]
noncomputable def ver := Physical.table [(58,30064771072),(1,72057048578130955),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,281398229508096),(1,17587891077120),(1,2046820352),(1,4398046511104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16180094 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,552,554,784,792,4,5⟩
noncomputable def hor := Physical.table [(88,12583040),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,17163092064)]
noncomputable def ver := Physical.table [(60,18013853049685003),(1,17163091968),(1,266338304),(1,70362406584320),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17188070 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,552,554,784,792,5,6⟩
noncomputable def hor := Physical.table [(88,12583104),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,17163092032)]
noncomputable def ver := Physical.table [(60,18013853049685003),(1,17163091968),(1,266338304),(1,70362406584320),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,23091891666944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17188070 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,552,554,792,800,4,5⟩
noncomputable def hor := Physical.table [(90,265388096),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,17171784288),(1,541065216)]
noncomputable def ver := Physical.table [(60,72057048578130955),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140660741152768),(1,17587891077120),(1,8489271296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17188070 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,552,554,792,800,5,6⟩
noncomputable def hor := Physical.table [(90,264306752),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,17171784288),(1,54525952)]
noncomputable def ver := Physical.table [(60,72057048578130955),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8489271296),(1,23091891666944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17188070 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,552,554,784,792,3,4⟩
noncomputable def hor := Physical.table [(88,16779328),(1,2143387712),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,17171480640)]
noncomputable def ver := Physical.table [(60,54007465696560139),(1,17163091968),(1,534773760),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,67896991023621)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17188070 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,552,554,792,800,3,4⟩
noncomputable def hor := Physical.table [(90,264306752),(1,17171481184),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,8581808192),(1,62914560)]
noncomputable def ver := Physical.table [(60,17873115561329675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140660741152768),(1,17587891077120),(1,4194304000),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17188070 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,1108,1112,1568,1576,4,5⟩
noncomputable def hor := Physical.table [(88,22022624),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,17163092032)]
noncomputable def ver := Physical.table [(60,18013853049685003),(1,17163091968),(1,534773760),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,31887984689157)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18104244 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,1108,1112,1568,1576,5,6⟩
noncomputable def hor := Physical.table [(88,30411232),(1,2143354944),(1,17171742784),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,17163092032)]
noncomputable def ver := Physical.table [(60,18013853049685003),(1,17163091968),(1,266338304),(1,35178034495488),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18104244 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,1108,1112,1576,1584,4,5⟩
noncomputable def hor := Physical.table [(88,96),(1,2143354944),(1,17171480640),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,17171480640)]
noncomputable def ver := Physical.table [(60,54042650068648971),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,34087007944709)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18104244 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,1108,1112,1576,1584,5,6⟩
noncomputable def hor := Physical.table [(88,128),(1,2143354944),(1,17171522112),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,17171480640)]
noncomputable def ver := Physical.table [(60,71881126717686795),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,34911642190341)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18104244 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,554,556,784,792,3,4⟩
noncomputable def hor := Physical.table [(88,20971648),(1,1069613120),(1,17171480640),(1,549725405442),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,17171480640),(1,41943040)]
noncomputable def ver := Physical.table [(60,17837931189240843),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,17146314752),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18104244 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,1108,1112,1584,1592,2,3⟩
noncomputable def hor := Physical.table [(90,1069613120),(1,17171480640),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,17171784288),(1,41943040)]
noncomputable def ver := Physical.table [(60,71881126717686795),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,17079205888),(1,32437741027329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19308118 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,1108,1112,1584,1592,3,4⟩
noncomputable def hor := Physical.table [(90,1069613120),(1,17171480640),(1,549725405442),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,17171480640),(1,1136656384)]
noncomputable def ver := Physical.table [(60,71810757973509131),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,17079205888),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18536300 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,1108,1112,1592,1600,4,5⟩
noncomputable def hor := Physical.table [(90,264306752),(1,17171480640),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,17171784288),(1,1807745024)]
noncomputable def ver := Physical.table [(60,71881126717686795),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140660741152768),(1,17587891077120),(1,17079205888),(1,31887984689157)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18536300 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,1108,1112,1592,1600,5,6⟩
noncomputable def hor := Physical.table [(90,532742208),(1,17171480640),(1,549744804098),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,17171784288),(1,1874853888)]
noncomputable def ver := Physical.table [(60,71916311089775627),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,281398229508096),(1,17587891077120),(1,17079205888),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18536300 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,1108,1112,1592,1600,3,4⟩
noncomputable def hor := Physical.table [(90,264306752),(1,17171488864),(1,549729599746),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,17171784288),(1,1807745024)]
noncomputable def ver := Physical.table [(60,71872330624664587),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,281398229508096),(1,17587891077120),(1,17079205888),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18536300 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,1112,1116,1568,1576,2,3⟩
noncomputable def hor := Physical.table [(88,30411232),(1,2143354944),(1,17171480640),(1,549723308290),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,17163092032)]
noncomputable def ver := Physical.table [(60,17802746817152011),(1,17163091968),(1,534773760),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17073516 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,1112,1116,1576,1584,2,3⟩
noncomputable def hor := Physical.table [(90,2143354944),(1,17171480640),(1,549723308290),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,17171480672)]
noncomputable def ver := Physical.table [(60,53796359464027147),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17073516 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,556,558,784,792,3,4⟩
noncomputable def hor := Physical.table [(88,16777440),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072799744),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,17171480640),(1,8388608)]
noncomputable def ver := Physical.table [(60,17741174165996555),(1,17163091968),(1,534773760),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17073516 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,16,1116,1120,1568,1576,1,2⟩
noncomputable def hor := Physical.table [(88,634391008),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,17163092032)]
noncomputable def ver := Physical.table [(60,17738975142741003),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17073516 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,16,1116,1120,1576,1584,1,2⟩
noncomputable def hor := Physical.table [(88,192),(1,1069613120),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,17171480640),(1,41943040)]
noncomputable def ver := Physical.table [(60,17734577096229899),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,17146314752),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17073516 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,1112,1116,1584,1592,2,3⟩
noncomputable def hor := Physical.table [(90,1069613120),(1,17171480640),(1,549723308290),(1,1072799744),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,17171784288),(1,8388608)]
noncomputable def ver := Physical.table [(60,71808558950253579),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8489271296),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17408066 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,1112,1116,1592,1600,2,3⟩
noncomputable def hor := Physical.table [(90,264306752),(1,17171522144),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,17171784288),(1,1254096896)]
noncomputable def ver := Physical.table [(60,71801961880486923),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,281398229508096),(1,17587891077120),(1,17079205888),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17408066 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,558,560,792,800,2,3⟩
noncomputable def hor := Physical.table [(90,532742208),(1,17171480640),(1,549723308290),(1,1073029120),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,17171784288),(1,37748736)]
noncomputable def ver := Physical.table [(60,71777222868861963),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140660741152768),(1,17587891077120),(1,8489271296),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17408066 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,32,556,560,792,796,3,4⟩
noncomputable def hor := Physical.table [(90,1069613120),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,17171480640),(1,1119879168)]
noncomputable def ver := Physical.table [(60,35753373652222987),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,17146314752),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17038888 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,32,556,560,796,800,3,4⟩
noncomputable def hor := Physical.table [(90,532742208),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,17171784288),(1,1874853888)]
noncomputable def ver := Physical.table [(60,71782170671186955),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,281466948984832),(1,17587891077120),(1,17079205888),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17038888 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L031
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,34,35,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 12540146 = true) ∧ (PieceTen.feeOK ⟨20,16,68,69,98,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 12540146 16180094 = true) ∧ (PieceTen.feeOK ⟨20,16,69,70,98,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 12540146 14029602 = true) ∧ (PieceTen.feeOK ⟨40,16,138,139,196,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 14029602 17188070 = true) ∧ (PieceTen.feeOK ⟨80,16,277,278,392,400,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 17188070 18104244 = true) ∧ (PieceTen.feeOK ⟨160,16,554,556,792,800,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 18104244 18536300 = true) ∧ (PieceTen.feeOK ⟨320,32,1108,1112,1584,1592,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 18536300 19308118 = true) ∧ (PieceTen.feeOK ⟨40,16,139,140,196,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av002 14029602 15835014 = true) ∧ (PieceTen.feeOK ⟨80,16,278,280,392,396,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 15835014 17073516 = true) ∧ (PieceTen.feeOK ⟨80,16,278,280,396,400,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av007 15835014 17038888 = true) ∧ (PieceTen.feeOK ⟨80,32,278,280,396,400,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 17038888 17408066 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,34,35,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 12540146 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,68,69,98,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 12540146 16180094 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,69,70,98,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 12540146 14029602 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,138,139,196,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 14029602 17188070 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,277,278,392,400,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 17188070 18104244 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,554,556,792,800,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 18104244 18536300 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,32,1108,1112,1584,1592,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 18536300 19308118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,139,140,196,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av002 14029602 15835014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,278,280,392,396,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 15835014 17073516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,278,280,396,400,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av007 15835014 17038888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,278,280,396,400,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 17038888 17408066 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,68,69,98,100,2,3⟩ State.av001 16180094 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,136,138,196,198,6,7⟩ State.av001 16180094 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,64,136,138,196,198,7,8⟩ State.av001 16180094 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,196,198,3,4⟩ State.av001 16180094 := PieceTen.cutT 2 (by decide) 7 n0007 n0008
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,792,796,3,4⟩ State.av001 16180094 := L003.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,548,552,792,796,3,4⟩ State.av001 16180094 := L004.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,272,276,396,398,3,4⟩ State.av001 16180094 := PieceTen.cutX 2 (by decide) 548 n0011 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,272,276,398,400,3,4⟩ State.av001 16180094 := L005.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,198,200,3,4⟩ State.av001 16180094 := PieceTen.cutY 2 (by decide) 398 n0010 n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,68,69,98,100,3,4⟩ State.av001 16180094 := PieceTen.cutY 2 (by decide) 198 n0006 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,98,100,1,2⟩ State.av001 16180094 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,98,100,1,2⟩ State.av000 12540146 := PieceTen.fee F001.valid n0003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,552,554,784,792,4,5⟩ State.av003 17188070 := L006.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,552,554,784,792,5,6⟩ State.av003 17188070 := L007.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,552,554,784,792,2,3⟩ State.av003 17188070 := PieceTen.cutT 2 (by decide) 5 n0021 n0022
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,552,554,792,800,4,5⟩ State.av003 17188070 := L008.paid State.av003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,552,554,792,800,5,6⟩ State.av003 17188070 := L009.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,552,554,792,800,2,3⟩ State.av003 17188070 := PieceTen.cutT 2 (by decide) 5 n0024 n0025
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,276,277,392,400,2,3⟩ State.av003 17188070 := PieceTen.cutY 2 (by decide) 792 n0020 n0023
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,552,554,784,792,3,4⟩ State.av003 17188070 := L010.paid State.av003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,552,554,792,800,3,4⟩ State.av003 17188070 := L011.paid State.av003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,276,277,392,400,3,4⟩ State.av003 17188070 := PieceTen.cutY 2 (by decide) 792 n0027 n0028
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,276,277,392,400,1,2⟩ State.av003 17188070 := PieceTen.cutT 2 (by decide) 3 n0019 n0026
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,1108,1112,1568,1576,4,5⟩ State.av004 18104244 := L012.paid State.av004
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,1108,1112,1568,1576,5,6⟩ State.av004 18104244 := L013.paid State.av004
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1112,1568,1576,2,3⟩ State.av004 18104244 := PieceTen.cutT 2 (by decide) 5 n0034 n0035
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,1108,1112,1576,1584,4,5⟩ State.av004 18104244 := L014.paid State.av004
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,1108,1112,1576,1584,5,6⟩ State.av004 18104244 := L015.paid State.av004
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1112,1576,1584,2,3⟩ State.av004 18104244 := PieceTen.cutT 2 (by decide) 5 n0037 n0038
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,554,556,784,792,2,3⟩ State.av004 18104244 := PieceTen.cutY 2 (by decide) 1576 n0033 n0036
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,554,556,784,792,3,4⟩ State.av004 18104244 := L016.paid State.av004
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,554,556,784,792,1,2⟩ State.av004 18104244 := PieceTen.cutT 2 (by decide) 3 n0032 n0039
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1112,1584,1592,2,3⟩ State.av006 19308118 := L017.paid State.av006
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1112,1584,1592,2,3⟩ State.av005 18536300 := PieceTen.fee F006.valid n0044
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1112,1584,1592,3,4⟩ State.av005 18536300 := L018.paid State.av005
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,16,1108,1112,1584,1592,1,2⟩ State.av005 18536300 := PieceTen.cutT 2 (by decide) 3 n0043 n0045
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,1108,1112,1592,1600,4,5⟩ State.av005 18536300 := L019.paid State.av005
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,1108,1112,1592,1600,5,6⟩ State.av005 18536300 := L020.paid State.av005
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1112,1592,1600,2,3⟩ State.av005 18536300 := PieceTen.cutT 2 (by decide) 5 n0048 n0049
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1112,1592,1600,3,4⟩ State.av005 18536300 := L021.paid State.av005
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,16,1108,1112,1592,1600,1,2⟩ State.av005 18536300 := PieceTen.cutT 2 (by decide) 3 n0047 n0050
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,554,556,792,800,1,2⟩ State.av005 18536300 := PieceTen.cutY 2 (by decide) 1592 n0042 n0046
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,554,556,792,800,1,2⟩ State.av004 18104244 := PieceTen.fee F005.valid n0041
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,277,278,392,400,1,2⟩ State.av004 18104244 := PieceTen.cutY 2 (by decide) 792 n0031 n0040
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,277,278,392,400,1,2⟩ State.av003 17188070 := PieceTen.fee F004.valid n0030
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,138,139,196,200,1,2⟩ State.av003 17188070 := PieceTen.cutX 2 (by decide) 277 n0018 n0029
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,138,139,196,200,1,2⟩ State.av002 14029602 := PieceTen.fee F003.valid n0017
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,1568,1576,2,3⟩ State.av008 17073516 := L022.paid State.av008
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,1576,1584,2,3⟩ State.av008 17073516 := L023.paid State.av008
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,556,558,784,792,2,3⟩ State.av008 17073516 := PieceTen.cutY 2 (by decide) 1576 n0057 n0058
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,556,558,784,792,3,4⟩ State.av008 17073516 := L024.paid State.av008
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,556,558,784,792,1,2⟩ State.av008 17073516 := PieceTen.cutT 2 (by decide) 3 n0056 n0059
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,16,1116,1120,1568,1576,1,2⟩ State.av008 17073516 := L025.paid State.av008
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,16,1116,1120,1576,1584,1,2⟩ State.av008 17073516 := L026.paid State.av008
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,16,558,560,784,792,1,2⟩ State.av008 17073516 := PieceTen.cutY 2 (by decide) 1576 n0061 n0062
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,392,396,1,2⟩ State.av008 17073516 := PieceTen.cutX 2 (by decide) 558 n0055 n0060
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,392,396,1,2⟩ State.av007 15835014 := PieceTen.fee F008.valid n0054
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,1584,1592,2,3⟩ State.av010 17408066 := L027.paid State.av010
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,1592,1600,2,3⟩ State.av010 17408066 := L028.paid State.av010
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,556,558,792,800,2,3⟩ State.av010 17408066 := PieceTen.cutY 2 (by decide) 1592 n0068 n0069
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,32,558,560,792,800,2,3⟩ State.av010 17408066 := L029.paid State.av010
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,32,278,280,396,400,2,3⟩ State.av010 17408066 := PieceTen.cutX 2 (by decide) 558 n0067 n0070
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,32,278,280,396,400,2,3⟩ State.av009 17038888 := PieceTen.fee F010.valid n0066
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,792,796,3,4⟩ State.av009 17038888 := L030.paid State.av009
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,796,800,3,4⟩ State.av009 17038888 := L031.paid State.av009
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,32,278,280,396,400,3,4⟩ State.av009 17038888 := PieceTen.cutY 2 (by decide) 796 n0072 n0073
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,396,400,1,2⟩ State.av009 17038888 := PieceTen.cutT 2 (by decide) 3 n0065 n0071
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,396,400,1,2⟩ State.av007 15835014 := PieceTen.fee F009.valid n0064
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,16,139,140,196,200,1,2⟩ State.av007 15835014 := PieceTen.cutY 2 (by decide) 396 n0053 n0063
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,16,139,140,196,200,1,2⟩ State.av002 14029602 := PieceTen.fee F007.valid n0052
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,16,69,70,98,100,1,2⟩ State.av002 14029602 := PieceTen.cutX 2 (by decide) 139 n0016 n0051
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,16,69,70,98,100,1,2⟩ State.av000 12540146 := PieceTen.fee F002.valid n0015
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,34,35,49,50,1,2⟩ State.av000 12540146 := PieceTen.cutX 2 (by decide) 69 n0002 n0014
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,34,35,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,49,1⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,16,34,35,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_34_49_1
