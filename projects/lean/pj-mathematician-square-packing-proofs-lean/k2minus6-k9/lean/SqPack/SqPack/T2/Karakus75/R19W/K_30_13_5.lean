import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_30_13_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [856,106,298,22,18,141,97,776,101,0,4,3,7,15,37,11,10,13,20,12,2,3,7,2,9,7,6,1,0,16,1,7,4,2,11,30,1,5,2,5,8,9,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,367,5,52,2,11,8,8,0,41,8,29,0,20,13,5,25,3,1,5,2,32,672,247,2,4,15]
def images : List ℕ := [4,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,9,2,0,0,1,1,2,4,2,7,0,0,0,3,0,0,0,2,0,0,0,0,21]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,5,0,0,3,1,1,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [9,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,2,1,0,0,1,0,2]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [0,1,1,0,0,0,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,1,2,0,0,0]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [0,0,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,0,0,0,0,2,0,0,0,0,0,1,2,0,2,0,1,2,0,0,0,1,0,6,0,0,5,1,1,0]
noncomputable def av007 := keep p007 av000
def p008 : List ℕ := [6,8,2,2,4,0]
noncomputable def av008 := keep p008 av007
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,30,31,13,14,1,2⟩ ⟨655360,2,983040,1015808,439628,458752,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,32,983040,1015808,439628,458752,16,17⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
noncomputable def ver := Physical.table [(18,19),(0,6157),(0,2094959),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67939209 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,32,983040,1015808,439628,458752,17,18⟩ ⟨655360,32,983040,1015808,443112,458752,17,18⟩ 9 (443112/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,32,983040,1015808,443112,458752,17,18⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
noncomputable def ver := Physical.table [(18,19),(0,6157),(0,1046383),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,32763)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67939209 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,16,983040,1015808,439628,458752,9,10⟩ ⟨655360,16,983040,1015808,446246,458752,9,10⟩ 9 (446246/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,32,983040,1015808,446246,458752,18,19⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
noncomputable def ver := Physical.table [(18,147),(0,6157),(0,1046383),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,32763)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67939209 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,32,983040,1015808,446246,458752,19,20⟩ ⟨655360,32,983040,1015808,449050,458752,19,20⟩ 9 (449050/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,32,983040,1015808,449050,458752,19,20⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
noncomputable def ver := Physical.table [(18,147),(0,6157),(0,1046383),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,32763)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67939209 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,8,983040,1015808,439628,458752,5,6⟩ ⟨655360,8,983040,1015808,451542,458752,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,32,983040,1015808,451542,458752,20,21⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
noncomputable def ver := Physical.table [(18,147),(0,6157),(0,1046383),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,32763)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75347840 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,32,983040,1015808,451542,458752,21,22⟩ ⟨655360,32,983040,1015808,453739,458752,21,22⟩ 9 (453739/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,32,983040,1015808,453739,458752,21,22⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
noncomputable def ver := Physical.table [(18,147),(0,6157),(0,1046383),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,32763)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75347840 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,16,983040,1015808,451542,458752,11,12⟩ ⟨655360,16,983040,1015808,455662,458752,11,12⟩ 9 (455662/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨1310720,32,1966080,1998848,911324,917504,22,23⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
noncomputable def ver := Physical.table [(17,7),(0,723),(0,7181),(0,1046383),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,32763)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74331704 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,32,1966080,1998848,911324,917504,23,24⟩ ⟨1310720,32,1966080,1998848,914654,917504,23,24⟩ 9 (457327/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨1310720,32,1966080,1998848,914654,917504,23,24⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
noncomputable def ver := Physical.table [(17,7),(0,979),(0,7181),(0,1046383),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,32763)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74331704 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1310720,32,1998848,2031616,911324,917504,22,23⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
noncomputable def ver := Physical.table [(17,7),(0,723),(0,7181),(0,1046383),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78318280 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L008
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,32,1998848,2031616,911324,917504,23,24⟩ ⟨1310720,32,1998848,2031616,914654,917504,23,24⟩ 9 (457327/655360) = true := by decide +kernel
end C008
namespace L009
def region : Geom := ⟨1310720,32,1998848,2031616,914654,917504,23,24⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
noncomputable def ver := Physical.table [(17,7),(0,979),(0,7181),(0,1046383),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78318280 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L009
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,4,983040,1015808,439628,458752,3,4⟩ ⟨655360,4,983040,1015808,458752,458752,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C009
namespace L010
def region : Geom := ⟨1310720,64,1966080,1998848,917504,917504,48,49⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
noncomputable def ver := Physical.table [(17,7),(0,979),(0,7181),(0,1046383),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,32763)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69560240 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1310720,64,1998848,2031616,917504,917504,48,49⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
noncomputable def ver := Physical.table [(17,7),(0,979),(0,7181),(0,1046383),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69560240 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L011
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,983040,1015808,458752,458752,49,64⟩ (459379/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,983040,1015808,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 21316704 = true) ∧ (PieceCheck.feeOK ⟨655360,4,983040,1015808,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 21316704 59885619 = true) ∧ (PieceCheck.feeOK ⟨655360,8,983040,1015808,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 59885619 67939209 = true) ∧ (PieceCheck.feeOK ⟨655360,8,983040,1015808,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 59885619 70348680 = true) ∧ (PieceCheck.feeOK ⟨655360,16,983040,1015808,451542,458752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p004 State.av003 70348680 75347840 = true) ∧ (PieceCheck.feeOK ⟨655360,16,983040,1015808,455662,458752,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p005 State.av003 70348680 74331704 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,1998848,2031616,911324,917504,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p006 State.av005 74331704 78318280 = true) ∧ (PieceCheck.feeOK ⟨655360,4,983040,1015808,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p007 State.av000 21316704 57565553 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,983040,1015808,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 21316704 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,983040,1015808,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 21316704 59885619 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,8,983040,1015808,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 59885619 67939209 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,8,983040,1015808,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 59885619 70348680 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,16,983040,1015808,451542,458752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p004 State.av003 70348680 75347840 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,16,983040,1015808,455662,458752,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p005 State.av003 70348680 74331704 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,16,1998848,2031616,911324,917504,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p006 State.av005 74331704 78318280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,4,983040,1015808,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p007 State.av000 21316704 57565553 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,983040,1015808,458752,458752,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p008 State.av007 57565553 69560240 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,64,983040,1015808,458752,458752,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p008 State.av007 57565553 69560240 = true := G001.all
end F008
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,983040,1015808,439628,458752,16,17⟩ State.av002 67939209 := FitPiece.plain (L000.paid State.av002)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,32,983040,1015808,443112,458752,17,18⟩ State.av002 67939209 := FitPiece.plain (L001.paid State.av002)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,32,983040,1015808,439628,458752,17,18⟩ State.av002 67939209 := FitPiece.clip (443112/655360) ⟨655360,32,983040,1015808,443112,458752,17,18⟩ C001.ok n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,16,983040,1015808,439628,458752,8,9⟩ State.av002 67939209 := FitPiece.cutT 2 (by decide) 17 n0008 n0009
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,32,983040,1015808,446246,458752,18,19⟩ State.av002 67939209 := FitPiece.plain (L002.paid State.av002)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,32,983040,1015808,449050,458752,19,20⟩ State.av002 67939209 := FitPiece.plain (L003.paid State.av002)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,32,983040,1015808,446246,458752,19,20⟩ State.av002 67939209 := FitPiece.clip (449050/655360) ⟨655360,32,983040,1015808,449050,458752,19,20⟩ C003.ok n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,16,983040,1015808,446246,458752,9,10⟩ State.av002 67939209 := FitPiece.cutT 2 (by decide) 19 n0013 n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,16,983040,1015808,439628,458752,9,10⟩ State.av002 67939209 := FitPiece.clip (446246/655360) ⟨655360,16,983040,1015808,446246,458752,9,10⟩ C002.ok n0012
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,8,983040,1015808,439628,458752,4,5⟩ State.av002 67939209 := FitPiece.cutT 2 (by decide) 9 n0007 n0011
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,983040,1015808,439628,458752,4,5⟩ State.av001 59885619 := FitPiece.fee F002.valid n0006
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,32,983040,1015808,451542,458752,20,21⟩ State.av004 75347840 := FitPiece.plain (L004.paid State.av004)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,32,983040,1015808,453739,458752,21,22⟩ State.av004 75347840 := FitPiece.plain (L005.paid State.av004)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,32,983040,1015808,451542,458752,21,22⟩ State.av004 75347840 := FitPiece.clip (453739/655360) ⟨655360,32,983040,1015808,453739,458752,21,22⟩ C005.ok n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,16,983040,1015808,451542,458752,10,11⟩ State.av004 75347840 := FitPiece.cutT 2 (by decide) 21 n0021 n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,16,983040,1015808,451542,458752,10,11⟩ State.av003 70348680 := FitPiece.fee F004.valid n0020
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,32,1966080,1998848,911324,917504,22,23⟩ State.av005 74331704 := FitPiece.plain (L006.paid State.av005)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,32,1966080,1998848,914654,917504,23,24⟩ State.av005 74331704 := FitPiece.plain (L007.paid State.av005)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,32,1966080,1998848,911324,917504,23,24⟩ State.av005 74331704 := FitPiece.clip (457327/655360) ⟨1310720,32,1966080,1998848,914654,917504,23,24⟩ C007.ok n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,16,1966080,1998848,911324,917504,11,12⟩ State.av005 74331704 := FitPiece.cutT 2 (by decide) 23 n0028 n0029
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,32,1998848,2031616,911324,917504,22,23⟩ State.av006 78318280 := FitPiece.plain (L008.paid State.av006)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,32,1998848,2031616,914654,917504,23,24⟩ State.av006 78318280 := FitPiece.plain (L009.paid State.av006)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,32,1998848,2031616,911324,917504,23,24⟩ State.av006 78318280 := FitPiece.clip (457327/655360) ⟨1310720,32,1998848,2031616,914654,917504,23,24⟩ C008.ok n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,16,1998848,2031616,911324,917504,11,12⟩ State.av006 78318280 := FitPiece.cutT 2 (by decide) 23 n0033 n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,16,1998848,2031616,911324,917504,11,12⟩ State.av005 74331704 := FitPiece.fee F006.valid n0032
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,16,983040,1015808,455662,458752,11,12⟩ State.av005 74331704 := FitPiece.cutX 2 (by decide) 1998848 n0027 n0031
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,16,983040,1015808,455662,458752,11,12⟩ State.av003 70348680 := FitPiece.fee F005.valid n0026
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,16,983040,1015808,451542,458752,11,12⟩ State.av003 70348680 := FitPiece.clip (455662/655360) ⟨655360,16,983040,1015808,455662,458752,11,12⟩ C006.ok n0025
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,8,983040,1015808,451542,458752,5,6⟩ State.av003 70348680 := FitPiece.cutT 2 (by decide) 11 n0019 n0024
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,8,983040,1015808,451542,458752,5,6⟩ State.av001 59885619 := FitPiece.fee F003.valid n0018
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,8,983040,1015808,439628,458752,5,6⟩ State.av001 59885619 := FitPiece.clip (451542/655360) ⟨655360,8,983040,1015808,451542,458752,5,6⟩ C004.ok n0017
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,983040,1015808,439628,458752,2,3⟩ State.av001 59885619 := FitPiece.cutT 2 (by decide) 5 n0005 n0016
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,983040,1015808,439628,458752,2,3⟩ State.av000 21316704 := FitPiece.fee F001.valid n0004
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,64,1966080,1998848,917504,917504,48,49⟩ State.av008 69560240 := FitPiece.plain (L010.paid State.av008)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,64,1998848,2031616,917504,917504,48,49⟩ State.av008 69560240 := FitPiece.plain (L011.paid State.av008)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,64,983040,1015808,458752,458752,48,49⟩ State.av008 69560240 := FitPiece.cutX 2 (by decide) 1998848 n0041 n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,64,983040,1015808,458752,458752,48,49⟩ State.av007 57565553 := FitPiece.fee F008.valid n0040
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,64,983040,1015808,458752,458752,49,64⟩ State.av007 57565553 := FitPiece.void (459379/655360) V000.ok
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,4,983040,1015808,458752,458752,3,4⟩ State.av007 57565553 := FitPiece.cutT 16 (by decide) 49 n0039 n0043
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,4,983040,1015808,458752,458752,3,4⟩ State.av000 21316704 := FitPiece.fee F007.valid n0038
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,4,983040,1015808,439628,458752,3,4⟩ State.av000 21316704 := FitPiece.clip (458752/655360) ⟨655360,4,983040,1015808,458752,458752,3,4⟩ C009.ok n0037
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,983040,1015808,439628,458752,1,2⟩ State.av000 21316704 := FitPiece.cutT 2 (by decide) 3 n0003 n0036
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,983040,1015808,439628,458752,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,30,31,13,14,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,983040,1015808,439628,458752,1,2⟩ C000.ok n0001
def key : Key := ⟨30,13,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_30_13_5
