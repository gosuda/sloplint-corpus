import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_31_31_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [893,42,3,5,8,39,50,20,22,10,9,4,20,0,87,9,14,6,0,18,9,2,10,6,10,6,23,9,9,8,17,16,62,30,28,14,5,14,0,74,7,2,84,1,4,7,5,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,51,11,1,11,5,20,10,17,44,32,21,2,3,8,23,3,5,9,9,65,15,22,14,11,10,34,4,10,12,19,25,0,1,7,7,1,8,0,3,0,13,27,9,3,6,11,11,9,4,5,7,12,24,2,26,0,3,0,6,14,0,0,1,0,1,19,37,3,30,0,3,4,2,8,6,17,1,9,13,6,6,2,19,0,7,13,13,2,1,24,28,23,59,17,13,0,1,18,38,8,5,0,10,4,6,12,13,38,4,94,4,5,4,15,4,17,9,6,0,4,11,1,8,89]
def images : List ℕ := [0,7,7,7,7,7,7,7,3,7,7,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,7,7,7,3,3,7,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,11,3,3,3,3,3,7,7,3,3,7,7,7,7,7,7,7,3,3,3,7,3,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [9,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,22,0,15,0,0,0,0,0,0,3,0,6,0,6,0,2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,5,0,5]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,6,1,3,1,0,0,1,0,2,0,0,1,0,0,0,0,0,0,0,9,0,0,0,3,3,1,0,6,0,21,12,0,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,9,3,4,2,0,0,2,2,4,0,5,11,8,6,1,0,0,0,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [32,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,0,4,2,46,0,0,0,0]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [4,13,14,7]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,0,1,12]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,26,3,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0,0,0,0,0,0,0,0,3,0,17,0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,1,0,21,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,11,0,3,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,2,0,6,0,0,0,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [8]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [25,5]
noncomputable def av013 := keep p013 av007
def p014 : List ℕ := [28,15,0,0,0]
noncomputable def av014 := keep p014 av001
def p015 : List ℕ := [68,0,2,4,11]
noncomputable def av015 := keep p015 av000
end State
namespace L000
def region : Geom := ⟨40,16,62,64,62,63,4,5⟩
noncomputable def hor := Physical.table [(20,17177772043),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(2,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,34359607315),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119459282 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,124,126,126,128,8,9⟩
noncomputable def hor := Physical.table [(20,132120587),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,504),(0,510),(0,127),(0,255),(0,248),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117275021 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,124,126,126,128,9,10⟩
noncomputable def hor := Physical.table [(20,4427087883),(6,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,507),(0,511),(0,127),(0,255),(0,248),(0,68719345683),(0,15),(0,6),(0,56)]
noncomputable def ver := Physical.table [(19,376832),(0,1091020259339),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,240),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117275021 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,252,254,252,256,8,9⟩
noncomputable def hor := Physical.table [(20,132120587),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,255),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,68719345683),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119027886 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,508,512,504,508,16,17⟩
noncomputable def hor := Physical.table [(20,17177772043),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123408262 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,64,2032,2044,2032,2048,16,17⟩
noncomputable def hor := Physical.table [(20,132120587),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124490916 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨5120,128,8176,8192,8128,8176,32,33⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127444461 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨5120,128,8176,8192,8176,8192,32,33⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129238218 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,128,2044,2048,2032,2048,33,34⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125162355 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,254,256,252,256,17,18⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121420212 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,126,128,126,128,9,10⟩
noncomputable def hor := Physical.table [(20,8453619723),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,255),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(2,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118548998 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20,16,31,32,31,32,5,6⟩
noncomputable def hor := Physical.table [(20,17177772043),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,68719345683),(0,15),(0,6),(0,60)]
noncomputable def ver := Physical.table [(19,291487744),(0,1091020259339),(0,1),(0,1),(2,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,240),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117304160 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨20,8,31,32,31,32,3,4⟩
noncomputable def hor := Physical.table [(19,933888),(0,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,511),(0,124),(0,253),(0,240),(0,68710957075),(0,15),(0,6),(0,56)]
noncomputable def ver := Physical.table [(19,425705472),(0,541264445451),(1,1),(3,2),(0,29),(0,250),(0,511),(0,2037),(0,2016),(0,1008),(0,2016),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,240),(0,34359607315),(3,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119507500 := PieceCheck.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L012
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,31,32,31,32,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 105297247 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,31,32,31,32,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 105297247 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,31,32,31,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 105297247 111771548 = true) ∧ (PieceCheck.feeOK ⟨20,16,31,32,31,32,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 111771548 115420235 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,64,62,63,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 115420235 119459282 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,64,63,64,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av002 115420235 117275021 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,126,128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 117275021 118548998 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,126,128,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 118548998 119027886 = true) ∧ (PieceCheck.feeOK ⟨160,32,254,256,252,256,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 119027886 121056880 = true) ∧ (PieceCheck.feeOK ⟨160,64,254,256,252,256,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 121056880 123408262 = true) ∧ (PieceCheck.feeOK ⟨320,64,508,512,508,512,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 123408262 124490916 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2044,2048,2032,2048,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 124490916 125162355 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2044,2048,2032,2048,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 125162355 127444461 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,31,32,31,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 105297247 111771548 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,31,32,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 111771548 115420235 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,62,63,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 115420235 119459282 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,63,64,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av002 115420235 117275021 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,126,128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 117275021 118548998 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,126,128,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 118548998 119027886 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,32,254,256,252,256,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 119027886 121056880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,64,254,256,252,256,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 121056880 123408262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,64,508,512,508,512,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 123408262 124490916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1280,64,2044,2048,2032,2048,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 124490916 125162355 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1280,128,2044,2048,2032,2048,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 125162355 127444461 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F011
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,8176,8192,8176,8192,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 127444461 129238218 = true) ∧ (PieceCheck.feeOK ⟨160,64,254,256,252,256,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p013 State.av007 121056880 121420212 = true) ∧ (PieceCheck.feeOK ⟨20,16,31,32,31,32,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p014 State.av001 111771548 117304160 = true) ∧ (PieceCheck.feeOK ⟨20,8,31,32,31,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av000 105297247 119507500 = true) := by decide +kernel
end G002
namespace F012
theorem valid : PieceCheck.feeOK ⟨5120,128,8176,8192,8176,8192,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 127444461 129238218 = true := And.left (G002.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,64,254,256,252,256,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p013 State.av007 121056880 121420212 = true := And.left (And.right (G002.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,31,32,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p014 State.av001 111771548 117304160 = true := And.left (And.right (And.right (G002.all)))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨20,8,31,32,31,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av000 105297247 119507500 = true := And.right (And.right (And.right (G002.all)))
end F015
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,62,63,4,5⟩ State.av003 119459282 := L000.paid State.av003
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,62,63,4,5⟩ State.av002 115420235 := PieceCheck.fee F003.valid n0007
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,126,128,8,9⟩ State.av004 117275021 := L001.paid State.av004
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,126,128,9,10⟩ State.av004 117275021 := L002.paid State.av004
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,126,128,4,5⟩ State.av004 117275021 := PieceCheck.cutT 2 (by decide) 9 n0011 n0012
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,252,256,8,9⟩ State.av006 119027886 := L003.paid State.av006
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,64,508,512,504,508,16,17⟩ State.av008 123408262 := L004.paid State.av008
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨1280,64,2032,2044,2032,2048,16,17⟩ State.av009 124490916 := L005.paid State.av009
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨5120,128,8176,8192,8128,8176,32,33⟩ State.av011 127444461 := L006.paid State.av011
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨5120,128,8176,8192,8176,8192,32,33⟩ State.av012 129238218 := L007.paid State.av012
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨5120,128,8176,8192,8176,8192,32,33⟩ State.av011 127444461 := PieceCheck.fee F012.valid n0032
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨1280,128,2044,2048,2032,2048,32,33⟩ State.av011 127444461 := PieceCheck.cutY 4 (by decide) 8176 n0030 n0031
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨1280,128,2044,2048,2032,2048,32,33⟩ State.av010 125162355 := PieceCheck.fee F011.valid n0029
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨1280,128,2044,2048,2032,2048,33,34⟩ State.av010 125162355 := L008.paid State.av010
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨1280,64,2044,2048,2032,2048,16,17⟩ State.av010 125162355 := PieceCheck.cutT 2 (by decide) 33 n0028 n0033
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨1280,64,2044,2048,2032,2048,16,17⟩ State.av009 124490916 := PieceCheck.fee F010.valid n0027
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,64,508,512,508,512,16,17⟩ State.av009 124490916 := PieceCheck.cutX 4 (by decide) 2044 n0025 n0026
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,64,508,512,508,512,16,17⟩ State.av008 123408262 := PieceCheck.fee F009.valid n0024
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,64,254,256,252,256,16,17⟩ State.av008 123408262 := PieceCheck.cutY 2 (by decide) 508 n0022 n0023
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,64,254,256,252,256,16,17⟩ State.av007 121056880 := PieceCheck.fee F008.valid n0021
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,64,254,256,252,256,17,18⟩ State.av013 121420212 := L009.paid State.av013
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,64,254,256,252,256,17,18⟩ State.av007 121056880 := PieceCheck.fee F013.valid n0035
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,252,256,8,9⟩ State.av007 121056880 := PieceCheck.cutT 2 (by decide) 17 n0020 n0034
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,252,256,8,9⟩ State.av006 119027886 := PieceCheck.fee F007.valid n0019
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,126,128,8,9⟩ State.av006 119027886 := PieceCheck.cutX 2 (by decide) 254 n0017 n0018
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,126,128,8,9⟩ State.av005 118548998 := PieceCheck.fee F006.valid n0016
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,126,128,9,10⟩ State.av005 118548998 := L010.paid State.av005
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,126,128,4,5⟩ State.av005 118548998 := PieceCheck.cutT 2 (by decide) 9 n0015 n0036
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,126,128,4,5⟩ State.av004 117275021 := PieceCheck.fee F005.valid n0014
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,63,64,4,5⟩ State.av004 117275021 := PieceCheck.cutX 2 (by decide) 126 n0010 n0013
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,63,64,4,5⟩ State.av002 115420235 := PieceCheck.fee F004.valid n0009
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,31,32,4,5⟩ State.av002 115420235 := PieceCheck.cutY 2 (by decide) 63 n0006 n0008
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,31,32,4,5⟩ State.av001 111771548 := PieceCheck.fee F002.valid n0005
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,31,32,5,6⟩ State.av014 117304160 := L011.paid State.av014
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,31,32,5,6⟩ State.av001 111771548 := PieceCheck.fee F014.valid n0038
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,31,32,2,3⟩ State.av001 111771548 := PieceCheck.cutT 2 (by decide) 5 n0004 n0037
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,31,32,2,3⟩ State.av000 105297247 := PieceCheck.fee F001.valid n0003
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,31,32,3,4⟩ State.av015 119507500 := L012.paid State.av015
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,31,32,3,4⟩ State.av000 105297247 := PieceCheck.fee F015.valid n0040
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,31,32,31,32,1,2⟩ State.av000 105297247 := PieceCheck.cutT 2 (by decide) 3 n0002 n0039
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,31,32,31,32,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨31,31,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_31_31_4
