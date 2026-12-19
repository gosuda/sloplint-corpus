import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_34_48_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [35,12,5,66,19,5,15,32,50,19,18,6,12,5,62,14,23,39,8,47,49,55,34,21,8,10,27,30,3,0,78,28,9,27,6,67,42,28,10]
def images : List ℕ := [4,0,6,7,0,6,7,0,6,7,7,0,6,7,0,6,7,0,6,0,6,0,6,7,7,0,6,7,7,7,0,6,0,6,7,7,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,0,1,0,0,0,1,0,0,0,1,1,0,0,1,0,3,0,0,0,0,1,0,3,0,0,1,0,1,1,3,0,0,2,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [11,5,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,11]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [2,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [9,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,3,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,0,1,0,4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,1,3,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [9,2]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [1,0,6]
noncomputable def av010 := keep p010 av009
end State
namespace L000
def region : Geom := ⟨20,8,68,69,96,98,2,3⟩
noncomputable def hor := Physical.table [(84,16384),(1,9864704),(1,1070598624),(1,1069613120),(1,17171481184),(1,549746901250),(1,1073586176),(1,8359936),(1,1098495559703),(1,4165632),(1,268279808),(1,274778292482),(1,7432306752)]
noncomputable def ver := Physical.table [(56,67108864),(1,3758096384),(1,4327132307129355),(1,4278190080),(1,267386880),(1,35178034495488),(1,562941402284032),(1,70360154243072),(1,4385169997824),(1,70360716451840),(1,2194728288256),(1,503316480),(1,34911642190341)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13943456 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,68,69,96,98,3,4⟩
noncomputable def hor := Physical.table [(86,26641920),(1,1070598336),(1,1069613120),(1,17171489344),(1,549746901250),(1,1073586176),(1,8359936),(1,1098495559703),(1,4165632),(1,268247040),(1,274778292482),(1,8573157440),(1,29360128)]
noncomputable def ver := Physical.table [(58,3758096384),(1,4327132307129355),(1,4278190080),(1,267386880),(1,35182329462784),(1,562941402284032),(1,140728898420736),(1,8791806443520),(1,140729460629504),(1,2194728288256),(1,973078528),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13135208 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,276,280,384,386,4,5⟩
noncomputable def hor := Physical.table [(86,127305216),(1,1069549792),(1,2143354944),(1,17171480640),(1,549723308290),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073291264),(1,549656199426),(1,989855808)]
noncomputable def ver := Physical.table [(58,1610612736),(1,870267749401611),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,140464758456837),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14190232 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,276,280,386,388,4,5⟩
noncomputable def hor := Physical.table [(86,93750784),(1,1065353408),(1,8585805888),(1,17171480672),(1,549723308290),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073553408),(1,549723308290),(1,5284823104)]
noncomputable def ver := Physical.table [(58,1610612736),(1,4247967469929483),(1,4278190080),(1,267386880),(1,35182329462784),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,140729460629504),(1,17587891077120),(1,2113929216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14190232 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,138,140,192,194,5,6⟩
noncomputable def hor := Physical.table [(84,1048576),(1,127305216),(1,1065353408),(1,2143354944),(1,17171480640),(1,549723308290),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,536608768),(1,549656199426),(1,5284823104)]
noncomputable def ver := Physical.table [(58,3758096384),(1,4247967469929483),(1,3204448256),(1,267386880),(1,35182329462784),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,140729460629504),(1,17587891077120),(1,1040187392),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14190232 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,276,280,388,390,8,9⟩
noncomputable def hor := Physical.table [(86,9864704),(1,1065353408),(1,2143354944),(1,17171480640),(1,549723308290),(1,1073324032),(1,8359936),(1,1098478782487),(1,8359936),(1,268279808),(1,549723308290),(1,7499415616)]
noncomputable def ver := Physical.table [(58,1610612736),(1,4228176260629515),(1,4278190080),(1,267386880),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,8791806443520),(1,140729460629504),(1,17587891077120),(1,1040187392),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17526444 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,552,556,780,784,8,9⟩
noncomputable def hor := Physical.table [(86,9864704),(1,1070598624),(1,2143354944),(1,17171480640),(1,549723308290),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549723308290),(1,8573157440),(1,46137344)]
noncomputable def ver := Physical.table [(58,1610612736),(1,4247967469929483),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,2113929216),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18947652 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,556,560,780,784,8,9⟩
noncomputable def hor := Physical.table [(86,9864704),(1,1065353408),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549723308290),(1,8573157440),(1,4194304)]
noncomputable def ver := Physical.table [(58,536870912),(1,4228176260629515),(1,12868124672),(1,267386880),(1,35178034495488),(1,562941402284032),(1,70360154243072),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,2113929216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18947652 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,276,280,388,390,9,10⟩
noncomputable def hor := Physical.table [(86,26641920),(1,1065353408),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549723308290),(1,7499415616)]
noncomputable def ver := Physical.table [(58,1610612736),(1,4247967469929483),(1,4278190080),(1,267386880),(1,35182329462784),(1,562941402284032),(1,17583596109824),(1,8791806443520),(1,140729460629504),(1,17587891077120),(1,2113929216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15666172 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,552,556,780,784,9,10⟩
noncomputable def hor := Physical.table [(86,9864704),(1,1070598624),(1,1069613120),(1,17171480640),(1,549723308290),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549723308290),(1,8573157440),(1,734003200)]
noncomputable def ver := Physical.table [(58,3758096384),(1,4247967469929483),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,2046820352),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15666172 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,556,560,780,784,9,10⟩
noncomputable def hor := Physical.table [(86,9864704),(1,1065353408),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549723308290),(1,8573157440),(1,4194304)]
noncomputable def ver := Physical.table [(58,1610612736),(1,4228176260629515),(1,4278190080),(1,267386880),(1,35178034495488),(1,562941402284032),(1,70360154243072),(1,8791806443520),(1,140729460629504),(1,17587891077120),(1,2113929216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15666172 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,276,280,388,390,5,6⟩
noncomputable def hor := Physical.table [(86,26641920),(1,1065353408),(1,2143354880),(1,17171480640),(1,549723308290),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549723308290),(1,7499415616),(1,12582912)]
noncomputable def ver := Physical.table [(58,1610612736),(1,4247967469929483),(1,4278190080),(1,267386880),(1,35182329462784),(1,562941402284032),(1,17583596109824),(1,8791806443520),(1,140729460629504),(1,17587891077120),(1,1040187392),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15411336 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,276,280,390,392,5,6⟩
noncomputable def hor := Physical.table [(86,9864704),(1,1065353408),(1,1069613056),(1,17171480640),(1,549723308290),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549723308290),(1,8573157440),(1,599785472)]
noncomputable def ver := Physical.table [(58,1610612736),(1,4230375283885067),(1,4278190080),(1,267386880),(1,35182329462784),(1,562941402284032),(1,140728898420736),(1,8791806443520),(1,140729460629504),(1,17587891077120),(1,2113929216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16336390 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,8,138,140,192,194,3,4⟩
noncomputable def hor := Physical.table [(86,127305216),(1,1065353408),(1,2143354944),(1,17171480640),(1,549723308290),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,804331520),(1,549723308290),(1,7499415616)]
noncomputable def ver := Physical.table [(58,3758096384),(1,870267749401611),(1,4278190080),(1,267386880),(1,35182329462784),(1,562941402284032),(1,17583596109824),(1,8791806443520),(1,140729460629504),(1,17587891077120),(1,2113929216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13346314 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,16,138,140,194,196,6,7⟩
noncomputable def hor := Physical.table [(86,26641920),(1,1065353408),(1,1069547520),(1,17171480640),(1,549723308290),(1,1073291264),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549723308290),(1,7499415616),(1,62914560)]
noncomputable def ver := Physical.table [(58,3758096384),(1,3122067563086859),(1,4244635648),(1,267386880),(1,35182329462784),(1,562941402284032),(1,52767968198656),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,2046820352),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13346314 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,16,138,140,194,196,7,8⟩
noncomputable def hor := Physical.table [(86,17826816),(1,1065353408),(1,1069547520),(1,17171480640),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,267984896),(1,549723308290),(1,8573157440),(1,734003200)]
noncomputable def ver := Physical.table [(58,3758096384),(1,870267749401611),(1,4244635648),(1,266338304),(1,35182329462784),(1,562941402284032),(1,70360154243072),(1,8791806443520),(1,140729460629504),(1,17587891077120),(1,973078528),(1,140464758456837),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13346314 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L015
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,34,35,48,49,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 12421270 = true) ∧ (PieceTen.feeOK ⟨20,4,68,69,96,98,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 12421270 13135208 = true) ∧ (PieceTen.feeOK ⟨20,8,68,69,96,98,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 13135208 13943456 = true) ∧ (PieceTen.feeOK ⟨20,4,69,70,96,98,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p003 State.av000 12421270 13346314 = true) ∧ (PieceTen.feeOK ⟨20,8,69,70,96,98,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 13346314 14190232 = true) ∧ (PieceTen.feeOK ⟨40,8,138,140,194,196,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 14190232 14714408 = true) ∧ (PieceTen.feeOK ⟨40,16,138,140,194,196,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 14714408 15666172 = true) ∧ (PieceTen.feeOK ⟨40,32,138,140,194,196,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 15666172 17526444 = true) ∧ (PieceTen.feeOK ⟨80,32,276,280,390,392,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 17526444 18947652 = true) ∧ (PieceTen.feeOK ⟨40,16,138,140,194,196,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av005 14714408 15411336 = true) ∧ (PieceTen.feeOK ⟨80,16,276,280,390,392,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p010 State.av009 15411336 16336390 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,34,35,48,49,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 12421270 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,68,69,96,98,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 12421270 13135208 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,68,69,96,98,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 13135208 13943456 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,4,69,70,96,98,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p003 State.av000 12421270 13346314 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,69,70,96,98,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 13346314 14190232 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,138,140,194,196,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 14190232 14714408 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,138,140,194,196,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 14714408 15666172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,32,138,140,194,196,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 15666172 17526444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,276,280,390,392,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 17526444 18947652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,138,140,194,196,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av005 14714408 15411336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,276,280,390,392,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p010 State.av009 15411336 16336390 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,96,98,2,3⟩ State.av002 13943456 := L000.paid State.av002
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,96,98,2,3⟩ State.av001 13135208 := PieceTen.fee F002.valid n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,96,98,3,4⟩ State.av001 13135208 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,68,69,96,98,1,2⟩ State.av001 13135208 := PieceTen.cutT 2 (by decide) 3 n0004 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,68,69,96,98,1,2⟩ State.av000 12421270 := PieceTen.fee F001.valid n0003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,384,386,4,5⟩ State.av004 14190232 := L002.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,386,388,4,5⟩ State.av004 14190232 := L003.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,192,194,4,5⟩ State.av004 14190232 := PieceTen.cutY 2 (by decide) 386 n0013 n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,192,194,5,6⟩ State.av004 14190232 := L004.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,192,194,2,3⟩ State.av004 14190232 := PieceTen.cutT 2 (by decide) 5 n0012 n0015
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,276,280,388,390,8,9⟩ State.av007 17526444 := L005.paid State.av007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,780,784,8,9⟩ State.av008 18947652 := L006.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,780,784,8,9⟩ State.av008 18947652 := L007.paid State.av008
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,276,280,390,392,8,9⟩ State.av008 18947652 := PieceTen.cutX 2 (by decide) 556 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,276,280,390,392,8,9⟩ State.av007 17526444 := PieceTen.fee F008.valid n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,32,138,140,194,196,8,9⟩ State.av007 17526444 := PieceTen.cutY 2 (by decide) 390 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,32,138,140,194,196,8,9⟩ State.av006 15666172 := PieceTen.fee F007.valid n0021
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,276,280,388,390,9,10⟩ State.av006 15666172 := L008.paid State.av006
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,780,784,9,10⟩ State.av006 15666172 := L009.paid State.av006
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,780,784,9,10⟩ State.av006 15666172 := L010.paid State.av006
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,276,280,390,392,9,10⟩ State.av006 15666172 := PieceTen.cutX 2 (by decide) 556 n0030 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,32,138,140,194,196,9,10⟩ State.av006 15666172 := PieceTen.cutY 2 (by decide) 390 n0028 n0029
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,194,196,4,5⟩ State.av006 15666172 := PieceTen.cutT 2 (by decide) 9 n0020 n0027
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,194,196,4,5⟩ State.av005 14714408 := PieceTen.fee F006.valid n0019
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,388,390,5,6⟩ State.av009 15411336 := L011.paid State.av009
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,390,392,5,6⟩ State.av010 16336390 := L012.paid State.av010
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,390,392,5,6⟩ State.av009 15411336 := PieceTen.fee F010.valid n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,194,196,5,6⟩ State.av009 15411336 := PieceTen.cutY 2 (by decide) 390 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,194,196,5,6⟩ State.av005 14714408 := PieceTen.fee F009.valid n0033
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,194,196,2,3⟩ State.av005 14714408 := PieceTen.cutT 2 (by decide) 5 n0018 n0032
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,194,196,2,3⟩ State.av004 14190232 := PieceTen.fee F005.valid n0017
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,96,98,2,3⟩ State.av004 14190232 := PieceTen.cutY 2 (by decide) 194 n0011 n0016
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,96,98,2,3⟩ State.av003 13346314 := PieceTen.fee F004.valid n0010
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,192,194,3,4⟩ State.av003 13346314 := L013.paid State.av003
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,194,196,6,7⟩ State.av003 13346314 := L014.paid State.av003
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,194,196,7,8⟩ State.av003 13346314 := L015.paid State.av003
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,194,196,3,4⟩ State.av003 13346314 := PieceTen.cutT 2 (by decide) 7 n0040 n0041
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,96,98,3,4⟩ State.av003 13346314 := PieceTen.cutY 2 (by decide) 194 n0038 n0039
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,4,69,70,96,98,1,2⟩ State.av003 13346314 := PieceTen.cutT 2 (by decide) 3 n0009 n0037
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,69,70,96,98,1,2⟩ State.av000 12421270 := PieceTen.fee F003.valid n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,48,49,1,2⟩ State.av000 12421270 := PieceTen.cutX 2 (by decide) 69 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,48,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,34,35,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_34_48_3
