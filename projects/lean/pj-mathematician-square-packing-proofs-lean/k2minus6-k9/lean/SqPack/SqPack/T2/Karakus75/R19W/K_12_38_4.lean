import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_38_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [591,14,18,10,9,1,4,21,21,40,4,39,24,46,0,43,2,32,5,3,14,1,21,9,50,215,22,18,1334,7,10,0,18,11,1,5,2,4,0,8,3,5,23,14,23,0,47,64,8,0,0,6,2,54,24,12,3,23,103,14,11,100,186,4,94,4,5,4,15,4,17,8,0,7,3,0,2,2,2,0,3,8,35,2,2,0,10,1,4,1,4,3,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,138,2,0,5,2,0,1,3,18,1,6,0,0,4,1,11,1,3,3,2,9,2,0,1,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,8,5,8,28,4,0,0,14,3,2,1,8,2,21,0,6,10,3,34,4,12,27,2,4,5,0,3,4,2,11,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,2,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,37,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,3,0,0,0,2,0,0,1,0,1,3,0,0,0,4,1,0,3,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,6,15,6,0,0,1,0,0,0,0,0,0,6,13,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,5,4,0,0,0,0,0,0,0,0,0,0,0,0,3,1,8,2,7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,3,0,1,0,6,3,0,1,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [18,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,0,10,0,0,0,1,0]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [8,0,0,2,6,4,1,2,1]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [7,12,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,0,1,10,0,0,0,0,1]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [1,2,0,1,4,1,0,0,0,0,0,0,3,5,4,1,1,2,1,1,2,0,0]
noncomputable def av009 := keep p009 av001
def p010 : List ℕ := [2,2,0,0,0,0,0,0,3,13]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [4,10,0,0,0,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [9,6,0,0,0]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [0,1,3,0,0,0,0,0,6,1,2,0,0,0,0,0,0,0]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [2,0,3,4,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,0,0,0,1,0,0,18,6,0,0,1,2,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2]
noncomputable def av015 := keep p015 av000
def p016 : List ℕ := [2,0,2,0,0,1,0,0,0,0,0,0,9,0,0,0,0,0,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3,2,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,2,4,1]
noncomputable def av018 := keep p018 av016
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,12,13,38,39,1,2⟩ ⟨655360,4,397370,425984,1245184,1277952,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,128,397370,425984,1245184,1277952,32,33⟩
noncomputable def hor := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,47)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,549755797504),(0,17592186028032),(0,9007198279565323),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85711776 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,128,397370,425984,1245184,1277952,33,34⟩ ⟨655360,128,399109,425984,1245184,1277952,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,128,399109,425984,1245184,1277952,33,34⟩
noncomputable def hor := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,549755797504),(0,17592186028032),(0,9007197205823499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85711776 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,64,397370,425984,1245184,1277952,17,18⟩ ⟨655360,64,400820,425984,1245184,1277952,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,64,400820,425984,1245184,1277952,17,18⟩
noncomputable def hor := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592186028032),(0,9007197205823499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88602743 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,32,397370,425984,1245184,1277952,9,10⟩ ⟨655360,32,404159,425984,1245184,1277952,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,128,404159,425984,1245184,1277952,36,37⟩
noncomputable def hor := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,9)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,9007197205823499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84310130 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,128,404159,425984,1245184,1277952,37,38⟩ ⟨655360,128,405786,425984,1245184,1277952,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,128,405786,425984,1245184,1277952,37,38⟩
noncomputable def hor := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,4)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,549755797504),(0,17592186028032),(0,9007198279565323),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84310130 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,64,404159,425984,1245184,1277952,19,20⟩ ⟨655360,64,407386,425984,1245184,1277952,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,64,407386,425984,1245184,1277952,19,20⟩
noncomputable def hor := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,4)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,25165568),(0,549755797504),(0,17592186028032),(0,9007197205823499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87104899 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,16,397370,425984,1245184,1277952,5,6⟩ ⟨655360,16,410502,425984,1245184,1277952,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,64,410502,425984,1245184,1277952,20,21⟩
noncomputable def hor := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,4)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,33554176),(0,549755797504),(0,17592183930880),(0,9007197205823499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86232509 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,64,410502,425984,1245184,1277952,21,22⟩ ⟨655360,64,413508,425984,1245184,1277952,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨655360,128,413508,425984,1245184,1277952,42,43⟩
noncomputable def hor := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,12)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,33554176),(0,549755797504),(0,17592183930880),(0,9007197205823499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82581023 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,128,413508,425984,1245184,1277952,43,44⟩ ⟨655360,128,414970,425984,1245184,1277952,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨655360,128,414970,425984,1245184,1277952,43,44⟩
noncomputable def hor := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,39)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,9007197205823499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82581023 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,32,410502,425984,1245184,1277952,11,12⟩ ⟨655360,32,416404,425984,1245184,1277952,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨655360,128,416404,425984,1245184,1277952,44,45⟩
noncomputable def hor := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,20)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,33554176),(0,549755797504),(0,17592186028032),(0,9007198279565323),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82030366 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L009
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,128,416404,425984,1245184,1277952,45,46⟩ ⟨655360,128,417812,425984,1245184,1277952,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C010
namespace L010
def region : Geom := ⟨655360,128,417812,425984,1245184,1277952,45,46⟩
noncomputable def hor := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,20)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,33554176),(0,549755797504),(0,17592186028032),(0,9007197205823499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82030366 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L010
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,64,416404,425984,1245184,1277952,23,24⟩ ⟨655360,64,419192,425984,1245184,1277952,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C011
namespace L011
def region : Geom := ⟨655360,64,419192,425984,1245184,1277952,23,24⟩
noncomputable def hor := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,20)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,33554176),(0,549755797504),(0,17592183930880),(0,9007197205823499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84329633 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L011
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,8,397370,425984,1245184,1277952,3,4⟩ ⟨655360,8,421872,425984,1245184,1277952,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C012
namespace L012
def region : Geom := ⟨655360,64,421872,425984,1245184,1277952,24,25⟩
noncomputable def hor := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,20)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,33554176),(0,549755797504),(0,17592183930880),(0,9007197205823499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83754570 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L012
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,64,421872,425984,1245184,1277952,25,26⟩ ⟨655360,64,424446,425984,1245184,1277952,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C013
namespace L013
def region : Geom := ⟨655360,64,424446,425984,1245184,1277952,25,26⟩
noncomputable def hor := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,33554176),(0,549755797504),(0,17592186028032),(0,9007197205823499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83380983 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L013
namespace V000
theorem ok : FittedWindow.empty ⟨655360,32,421872,425984,1245184,1277952,13,16⟩ (426915/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,397370,425984,1245184,1277952,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 48416494 = true) ∧ (PieceCheck.feeOK ⟨655360,8,397370,425984,1245184,1277952,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 48416494 59831646 = true) ∧ (PieceCheck.feeOK ⟨655360,16,397370,425984,1245184,1277952,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 59831646 70848539 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,397370,425984,1245184,1277952,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 48416494 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,397370,425984,1245184,1277952,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 48416494 59831646 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,397370,425984,1245184,1277952,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 59831646 70848539 = true := And.right (And.right (G000.all))
end F002
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,397370,425984,1245184,1277952,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 70848539 83624078 = true) ∧ (PieceCheck.feeOK ⟨655360,64,397370,425984,1245184,1277952,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 83624078 85711776 = true) ∧ (PieceCheck.feeOK ⟨655360,64,400820,425984,1245184,1277952,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p005 State.av003 83624078 88602743 = true) ∧ (PieceCheck.feeOK ⟨655360,32,404159,425984,1245184,1277952,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p006 State.av002 70848539 81425050 = true) ∧ (PieceCheck.feeOK ⟨655360,64,404159,425984,1245184,1277952,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p007 State.av006 81425050 84310130 = true) ∧ (PieceCheck.feeOK ⟨655360,64,407386,425984,1245184,1277952,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p008 State.av006 81425050 87104899 = true) ∧ (PieceCheck.feeOK ⟨655360,16,410502,425984,1245184,1277952,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av001 59831646 71605852 = true) ∧ (PieceCheck.feeOK ⟨655360,32,410502,425984,1245184,1277952,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p010 State.av009 71605852 78826671 = true) ∧ (PieceCheck.feeOK ⟨655360,64,410502,425984,1245184,1277952,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av010 78826671 86232509 = true) ∧ (PieceCheck.feeOK ⟨655360,64,413508,425984,1245184,1277952,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p012 State.av010 78826671 82581023 = true) ∧ (PieceCheck.feeOK ⟨655360,32,416404,425984,1245184,1277952,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p013 State.av009 71605852 82030366 = true) ∧ (PieceCheck.feeOK ⟨655360,64,419192,425984,1245184,1277952,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p014 State.av013 82030366 84329633 = true) := by decide +kernel
end G001
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,397370,425984,1245184,1277952,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 70848539 83624078 = true := And.left (G001.all)
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,64,397370,425984,1245184,1277952,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 83624078 85711776 = true := And.left (And.right (G001.all))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,64,400820,425984,1245184,1277952,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p005 State.av003 83624078 88602743 = true := And.left (And.right (And.right (G001.all)))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,32,404159,425984,1245184,1277952,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p006 State.av002 70848539 81425050 = true := And.left (And.right (And.right (And.right (G001.all))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,64,404159,425984,1245184,1277952,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p007 State.av006 81425050 84310130 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,64,407386,425984,1245184,1277952,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p008 State.av006 81425050 87104899 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,16,410502,425984,1245184,1277952,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av001 59831646 71605852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,32,410502,425984,1245184,1277952,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p010 State.av009 71605852 78826671 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,64,410502,425984,1245184,1277952,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av010 78826671 86232509 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,64,413508,425984,1245184,1277952,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p012 State.av010 78826671 82581023 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,32,416404,425984,1245184,1277952,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p013 State.av009 71605852 82030366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,64,419192,425984,1245184,1277952,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p014 State.av013 82030366 84329633 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F014
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,421872,425984,1245184,1277952,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av000 48416494 71010519 = true) ∧ (PieceCheck.feeOK ⟨655360,32,421872,425984,1245184,1277952,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av015 71010519 78275502 = true) ∧ (PieceCheck.feeOK ⟨655360,64,421872,425984,1245184,1277952,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 78275502 83754570 = true) ∧ (PieceCheck.feeOK ⟨655360,64,424446,425984,1245184,1277952,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p018 State.av016 78275502 83380983 = true) := by decide +kernel
end G002
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,8,421872,425984,1245184,1277952,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av000 48416494 71010519 = true := And.left (G002.all)
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,32,421872,425984,1245184,1277952,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av015 71010519 78275502 = true := And.left (And.right (G002.all))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,64,421872,425984,1245184,1277952,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 78275502 83754570 = true := And.left (And.right (And.right (G002.all)))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,64,424446,425984,1245184,1277952,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p018 State.av016 78275502 83380983 = true := And.right (And.right (And.right (G002.all)))
end F018
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,128,397370,425984,1245184,1277952,32,33⟩ State.av004 85711776 := FitPiece.plain (L000.paid State.av004)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,128,399109,425984,1245184,1277952,33,34⟩ State.av004 85711776 := FitPiece.plain (L001.paid State.av004)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,128,397370,425984,1245184,1277952,33,34⟩ State.av004 85711776 := FitPiece.clip (399109/655360) ⟨655360,128,399109,425984,1245184,1277952,33,34⟩ C001.ok n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,1245184,1277952,16,17⟩ State.av004 85711776 := FitPiece.cutT 2 (by decide) 33 n0011 n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,1245184,1277952,16,17⟩ State.av003 83624078 := FitPiece.fee F004.valid n0010
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,64,400820,425984,1245184,1277952,17,18⟩ State.av005 88602743 := FitPiece.plain (L002.paid State.av005)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,64,400820,425984,1245184,1277952,17,18⟩ State.av003 83624078 := FitPiece.fee F005.valid n0016
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,1245184,1277952,17,18⟩ State.av003 83624078 := FitPiece.clip (400820/655360) ⟨655360,64,400820,425984,1245184,1277952,17,18⟩ C002.ok n0015
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,1245184,1277952,8,9⟩ State.av003 83624078 := FitPiece.cutT 2 (by decide) 17 n0009 n0014
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,1245184,1277952,8,9⟩ State.av002 70848539 := FitPiece.fee F003.valid n0008
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,128,404159,425984,1245184,1277952,36,37⟩ State.av007 84310130 := FitPiece.plain (L003.paid State.av007)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,128,405786,425984,1245184,1277952,37,38⟩ State.av007 84310130 := FitPiece.plain (L004.paid State.av007)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,128,404159,425984,1245184,1277952,37,38⟩ State.av007 84310130 := FitPiece.clip (405786/655360) ⟨655360,128,405786,425984,1245184,1277952,37,38⟩ C004.ok n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,1245184,1277952,18,19⟩ State.av007 84310130 := FitPiece.cutT 2 (by decide) 37 n0022 n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,1245184,1277952,18,19⟩ State.av006 81425050 := FitPiece.fee F007.valid n0021
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,64,407386,425984,1245184,1277952,19,20⟩ State.av008 87104899 := FitPiece.plain (L005.paid State.av008)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,64,407386,425984,1245184,1277952,19,20⟩ State.av006 81425050 := FitPiece.fee F008.valid n0027
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,1245184,1277952,19,20⟩ State.av006 81425050 := FitPiece.clip (407386/655360) ⟨655360,64,407386,425984,1245184,1277952,19,20⟩ C005.ok n0026
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,1245184,1277952,9,10⟩ State.av006 81425050 := FitPiece.cutT 2 (by decide) 19 n0020 n0025
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,1245184,1277952,9,10⟩ State.av002 70848539 := FitPiece.fee F006.valid n0019
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,1245184,1277952,9,10⟩ State.av002 70848539 := FitPiece.clip (404159/655360) ⟨655360,32,404159,425984,1245184,1277952,9,10⟩ C003.ok n0018
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,1245184,1277952,4,5⟩ State.av002 70848539 := FitPiece.cutT 2 (by decide) 9 n0007 n0017
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,1245184,1277952,4,5⟩ State.av001 59831646 := FitPiece.fee F002.valid n0006
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,1245184,1277952,20,21⟩ State.av011 86232509 := FitPiece.plain (L006.paid State.av011)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,1245184,1277952,20,21⟩ State.av010 78826671 := FitPiece.fee F011.valid n0034
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,128,413508,425984,1245184,1277952,42,43⟩ State.av012 82581023 := FitPiece.plain (L007.paid State.av012)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,128,414970,425984,1245184,1277952,43,44⟩ State.av012 82581023 := FitPiece.plain (L008.paid State.av012)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,128,413508,425984,1245184,1277952,43,44⟩ State.av012 82581023 := FitPiece.clip (414970/655360) ⟨655360,128,414970,425984,1245184,1277952,43,44⟩ C008.ok n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,64,413508,425984,1245184,1277952,21,22⟩ State.av012 82581023 := FitPiece.cutT 2 (by decide) 43 n0038 n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,64,413508,425984,1245184,1277952,21,22⟩ State.av010 78826671 := FitPiece.fee F012.valid n0037
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,1245184,1277952,21,22⟩ State.av010 78826671 := FitPiece.clip (413508/655360) ⟨655360,64,413508,425984,1245184,1277952,21,22⟩ C007.ok n0036
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,1245184,1277952,10,11⟩ State.av010 78826671 := FitPiece.cutT 2 (by decide) 21 n0033 n0035
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,1245184,1277952,10,11⟩ State.av009 71605852 := FitPiece.fee F010.valid n0032
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,128,416404,425984,1245184,1277952,44,45⟩ State.av013 82030366 := FitPiece.plain (L009.paid State.av013)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,128,417812,425984,1245184,1277952,45,46⟩ State.av013 82030366 := FitPiece.plain (L010.paid State.av013)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,128,416404,425984,1245184,1277952,45,46⟩ State.av013 82030366 := FitPiece.clip (417812/655360) ⟨655360,128,417812,425984,1245184,1277952,45,46⟩ C010.ok n0047
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,64,416404,425984,1245184,1277952,22,23⟩ State.av013 82030366 := FitPiece.cutT 2 (by decide) 45 n0045 n0046
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,64,419192,425984,1245184,1277952,23,24⟩ State.av014 84329633 := FitPiece.plain (L011.paid State.av014)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,64,419192,425984,1245184,1277952,23,24⟩ State.av013 82030366 := FitPiece.fee F014.valid n0050
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,64,416404,425984,1245184,1277952,23,24⟩ State.av013 82030366 := FitPiece.clip (419192/655360) ⟨655360,64,419192,425984,1245184,1277952,23,24⟩ C011.ok n0049
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,32,416404,425984,1245184,1277952,11,12⟩ State.av013 82030366 := FitPiece.cutT 2 (by decide) 23 n0044 n0048
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,32,416404,425984,1245184,1277952,11,12⟩ State.av009 71605852 := FitPiece.fee F013.valid n0043
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,1245184,1277952,11,12⟩ State.av009 71605852 := FitPiece.clip (416404/655360) ⟨655360,32,416404,425984,1245184,1277952,11,12⟩ C009.ok n0042
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,1245184,1277952,5,6⟩ State.av009 71605852 := FitPiece.cutT 2 (by decide) 11 n0031 n0041
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,1245184,1277952,5,6⟩ State.av001 59831646 := FitPiece.fee F009.valid n0030
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,1245184,1277952,5,6⟩ State.av001 59831646 := FitPiece.clip (410502/655360) ⟨655360,16,410502,425984,1245184,1277952,5,6⟩ C006.ok n0029
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,1245184,1277952,2,3⟩ State.av001 59831646 := FitPiece.cutT 2 (by decide) 5 n0005 n0028
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,1245184,1277952,2,3⟩ State.av000 48416494 := FitPiece.fee F001.valid n0004
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,64,421872,425984,1245184,1277952,24,25⟩ State.av017 83754570 := FitPiece.plain (L012.paid State.av017)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,64,421872,425984,1245184,1277952,24,25⟩ State.av016 78275502 := FitPiece.fee F017.valid n0057
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,64,424446,425984,1245184,1277952,25,26⟩ State.av018 83380983 := FitPiece.plain (L013.paid State.av018)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,64,424446,425984,1245184,1277952,25,26⟩ State.av016 78275502 := FitPiece.fee F018.valid n0060
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,64,421872,425984,1245184,1277952,25,26⟩ State.av016 78275502 := FitPiece.clip (424446/655360) ⟨655360,64,424446,425984,1245184,1277952,25,26⟩ C013.ok n0059
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,1245184,1277952,12,13⟩ State.av016 78275502 := FitPiece.cutT 2 (by decide) 25 n0056 n0058
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,1245184,1277952,12,13⟩ State.av015 71010519 := FitPiece.fee F016.valid n0055
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,1245184,1277952,13,16⟩ State.av015 71010519 := FitPiece.void (426915/655360) V000.ok
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,1245184,1277952,3,4⟩ State.av015 71010519 := FitPiece.cutT 4 (by decide) 13 n0054 n0061
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,1245184,1277952,3,4⟩ State.av000 48416494 := FitPiece.fee F015.valid n0053
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,1245184,1277952,3,4⟩ State.av000 48416494 := FitPiece.clip (421872/655360) ⟨655360,8,421872,425984,1245184,1277952,3,4⟩ C012.ok n0052
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,1245184,1277952,1,2⟩ State.av000 48416494 := FitPiece.cutT 2 (by decide) 3 n0003 n0051
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,1245184,1277952,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,12,13,38,39,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,397370,425984,1245184,1277952,1,2⟩ C000.ok n0001
def key : Key := ⟨12,38,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_38_4
