import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_26_30_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [893,42,3,5,8,7,31,50,20,22,10,9,4,20,88,9,14,6,0,2,15,6,2,2,10,1,4,10,6,23,9,9,8,17,16,30,31,30,28,5,8,5,14,0,74,7,2,174,45,8,6,16,89,45,5,13,51,11,1,11,5,20,10,17,44,32,21,6,8,23,3,5,9,9,47,0,4,3,0,6,15,37,11,10,13,20,4,7,2,3,7,0,1,9,7,6,1,0,15,0,1,7,4,2,1,8,0,3,0,13,11,1,5,2,4,0,8,3,5,0,11,10,0,9,3,0,5,7,8,0,2,24,2,16,9,0,3,0,6,14,0,0,1,0,1,19,8,0,0,6,2,16,3,30,2,1,4,2,14,0,11,3,1,1,9,9,3,6,6,2,19,0,21,13,2,1,20,14,11,89,10,42,143,4,94,4,5,4,15,4,17,9,7,4,11,1,8,89]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,3,3,7,7,7,3,3,7,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,7,3,3,7,3,3,7,3,3,7,7,3,3,3,3,7,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [8,5,0,0,1,0,0,0,0,0,0,1,1,0,0,0,1,0,1,0,1,0,2,7,0,3,1,28,17,0,1,1,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,1,7,1,1,3,3,1,3,1,1,1,1,1,1,3,1,1,3,3,1,1,1,1,1,1,0,1,1,0,1,1,0,1,1,2,0,1,0,1,0,1,0,3,1,1,2,1,1,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1,3,0,1,1,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [17,0,2,0,1,2,0,0,3,18,1,8,5,2,1,1,2,2,0,0,0,0,0,0,0,1,0,1,3,2,5,6,15,0,0,0,0,0,1,4,0,2,0,2,1,2,0,0,0,0,1,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,3,4,2,0,0,4,0,3,2,0,5,0,0,0,0,2,0,0,0,0,0,4,0,0,0,2,7,5,3,0,2,0,1,0,4,0,1,0,0,1,11,0,1,0,1,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,0,0,0,1,0,0,1,1,7,0,0,5,1,5,3,3,0,0,0,3,0,0,0,0,11,0,0,0,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7,34]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,22]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,36,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [24]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [19,4,2,0,5]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [14,1,6,0,2,0]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [18,7,2,0,5]
noncomputable def av010 := keep p010 av005
def p011 : List ℕ := [7,1,6,2,8,9]
noncomputable def av011 := keep p011 av004
def p012 : List ℕ := [7,1,0,9,7,0,2,0,3,1]
noncomputable def av012 := keep p012 av003
def p013 : List ℕ := [17,0,0,0,8,0,1,2,1,0,2,7,0,0,0,4,0,0,2,0,6]
noncomputable def av013 := keep p013 av002
def p014 : List ℕ := [5,10,2,0,1,3,0,2,0,6,0,3,2,0,0,0,0,0,2,0,0,2,0,0,0,1,0,0,2,2,4,3,0,1,0,0,0,4,5,0,0,0,0,0,0,0,1,0,3]
noncomputable def av014 := keep p014 av001
def p015 : List ℕ := [7,0,13,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,2,0,0,0,4,4,17,4,0,2,3,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def av015 := keep p015 av000
def p016 : List ℕ := [14,12,5,0,1,0,0,4,5,0,0,1,1,0,4,6]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [33,2,0,0,4,5]
noncomputable def av017 := keep p017 av015
end State
namespace L000
def region : Geom := ⟨2560,256,3328,3336,3840,3856,128,129⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148638801 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨2560,256,3328,3336,3840,3856,129,130⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151303471 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨2560,128,3328,3336,3840,3856,65,66⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510587403),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155356205 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨2560,64,3328,3336,3856,3872,32,33⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509539915),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155364220 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,64,1668,1728,1920,1936,32,33⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177797163),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509547019),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156175225 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,64,104,108,121,124,32,33⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158288452 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,64,26,27,30,31,33,34⟩
noncomputable def hor := Physical.table [(18,4096),(0,245760),(0,17177788459),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509547019),(1,1),(1,3),(0,2),(0,3),(0,28),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158298844 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,32,26,27,30,31,17,20⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177788683),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158290966 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,8,26,27,30,31,5,6⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,13),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(1,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,507),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158903146 := PieceCheck.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20,8,26,27,30,31,6,7⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(1,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16),(0,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158506371 := PieceCheck.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20,8,26,27,30,31,7,8⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16),(0,4286447635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152577978 := PieceCheck.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,26,27,30,31,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 83825342 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,26,27,30,31,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 83825342 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,26,27,30,31,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 83825342 114360379 = true) ∧ (PieceCheck.feeOK ⟨20,8,26,27,30,31,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 114360379 135439563 = true) ∧ (PieceCheck.feeOK ⟨20,32,26,27,30,31,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 135439563 145512430 = true) ∧ (PieceCheck.feeOK ⟨20,64,26,27,30,31,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 145512430 147687531 = true) ∧ (PieceCheck.feeOK ⟨80,64,104,108,120,121,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 147687531 148091375 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1664,1668,1920,1936,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 148091375 148638801 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,26,27,30,31,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 83825342 114360379 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,26,27,30,31,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 114360379 135439563 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,32,26,27,30,31,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 135439563 145512430 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,64,26,27,30,31,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 145512430 147687531 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,64,104,108,120,121,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 147687531 148091375 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1280,64,1664,1668,1920,1936,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 148091375 148638801 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3328,3336,3840,3856,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p007 State.av006 148638801 151303471 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3328,3336,3840,3856,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p008 State.av006 148638801 155356205 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3328,3336,3856,3872,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av006 148638801 155364220 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1668,1728,1920,1936,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av005 148091375 156175225 = true) ∧ (PieceCheck.feeOK ⟨80,64,104,108,121,124,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av004 147687531 158288452 = true) ∧ (PieceCheck.feeOK ⟨20,64,26,27,30,31,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p012 State.av003 145512430 158298844 = true) ∧ (PieceCheck.feeOK ⟨20,32,26,27,30,31,17,20⟩ (26499947/31250000) (22077893/25000000) (883115719/1000000000) State.p013 State.av002 135439563 158290966 = true) ∧ (PieceCheck.feeOK ⟨20,8,26,27,30,31,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p014 State.av001 114360379 158903146 = true) := by decide +kernel
end G002
namespace F007
theorem valid : PieceCheck.feeOK ⟨2560,256,3328,3336,3840,3856,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p007 State.av006 148638801 151303471 = true := And.left (G002.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨2560,128,3328,3336,3840,3856,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p008 State.av006 148638801 155356205 = true := And.left (And.right (G002.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨2560,64,3328,3336,3856,3872,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av006 148638801 155364220 = true := And.left (And.right (And.right (G002.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1280,64,1668,1728,1920,1936,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av005 148091375 156175225 = true := And.left (And.right (And.right (And.right (G002.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,64,104,108,121,124,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av004 147687531 158288452 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨20,64,26,27,30,31,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p012 State.av003 145512430 158298844 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨20,32,26,27,30,31,17,20⟩ (26499947/31250000) (22077893/25000000) (883115719/1000000000) State.p013 State.av002 135439563 158290966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨20,8,26,27,30,31,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p014 State.av001 114360379 158903146 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F014
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,26,27,30,31,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p015 State.av000 83825342 145487022 = true) ∧ (PieceCheck.feeOK ⟨20,8,26,27,30,31,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p016 State.av015 145487022 158506371 = true) ∧ (PieceCheck.feeOK ⟨20,8,26,27,30,31,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p017 State.av015 145487022 152577978 = true) := by decide +kernel
end G003
namespace F015
theorem valid : PieceCheck.feeOK ⟨20,4,26,27,30,31,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p015 State.av000 83825342 145487022 = true := And.left (G003.all)
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨20,8,26,27,30,31,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p016 State.av015 145487022 158506371 = true := And.left (And.right (G003.all))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨20,8,26,27,30,31,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p017 State.av015 145487022 152577978 = true := And.right (And.right (G003.all))
end F017
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨2560,256,3328,3336,3840,3856,128,129⟩ State.av006 148638801 := L000.paid State.av006
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨2560,256,3328,3336,3840,3856,129,130⟩ State.av007 151303471 := L001.paid State.av007
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨2560,256,3328,3336,3840,3856,129,130⟩ State.av006 148638801 := PieceCheck.fee F007.valid n0018
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨2560,128,3328,3336,3840,3856,64,65⟩ State.av006 148638801 := PieceCheck.cutT 2 (by decide) 129 n0016 n0017
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨2560,128,3328,3336,3840,3856,65,66⟩ State.av008 155356205 := L002.paid State.av008
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨2560,128,3328,3336,3840,3856,65,66⟩ State.av006 148638801 := PieceCheck.fee F008.valid n0020
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨2560,64,3328,3336,3840,3856,32,33⟩ State.av006 148638801 := PieceCheck.cutT 2 (by decide) 65 n0015 n0019
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨2560,64,3328,3336,3856,3872,32,33⟩ State.av009 155364220 := L003.paid State.av009
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨2560,64,3328,3336,3856,3872,32,33⟩ State.av006 148638801 := PieceCheck.fee F009.valid n0022
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨1280,64,1664,1668,1920,1936,32,33⟩ State.av006 148638801 := PieceCheck.cutY 2 (by decide) 3856 n0014 n0021
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨1280,64,1664,1668,1920,1936,32,33⟩ State.av005 148091375 := PieceCheck.fee F006.valid n0013
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨1280,64,1668,1728,1920,1936,32,33⟩ State.av010 156175225 := L004.paid State.av010
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨1280,64,1668,1728,1920,1936,32,33⟩ State.av005 148091375 := PieceCheck.fee F010.valid n0024
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,64,104,108,120,121,32,33⟩ State.av005 148091375 := PieceCheck.cutX 16 (by decide) 1668 n0012 n0023
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,64,104,108,120,121,32,33⟩ State.av004 147687531 := PieceCheck.fee F005.valid n0011
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨80,64,104,108,121,124,32,33⟩ State.av011 158288452 := L005.paid State.av011
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,64,104,108,121,124,32,33⟩ State.av004 147687531 := PieceCheck.fee F011.valid n0026
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨20,64,26,27,30,31,32,33⟩ State.av004 147687531 := PieceCheck.cutY 4 (by decide) 121 n0010 n0025
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨20,64,26,27,30,31,32,33⟩ State.av003 145512430 := PieceCheck.fee F004.valid n0009
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨20,64,26,27,30,31,33,34⟩ State.av012 158298844 := L006.paid State.av012
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨20,64,26,27,30,31,33,34⟩ State.av003 145512430 := PieceCheck.fee F012.valid n0028
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,32,26,27,30,31,16,17⟩ State.av003 145512430 := PieceCheck.cutT 2 (by decide) 33 n0008 n0027
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,32,26,27,30,31,16,17⟩ State.av002 135439563 := PieceCheck.fee F003.valid n0007
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨20,32,26,27,30,31,17,20⟩ State.av013 158290966 := L007.paid State.av013
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨20,32,26,27,30,31,17,20⟩ State.av002 135439563 := PieceCheck.fee F013.valid n0030
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,26,27,30,31,4,5⟩ State.av002 135439563 := PieceCheck.cutT 4 (by decide) 17 n0006 n0029
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,26,27,30,31,4,5⟩ State.av001 114360379 := PieceCheck.fee F002.valid n0005
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨20,8,26,27,30,31,5,6⟩ State.av014 158903146 := L008.paid State.av014
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨20,8,26,27,30,31,5,6⟩ State.av001 114360379 := PieceCheck.fee F014.valid n0032
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,26,27,30,31,2,3⟩ State.av001 114360379 := PieceCheck.cutT 2 (by decide) 5 n0004 n0031
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,26,27,30,31,2,3⟩ State.av000 83825342 := PieceCheck.fee F001.valid n0003
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨20,8,26,27,30,31,6,7⟩ State.av016 158506371 := L009.paid State.av016
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨20,8,26,27,30,31,6,7⟩ State.av015 145487022 := PieceCheck.fee F016.valid n0036
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨20,8,26,27,30,31,7,8⟩ State.av017 152577978 := L010.paid State.av017
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨20,8,26,27,30,31,7,8⟩ State.av015 145487022 := PieceCheck.fee F017.valid n0038
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨20,4,26,27,30,31,3,4⟩ State.av015 145487022 := PieceCheck.cutT 2 (by decide) 7 n0035 n0037
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨20,4,26,27,30,31,3,4⟩ State.av000 83825342 := PieceCheck.fee F015.valid n0034
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,26,27,30,31,1,2⟩ State.av000 83825342 := PieceCheck.cutT 2 (by decide) 3 n0002 n0033
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,26,27,30,31,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨26,30,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_26_30_5
