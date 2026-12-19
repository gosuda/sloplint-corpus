import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_31_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [808,46,0,85,18,1,21,9,50,215,22,18,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,7,2,9,7,6,1,0,16,1,7,4,2,11,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,291,10,15,22,8,12,0,2,2,2,0,12,38,2,0,10,1,6,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,428,40,7,63,19,227,0,1,4,15,14,2,58,141,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,1,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,10,0,1,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [29]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1,0,0,0,0,0,3,0,0,3,0,0,3,1,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [20,2]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [1,7,2,5,0,1,2,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,1,1,0,2,3,1,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,1,1,0,2,3,1,1]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [1,4,2,2,3,1,0,1]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [2,0,0,0,0,0,1,0,0,0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5,0,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,0,0,0,0,0,1,0,0,0,0,4]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [0,1,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [0,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,2]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [20]
noncomputable def av016 := keep p016 av000
end State
namespace L000
def region : Geom := ⟨20,32,11,12,31,32,2,3⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76992399 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,44,45,124,128,6,7⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,6597067669515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82681465 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L001
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,64,44,45,124,128,7,8⟩ ⟨655360,64,361364,368640,1015808,1048576,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C000
namespace L002
def region : Geom := ⟨655360,256,361364,368640,1015808,1048576,28,29⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82812410 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L002
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,256,361364,368640,1015808,1048576,29,30⟩ ⟨655360,256,362481,368640,1015808,1048576,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C001
namespace L003
def region : Geom := ⟨655360,256,362481,368640,1015808,1048576,29,30⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(3,23),(3,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82812410 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,128,361364,368640,1015808,1048576,15,16⟩ ⟨655360,128,363591,368640,1015808,1048576,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨2621440,256,1454364,1459413,4063232,4194304,30,31⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(3,23),(3,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82891316 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2621440,256,1459413,1474560,4063232,4194304,30,31⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(3,23),(3,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81062175 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,256,363591,368640,1015808,1048576,31,32⟩ ⟨655360,256,364695,368640,1015808,1048576,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨655360,1024,364695,368640,1015808,1048576,124,125⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(3,23),(3,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81361554 := PieceCheck.leaf _ _ _ _ 1000000000 992689850 120693248 hor ver (by decide +kernel)
end L006
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,1024,364695,368640,1015808,1048576,125,126⟩ ⟨655360,1024,364970,368640,1015808,1048576,125,126⟩ 9 (364970/655360) = true := by decide +kernel
end C004
namespace L007
def region : Geom := ⟨655360,1024,364970,368640,1015808,1048576,125,126⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(3,23),(3,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81581228 := PieceCheck.leaf _ _ _ _ 1000000000 992573257 121648382 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,512,364695,368640,1015808,1048576,63,64⟩ ⟨655360,512,365245,368640,1015808,1048576,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨655360,1024,365245,368640,1015808,1048576,126,127⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(3,23),(3,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81567541 := PieceCheck.leaf _ _ _ _ 1000000000 992455772 122603178 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,1024,365245,368640,1015808,1048576,127,128⟩ ⟨655360,1024,365519,368640,1015808,1048576,127,128⟩ 9 (365519/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨655360,1024,365519,368640,1015808,1048576,127,128⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(3,23),(3,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81567541 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,45,48,124,128,3,4⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(3,23),(3,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77550940 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,11,12,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 76992399 = true) ∧ (PieceCheck.feeOK ⟨80,32,44,45,124,128,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 76992399 77640437 = true) ∧ (PieceCheck.feeOK ⟨80,64,44,45,124,128,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 77640437 82681465 = true) ∧ (PieceCheck.feeOK ⟨655360,64,361364,368640,1015808,1048576,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p003 State.av001 77640437 78216455 = true) ∧ (PieceCheck.feeOK ⟨655360,128,361364,368640,1015808,1048576,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p004 State.av003 78216455 79713905 = true) ∧ (PieceCheck.feeOK ⟨655360,256,361364,368640,1015808,1048576,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p005 State.av004 79713905 82812410 = true) ∧ (PieceCheck.feeOK ⟨655360,256,362481,368640,1015808,1048576,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p006 State.av004 79713905 82812410 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,11,12,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 76992399 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨80,32,44,45,124,128,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 76992399 77640437 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,64,44,45,124,128,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 77640437 82681465 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,64,361364,368640,1015808,1048576,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p003 State.av001 77640437 78216455 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,128,361364,368640,1015808,1048576,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p004 State.av003 78216455 79713905 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,256,361364,368640,1015808,1048576,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p005 State.av004 79713905 82812410 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,256,362481,368640,1015808,1048576,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p006 State.av004 79713905 82812410 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,363591,368640,1015808,1048576,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p007 State.av003 78216455 79420140 = true) ∧ (PieceCheck.feeOK ⟨655360,256,363591,368640,1015808,1048576,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p008 State.av007 79420140 81062175 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1454364,1459413,4063232,4194304,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p009 State.av008 81062175 82891316 = true) ∧ (PieceCheck.feeOK ⟨655360,256,364695,368640,1015808,1048576,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p010 State.av007 79420140 81079018 = true) ∧ (PieceCheck.feeOK ⟨655360,512,364695,368640,1015808,1048576,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p011 State.av010 81079018 81361554 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,364970,368640,1015808,1048576,125,126⟩ (496257313/500000000) (496315833/500000000) (198526333/200000000) State.p012 State.av011 81361554 81581228 = true) ∧ (PieceCheck.feeOK ⟨655360,512,365245,368640,1015808,1048576,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p013 State.av010 81079018 81183998 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,365245,368640,1015808,1048576,126,127⟩ (124049587/125000000) (992514627/1000000000) (496257313/500000000) State.p014 State.av013 81183998 81567541 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,365519,368640,1015808,1048576,127,128⟩ (248069469/250000000) (992396697/1000000000) (124049587/125000000) State.p015 State.av013 81183998 81567541 = true) ∧ (PieceCheck.feeOK ⟨80,32,45,48,124,128,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av000 76992399 77550940 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,128,363591,368640,1015808,1048576,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p007 State.av003 78216455 79420140 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,256,363591,368640,1015808,1048576,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p008 State.av007 79420140 81062175 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨2621440,256,1454364,1459413,4063232,4194304,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p009 State.av008 81062175 82891316 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,256,364695,368640,1015808,1048576,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p010 State.av007 79420140 81079018 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,512,364695,368640,1015808,1048576,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p011 State.av010 81079018 81361554 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,1024,364970,368640,1015808,1048576,125,126⟩ (496257313/500000000) (496315833/500000000) (198526333/200000000) State.p012 State.av011 81361554 81581228 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,512,365245,368640,1015808,1048576,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p013 State.av010 81079018 81183998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,1024,365245,368640,1015808,1048576,126,127⟩ (124049587/125000000) (992514627/1000000000) (496257313/500000000) State.p014 State.av013 81183998 81567541 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,1024,365519,368640,1015808,1048576,127,128⟩ (248069469/250000000) (992396697/1000000000) (124049587/125000000) State.p015 State.av013 81183998 81567541 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨80,32,45,48,124,128,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av000 76992399 77550940 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,31,32,2,3⟩ State.av000 76992399 := FitPiece.plain (L000.paid State.av000)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,124,128,6,7⟩ State.av002 82681465 := FitPiece.plain (L001.paid State.av002)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,124,128,6,7⟩ State.av001 77640437 := FitPiece.fee F002.valid n0007
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,256,361364,368640,1015808,1048576,28,29⟩ State.av005 82812410 := FitPiece.plain (L002.paid State.av005)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,256,361364,368640,1015808,1048576,28,29⟩ State.av004 79713905 := FitPiece.fee F005.valid n0014
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,256,362481,368640,1015808,1048576,29,30⟩ State.av006 82812410 := FitPiece.plain (L003.paid State.av006)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,256,362481,368640,1015808,1048576,29,30⟩ State.av004 79713905 := FitPiece.fee F006.valid n0017
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,256,361364,368640,1015808,1048576,29,30⟩ State.av004 79713905 := FitPiece.clip (362481/655360) ⟨655360,256,362481,368640,1015808,1048576,29,30⟩ C001.ok n0016
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,1015808,1048576,14,15⟩ State.av004 79713905 := FitPiece.cutT 2 (by decide) 29 n0013 n0015
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,1015808,1048576,14,15⟩ State.av003 78216455 := FitPiece.fee F004.valid n0012
theorem n0024 : FitPiece.Good Runs9.All.table ⟨2621440,256,1454364,1459413,4063232,4194304,30,31⟩ State.av009 82891316 := FitPiece.plain (L004.paid State.av009)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨2621440,256,1454364,1459413,4063232,4194304,30,31⟩ State.av008 81062175 := FitPiece.fee F009.valid n0024
theorem n0025 : FitPiece.Good Runs9.All.table ⟨2621440,256,1459413,1474560,4063232,4194304,30,31⟩ State.av008 81062175 := FitPiece.plain (L005.paid State.av008)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,368640,1015808,1048576,30,31⟩ State.av008 81062175 := FitPiece.cutX 4 (by decide) 1459413 n0023 n0025
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,368640,1015808,1048576,30,31⟩ State.av007 79420140 := FitPiece.fee F008.valid n0022
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,1024,364695,368640,1015808,1048576,124,125⟩ State.av011 81361554 := FitPiece.plain (L006.paid State.av011)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,1024,364970,368640,1015808,1048576,125,126⟩ State.av012 81581228 := FitPiece.plain (L007.paid State.av012)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,1024,364970,368640,1015808,1048576,125,126⟩ State.av011 81361554 := FitPiece.fee F012.valid n0034
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,1024,364695,368640,1015808,1048576,125,126⟩ State.av011 81361554 := FitPiece.clip (364970/655360) ⟨655360,1024,364970,368640,1015808,1048576,125,126⟩ C004.ok n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,512,364695,368640,1015808,1048576,62,63⟩ State.av011 81361554 := FitPiece.cutT 2 (by decide) 125 n0031 n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,512,364695,368640,1015808,1048576,62,63⟩ State.av010 81079018 := FitPiece.fee F011.valid n0030
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,1024,365245,368640,1015808,1048576,126,127⟩ State.av014 81567541 := FitPiece.plain (L008.paid State.av014)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,1024,365245,368640,1015808,1048576,126,127⟩ State.av013 81183998 := FitPiece.fee F014.valid n0039
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,1024,365519,368640,1015808,1048576,127,128⟩ State.av015 81567541 := FitPiece.plain (L009.paid State.av015)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,1024,365519,368640,1015808,1048576,127,128⟩ State.av013 81183998 := FitPiece.fee F015.valid n0042
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,1024,365245,368640,1015808,1048576,127,128⟩ State.av013 81183998 := FitPiece.clip (365519/655360) ⟨655360,1024,365519,368640,1015808,1048576,127,128⟩ C006.ok n0041
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,512,365245,368640,1015808,1048576,63,64⟩ State.av013 81183998 := FitPiece.cutT 2 (by decide) 127 n0038 n0040
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,512,365245,368640,1015808,1048576,63,64⟩ State.av010 81079018 := FitPiece.fee F013.valid n0037
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,512,364695,368640,1015808,1048576,63,64⟩ State.av010 81079018 := FitPiece.clip (365245/655360) ⟨655360,512,365245,368640,1015808,1048576,63,64⟩ C005.ok n0036
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,256,364695,368640,1015808,1048576,31,32⟩ State.av010 81079018 := FitPiece.cutT 2 (by decide) 63 n0029 n0035
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,256,364695,368640,1015808,1048576,31,32⟩ State.av007 79420140 := FitPiece.fee F010.valid n0028
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,368640,1015808,1048576,31,32⟩ State.av007 79420140 := FitPiece.clip (364695/655360) ⟨655360,256,364695,368640,1015808,1048576,31,32⟩ C003.ok n0027
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,368640,1015808,1048576,15,16⟩ State.av007 79420140 := FitPiece.cutT 2 (by decide) 31 n0021 n0026
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,368640,1015808,1048576,15,16⟩ State.av003 78216455 := FitPiece.fee F007.valid n0020
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,1015808,1048576,15,16⟩ State.av003 78216455 := FitPiece.clip (363591/655360) ⟨655360,128,363591,368640,1015808,1048576,15,16⟩ C002.ok n0019
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,368640,1015808,1048576,7,8⟩ State.av003 78216455 := FitPiece.cutT 2 (by decide) 15 n0011 n0018
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,368640,1015808,1048576,7,8⟩ State.av001 77640437 := FitPiece.fee F003.valid n0010
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,124,128,7,8⟩ State.av001 77640437 := FitPiece.clip (361364/655360) ⟨655360,64,361364,368640,1015808,1048576,7,8⟩ C000.ok n0009
theorem n0005 : FitPiece.Good Runs9.All.table ⟨80,32,44,45,124,128,3,4⟩ State.av001 77640437 := FitPiece.cutT 2 (by decide) 7 n0006 n0008
theorem n0004 : FitPiece.Good Runs9.All.table ⟨80,32,44,45,124,128,3,4⟩ State.av000 76992399 := FitPiece.fee F001.valid n0005
theorem n0044 : FitPiece.Good Runs9.All.table ⟨80,32,45,48,124,128,3,4⟩ State.av016 77550940 := FitPiece.plain (L010.paid State.av016)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨80,32,45,48,124,128,3,4⟩ State.av000 76992399 := FitPiece.fee F016.valid n0044
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,31,32,3,4⟩ State.av000 76992399 := FitPiece.cutX 4 (by decide) 45 n0004 n0043
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,31,32,1,2⟩ State.av000 76992399 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,31,32,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨11,31,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_31_2
