import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_14_33_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,16,0,5,16,10,7,0,6,7,0,11,0,4,8,15,9,6,12,3,3,14,2,12,13,5,8,17,1,3,6,4,5,7,4,12,1,8,0,16,3,3,0,0,2,10,2,23,1,25,4,3,2,11,6,11,1,4,10,0,1,1,0,13,5,9,11,1,24,0,1,1,5,1,2,1,6,9,6,21,11,4,2,0,10,1,14,0,1,0,3,0,11,20,7,14,6,0,2,1,1,3,16,13,3,0,4,8,6,2,0,0,16,16,3,1,4,2,3,1,13,3,6,6,3,19,0,1,8,3,10,11,1,7,1,0,35,1,2,8,3,2,9,0,3,16,0,13,0,2,5,0,3,0,10,2,8,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,0,1,1,3,0,2,0,1,1,0,0,1,1,0,1,3,0,9,10,0,0,1,4,0,0,1,4,1,4,0,7,0,5,6,0,0,3,1,1,4,5,9,2,0,1,0,2,1,5,6]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,4,2,5,7,4,1,5,6,2,3,5,5,1,2,6,1,0,0,3,5,9,2,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [31,35]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [15,3,4,13,8,23]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [0,0,21,3,12,2,11,2,1,3,1,5,10,6,1]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [9,4,5,8,1,1,1,0,3,3,1,0,3,15,4,2,9,0,3,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [11]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5,6,3,11,0,8,1,6,3,0,20,9,6]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [0,3,0,2,1,1,3,1,0,0,5,0,0,3,0,1,1,1,0,0,1,0,2,2,1,1,1,7,0,2,0,1,0,0,2,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,17,1,1,5,16,2,18,3,0,3]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [1,8,1,28,18]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [16,6,13,1,11]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [5,5,18,0,2,7,6,0]
noncomputable def av012 := keep p012 av010
end State
namespace L000
def region : Geom := ⟨20,16,28,29,66,68,2,3⟩
noncomputable def hor := Physical.table [(58,1948),(1,523819),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2016),(1,64)]
noncomputable def ver := Physical.table [(18,23003136),(1,2196879970351),(1,2032),(1,496),(1,16320),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,392960),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21027806 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,56,57,132,136,3,4⟩
noncomputable def hor := Physical.table [(58,12),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2018),(1,12)]
noncomputable def ver := Physical.table [(18,33488896),(1,2196879970351),(1,2032),(1,496),(1,16064),(1,8128),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,118528),(1,5370808343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22639722 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,57,58,132,136,3,4⟩
noncomputable def hor := Physical.table [(58,12),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2018),(1,124),(1,65536)]
noncomputable def ver := Physical.table [(18,33488896),(1,2196879970351),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2080768),(1,520192),(1,130816),(1,130816),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22639722 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,116,118,264,268,2,3⟩
noncomputable def hor := Physical.table [(58,92),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,1984)]
noncomputable def ver := Physical.table [(18,17432576),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1102055447)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25009584 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,116,118,268,272,2,3⟩
noncomputable def hor := Physical.table [(58,28),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2032),(1,64)]
noncomputable def ver := Physical.table [(18,393216),(1,2196879970351),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,24715986967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25009584 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,118,120,264,268,2,3⟩
noncomputable def hor := Physical.table [(58,2044),(1,523787),(1,510),(1,62),(1,8173),(1,8189),(1,32764),(1,2044),(1,4095),(1,4034)]
noncomputable def ver := Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,67665659927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25972408 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,118,120,268,272,2,3⟩
noncomputable def hor := Physical.table [(58,924),(1,523787),(1,510),(1,62),(1,8159),(1,8189),(1,32764),(1,2044),(1,4095),(1,4082),(1,192)]
noncomputable def ver := Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,119205267479)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25972408 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,116,118,264,268,3,4⟩
noncomputable def hor := Physical.table [(56,4),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2038),(1,1984),(1,64)]
noncomputable def ver := Physical.table [(18,6225920),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,4064),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,130816),(1,33305921559)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36200414 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,118,120,264,268,3,4⟩
noncomputable def hor := Physical.table [(58,956),(1,523787),(1,510),(1,62),(1,8189),(1,8189),(1,32764),(1,2044),(1,4071),(1,2016),(1,64)]
noncomputable def ver := Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16352),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,1048320),(1,67665659927),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36200414 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,116,118,268,272,6,7⟩
noncomputable def hor := Physical.table [(58,28),(1,523787),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2020),(1,96)]
noncomputable def ver := Physical.table [(18,23003136),(1,2196879970351),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25836404 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,118,120,268,272,6,7⟩
noncomputable def hor := Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8159),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,120)]
noncomputable def ver := Physical.table [(18,17301504),(1,2196879970351),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2080768),(1,520192),(1,65280),(1,2096896),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25836404 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,116,118,268,272,7,8⟩
noncomputable def hor := Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2018),(1,124),(1,65796)]
noncomputable def ver := Physical.table [(18,23003136),(1,2196879970351),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2080768),(1,520192),(1,130816),(1,1965824),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29541830 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,64,118,120,268,272,14,15⟩
noncomputable def hor := Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8141),(1,16381),(1,32764),(1,2044),(1,4095),(1,4066),(1,124),(1,1)]
noncomputable def ver := Physical.table [(18,22347776),(1,2196879970351),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2080768),(1,520192),(1,65280),(1,4194048),(1,136367310871),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32383334 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,236,240,536,540,15,16⟩
noncomputable def hor := Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8141),(1,16381),(1,32764),(1,2044),(1,4095),(1,4064),(1,72)]
noncomputable def ver := Physical.table [(18,23003136),(1,2196879970351),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,4194048),(1,273824090135),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32383334 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,236,240,540,544,15,16⟩
noncomputable def hor := Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8173),(1,16381),(1,32764),(1,2044),(1,4095),(1,4066),(1,124),(1,1024)]
noncomputable def ver := Physical.table [(18,23003136),(1,2196879970351),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2080768),(1,520192),(1,65280),(1,2096896),(1,273806264343),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32383334 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L014
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,14,15,33,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 12359440 = true) ∧ (PieceTen.feeOK ⟨20,8,28,29,66,68,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 12359440 19405328 = true) ∧ (PieceTen.feeOK ⟨20,16,28,29,66,68,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 19405328 21027806 = true) ∧ (PieceTen.feeOK ⟨20,16,28,29,66,68,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av001 19405328 22639722 = true) ∧ (PieceTen.feeOK ⟨20,8,29,30,66,68,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av000 12359440 17117818 = true) ∧ (PieceTen.feeOK ⟨20,16,29,30,66,68,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 17117818 25009584 = true) ∧ (PieceTen.feeOK ⟨40,16,59,60,132,136,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 25009584 25972408 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,14,15,33,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 12359440 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,28,29,66,68,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 12359440 19405328 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,28,29,66,68,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 19405328 21027806 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,28,29,66,68,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av001 19405328 22639722 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,29,30,66,68,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av000 12359440 17117818 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,16,29,30,66,68,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 17117818 25009584 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,59,60,132,136,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 25009584 25972408 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,16,29,30,66,68,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av004 17117818 21129932 = true) ∧ (PieceTen.feeOK ⟨40,16,58,60,132,134,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 21129932 36200414 = true) ∧ (PieceTen.feeOK ⟨40,16,58,60,134,136,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av007 21129932 25836404 = true) ∧ (PieceTen.feeOK ⟨40,32,58,60,134,136,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 25836404 27341912 = true) ∧ (PieceTen.feeOK ⟨80,32,116,118,268,272,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 27341912 29541830 = true) ∧ (PieceTen.feeOK ⟨80,32,118,120,268,272,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p012 State.av010 27341912 32383334 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨20,16,29,30,66,68,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av004 17117818 21129932 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,58,60,132,134,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 21129932 36200414 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,58,60,134,136,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av007 21129932 25836404 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,32,58,60,134,136,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 25836404 27341912 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,116,118,268,272,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 27341912 29541830 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,118,120,268,272,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p012 State.av010 27341912 32383334 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,28,29,66,68,2,3⟩ State.av002 21027806 := L000.paid State.av002
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,28,29,66,68,2,3⟩ State.av001 19405328 := PieceTen.fee F002.valid n0005
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,56,57,132,136,3,4⟩ State.av003 22639722 := L001.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,57,58,132,136,3,4⟩ State.av003 22639722 := L002.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,28,29,66,68,3,4⟩ State.av003 22639722 := PieceTen.cutX 2 (by decide) 57 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,28,29,66,68,3,4⟩ State.av001 19405328 := PieceTen.fee F003.valid n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,66,68,1,2⟩ State.av001 19405328 := PieceTen.cutT 2 (by decide) 3 n0004 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,66,68,1,2⟩ State.av000 12359440 := PieceTen.fee F001.valid n0003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,264,268,2,3⟩ State.av005 25009584 := L003.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,268,272,2,3⟩ State.av005 25009584 := L004.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,58,59,132,136,2,3⟩ State.av005 25009584 := PieceTen.cutY 2 (by decide) 268 n0015 n0016
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,264,268,2,3⟩ State.av006 25972408 := L005.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,268,272,2,3⟩ State.av006 25972408 := L006.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,59,60,132,136,2,3⟩ State.av006 25972408 := PieceTen.cutY 2 (by decide) 268 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,59,60,132,136,2,3⟩ State.av005 25009584 := PieceTen.fee F006.valid n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,16,29,30,66,68,2,3⟩ State.av005 25009584 := PieceTen.cutX 2 (by decide) 59 n0014 n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,29,30,66,68,2,3⟩ State.av004 17117818 := PieceTen.fee F005.valid n0013
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,264,268,3,4⟩ State.av008 36200414 := L007.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,264,268,3,4⟩ State.av008 36200414 := L008.paid State.av008
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,132,134,3,4⟩ State.av008 36200414 := PieceTen.cutX 2 (by decide) 118 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,132,134,3,4⟩ State.av007 21129932 := PieceTen.fee F008.valid n0024
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,116,118,268,272,6,7⟩ State.av009 25836404 := L009.paid State.av009
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,118,120,268,272,6,7⟩ State.av009 25836404 := L010.paid State.av009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,32,58,60,134,136,6,7⟩ State.av009 25836404 := PieceTen.cutX 2 (by decide) 118 n0030 n0031
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,116,118,268,272,7,8⟩ State.av011 29541830 := L011.paid State.av011
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,32,116,118,268,272,7,8⟩ State.av010 27341912 := PieceTen.fee F011.valid n0035
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,64,118,120,268,272,14,15⟩ State.av012 32383334 := L012.paid State.av012
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,64,236,240,536,540,15,16⟩ State.av012 32383334 := L013.paid State.av012
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,64,236,240,540,544,15,16⟩ State.av012 32383334 := L014.paid State.av012
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,64,118,120,268,272,15,16⟩ State.av012 32383334 := PieceTen.cutY 2 (by decide) 540 n0040 n0041
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,32,118,120,268,272,7,8⟩ State.av012 32383334 := PieceTen.cutT 2 (by decide) 15 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,118,120,268,272,7,8⟩ State.av010 27341912 := PieceTen.fee F012.valid n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,32,58,60,134,136,7,8⟩ State.av010 27341912 := PieceTen.cutX 2 (by decide) 118 n0034 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,32,58,60,134,136,7,8⟩ State.av009 25836404 := PieceTen.fee F010.valid n0033
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,134,136,3,4⟩ State.av009 25836404 := PieceTen.cutT 2 (by decide) 7 n0029 n0032
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,134,136,3,4⟩ State.av007 21129932 := PieceTen.fee F009.valid n0028
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,16,29,30,66,68,3,4⟩ State.av007 21129932 := PieceTen.cutY 2 (by decide) 134 n0023 n0027
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,16,29,30,66,68,3,4⟩ State.av004 17117818 := PieceTen.fee F007.valid n0022
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,66,68,1,2⟩ State.av004 17117818 := PieceTen.cutT 2 (by decide) 3 n0012 n0021
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,66,68,1,2⟩ State.av000 12359440 := PieceTen.fee F004.valid n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,33,34,1,2⟩ State.av000 12359440 := PieceTen.cutX 2 (by decide) 29 n0002 n0010
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,33,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,14,15,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_14_33_2
