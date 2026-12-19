import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_14_32_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,16,0,5,27,8,5,0,2,4,0,11,0,4,7,0,15,8,20,3,12,5,29,5,8,10,6,1,10,4,5,6,18,1,8,0,16,3,3,0,0,2,10,11,16,11,2,10,4,6,11,6,7,3,1,15,0,1,1,0,13,29,18,6,1,1,5,4,1,16,6,21,16,2,0,12,15,1,0,3,0,11,20,7,0,13,7,2,1,1,3,30,2,1,4,8,6,2,1,16,20,6,2,3,1,13,7,2,6,23,0,10,3,24,7,2,35,1,2,8,3,13,3,16,0,13,3,5,0,3,0,10,13,23]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,2,0,4,3,1,2,0,1,0,0,5,0,4,0,2,9,0,0,7,0,4,4,0,0,3,0,0,1,2,3,0,1,5,0,0,2,5,0,2,1,0,0,0,5,4,3,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,1,3,1,0,0,3,0,8,7,0,3,2,3,5,7,1,0,8,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,2,1,13,3,3,2,2,5,1,2,0,0,1,2,0,7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,1,7,0,3,0,3,4,4,7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,5,4,6,4,2,2,1,7,7,6,5]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [1,1,1,5,0,0,3,0,1,2,0,1,0,0,0,1,0,1,0,0,1,3,1,2,0,0,1,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,38,45]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [12,2,8,9,20,5,11,0,7]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,9,1,0,2,4,4,2,0,5,3,5,1,4,0,13,0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,1,1,1,1,1,2,0,0,6,8,0,0,2,1,0,3,4,8,0,0,7,9]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [15,14,6,1,1,4,1,11]
noncomputable def av010 := keep p010 av009
end State
namespace L000
def region : Geom := ⟨40,8,56,58,128,130,2,3⟩
noncomputable def hor := Physical.table [(54,48),(1,28),(1,2044),(1,523803),(1,511),(1,63),(1,4095),(1,8189),(1,32764),(1,1992),(1,2016),(1,1856)]
noncomputable def ver := Physical.table [(18,16711680),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,4064),(1,6289408),(1,2093056),(1,520768),(1,32512),(1,130816),(1,19925015)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30758438 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,56,58,128,130,3,4⟩
noncomputable def hor := Physical.table [(54,48),(1,60),(1,2044),(1,524015),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,448)]
noncomputable def ver := Physical.table [(16,1792),(1,16711680),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,4064),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,130816),(1,7536117783)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24376030 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,58,60,128,130,2,3⟩
noncomputable def hor := Physical.table [(54,48),(1,124),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2016),(1,2016),(1,1344)]
noncomputable def ver := Physical.table [(18,16711680),(1,2196879970351),(1,2032),(1,496),(1,8160),(1,4064),(1,2095104),(1,2093056),(1,523072),(1,32512),(1,130816),(1,33314310167)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34975074 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,58,60,128,130,3,4⟩
noncomputable def hor := Physical.table [(54,48),(1,60),(1,2044),(1,1572367),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1984),(1,2016),(1,1984)]
noncomputable def ver := Physical.table [(16,512),(1,8323072),(1,2196896747567),(1,2032),(1,496),(1,8160),(1,4064),(1,2095104),(1,2093056),(1,523072),(1,32512),(1,130816),(1,33314310167),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23949136 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,56,58,130,132,2,3⟩
noncomputable def hor := Physical.table [(54,48),(1,28),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,1984)]
noncomputable def ver := Physical.table [(18,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,4064),(1,8386560),(1,2088960),(1,520768),(1,32512),(1,130816),(1,17199794199)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15534492 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,58,60,130,132,4,5⟩
noncomputable def hor := Physical.table [(56,28),(1,2044),(1,523787),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4066),(1,2016)]
noncomputable def ver := Physical.table [(18,6225920),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2093056),(1,520768),(1,65280),(1,130816),(1,16126052375)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26241212 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,58,60,130,132,5,6⟩
noncomputable def hor := Physical.table [(54,48),(1,28),(1,2044),(1,2096651),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,1984)]
noncomputable def ver := Physical.table [(18,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2088960),(1,523072),(1,65280),(1,130816),(1,136393525271),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26241212 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,8,112,114,260,264,3,4⟩
noncomputable def hor := Physical.table [(54,48),(1,28),(1,988),(1,523855),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,8)]
noncomputable def ver := Physical.table [(16,2560),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,130816),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24812568 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,8,114,116,260,264,3,4⟩
noncomputable def hor := Physical.table [(54,48),(1,28),(1,92),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2024),(1,2016),(1,1984),(1,8)]
noncomputable def ver := Physical.table [(16,1536),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520768),(1,32512),(1,130816),(1,33289144343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24812568 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,58,60,130,132,3,4⟩
noncomputable def hor := Physical.table [(54,48),(1,60),(1,1020),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2012),(1,2016),(1,1984)]
noncomputable def ver := Physical.table [(18,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,4064),(1,4192256),(1,2088960),(1,523072),(1,32512),(1,130816),(1,136385136663),(1,6912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21559474 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,14,15,32,33,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 12492480 = true) ∧ (PieceTen.feeOK ⟨20,4,28,30,64,65,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 12492480 19568124 = true) ∧ (PieceTen.feeOK ⟨40,4,56,58,128,130,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 19568124 24376030 = true) ∧ (PieceTen.feeOK ⟨40,8,56,58,128,130,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 24376030 30758438 = true) ∧ (PieceTen.feeOK ⟨40,4,58,60,128,130,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p004 State.av001 19568124 23949136 = true) ∧ (PieceTen.feeOK ⟨40,8,58,60,128,130,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 23949136 34975074 = true) ∧ (PieceTen.feeOK ⟨20,4,28,30,65,66,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p006 State.av000 12492480 12924518 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,14,15,32,33,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 12492480 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,28,30,64,65,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 12492480 19568124 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,4,56,58,128,130,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 19568124 24376030 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,56,58,128,130,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 24376030 30758438 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,4,58,60,128,130,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p004 State.av001 19568124 23949136 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,58,60,128,130,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 23949136 34975074 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,4,28,30,65,66,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p006 State.av000 12492480 12924518 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,28,30,65,66,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 12924518 15534492 = true) ∧ (PieceTen.feeOK ⟨40,8,58,60,130,132,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 15534492 26241212 = true) ∧ (PieceTen.feeOK ⟨20,8,28,30,65,66,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av006 12924518 21559474 = true) ∧ (PieceTen.feeOK ⟨40,8,56,58,130,132,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av009 21559474 24812568 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,28,30,65,66,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 12924518 15534492 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,58,60,130,132,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 15534492 26241212 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,8,28,30,65,66,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av006 12924518 21559474 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,56,58,130,132,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av009 21559474 24812568 = true := And.right (And.right (And.right (G001.all)))
end F010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,128,130,2,3⟩ State.av003 30758438 := L000.paid State.av003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,128,130,2,3⟩ State.av002 24376030 := PieceTen.fee F003.valid n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,128,130,3,4⟩ State.av002 24376030 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,4,56,58,128,130,1,2⟩ State.av002 24376030 := PieceTen.cutT 2 (by decide) 3 n0006 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,4,56,58,128,130,1,2⟩ State.av001 19568124 := PieceTen.fee F002.valid n0005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,128,130,2,3⟩ State.av005 34975074 := L002.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,128,130,2,3⟩ State.av004 23949136 := PieceTen.fee F005.valid n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,128,130,3,4⟩ State.av004 23949136 := L003.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,4,58,60,128,130,1,2⟩ State.av004 23949136 := PieceTen.cutT 2 (by decide) 3 n0011 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,4,58,60,128,130,1,2⟩ State.av001 19568124 := PieceTen.fee F004.valid n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,28,30,64,65,1,2⟩ State.av001 19568124 := PieceTen.cutX 2 (by decide) 58 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,28,30,64,65,1,2⟩ State.av000 12492480 := PieceTen.fee F001.valid n0003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,130,132,2,3⟩ State.av007 15534492 := L004.paid State.av007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,130,132,4,5⟩ State.av008 26241212 := L005.paid State.av008
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,130,132,5,6⟩ State.av008 26241212 := L006.paid State.av008
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,130,132,2,3⟩ State.av008 26241212 := PieceTen.cutT 2 (by decide) 5 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,130,132,2,3⟩ State.av007 15534492 := PieceTen.fee F008.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,28,30,65,66,2,3⟩ State.av007 15534492 := PieceTen.cutX 2 (by decide) 58 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,28,30,65,66,2,3⟩ State.av006 12924518 := PieceTen.fee F007.valid n0017
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,8,112,114,260,264,3,4⟩ State.av010 24812568 := L007.paid State.av010
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,8,114,116,260,264,3,4⟩ State.av010 24812568 := L008.paid State.av010
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,130,132,3,4⟩ State.av010 24812568 := PieceTen.cutX 2 (by decide) 114 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,130,132,3,4⟩ State.av009 21559474 := PieceTen.fee F010.valid n0026
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,130,132,3,4⟩ State.av009 21559474 := L009.paid State.av009
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,28,30,65,66,3,4⟩ State.av009 21559474 := PieceTen.cutX 2 (by decide) 58 n0025 n0029
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,28,30,65,66,3,4⟩ State.av006 12924518 := PieceTen.fee F009.valid n0024
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,4,28,30,65,66,1,2⟩ State.av006 12924518 := PieceTen.cutT 2 (by decide) 3 n0016 n0023
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,4,28,30,65,66,1,2⟩ State.av000 12492480 := PieceTen.fee F006.valid n0015
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,32,33,1,2⟩ State.av000 12492480 := PieceTen.cutY 2 (by decide) 65 n0002 n0014
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,32,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,14,15,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_14_32_3
