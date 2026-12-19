import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_30_12_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [963,298,22,18,141,97,776,101,0,4,3,0,6,15,37,11,10,13,33,2,3,7,2,9,7,6,1,17,1,7,7,4,6,32,14,12,5,23,14,23,0,47,73,0,0,6,2,21,32,24,12,3,23,103,14,11,100,367,6,51,2,11,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,32,920,2,4,10,4,2,11,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,15,0,0,0,1,10,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,2,1,1,9,0,3,0,4,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,1,1,0,0,6,0,1,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,0,0,0,1]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [3,0,0,0,0,1,4,0,3]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [6]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,5,0,0,1,0,3,0,2,1,6,0]
noncomputable def av008 := keep p008 av000
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,30,31,12,13,1,2⟩ ⟨655360,4,983040,1015808,397370,425984,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,64,1966080,1998848,794740,851968,16,17⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099509530635),(1,1)]
noncomputable def ver := Physical.table [(19,12301),(0,2094959),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,6143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79172360 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,64,1966080,1998848,794740,851968,17,18⟩ ⟨1310720,64,1966080,1998848,801640,851968,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨1310720,64,1966080,1998848,801640,851968,17,18⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099509530635),(1,1)]
noncomputable def ver := Physical.table [(19,12301),(0,2094959),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,6143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79172360 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1310720,32,1998848,2031616,794740,851968,8,9⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099509530635),(1,1)]
noncomputable def ver := Physical.table [(19,12301),(0,2094959),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,8191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76988735 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,32,983040,1015808,397370,425984,9,10⟩ ⟨655360,32,983040,1015808,404159,425984,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨655360,128,983040,1015808,404159,425984,36,37⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,33553427),(0,536862729),(0,1099509530635)]
noncomputable def ver := Physical.table [(18,3091),(0,14349),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73951457 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,128,983040,1015808,404159,425984,37,38⟩ ⟨655360,128,983040,1015808,405786,425984,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨655360,128,983040,1015808,405786,425984,37,38⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,33553427),(0,536862729),(0,1099509530635)]
noncomputable def ver := Physical.table [(18,3091),(0,14349),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73951457 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L004
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,64,983040,1015808,404159,425984,19,20⟩ ⟨655360,64,983040,1015808,407386,425984,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C004
namespace L005
def region : Geom := ⟨655360,64,983040,1015808,407386,425984,19,20⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,33553427),(0,536862729),(0,1099509530635)]
noncomputable def ver := Physical.table [(18,3091),(0,14349),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73951457 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L005
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,16,983040,1015808,397370,425984,5,6⟩ ⟨655360,16,983040,1015808,410502,425984,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C005
namespace L006
def region : Geom := ⟨655360,64,983040,1015808,410502,425984,20,21⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,33553427),(0,536862729),(0,1099509530635)]
noncomputable def ver := Physical.table [(18,3091),(0,14349),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71471905 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L006
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,64,983040,1015808,410502,425984,21,22⟩ ⟨655360,64,983040,1015808,413508,425984,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C006
namespace L007
def region : Geom := ⟨655360,64,983040,1015808,413508,425984,21,22⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,33553427),(0,536862729),(0,1099509530635)]
noncomputable def ver := Physical.table [(18,3091),(0,14349),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71471905 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L007
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,32,983040,1015808,410502,425984,11,12⟩ ⟨655360,32,983040,1015808,416404,425984,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C007
namespace L008
def region : Geom := ⟨655360,32,983040,1015808,416404,425984,11,12⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,33553427),(0,536862729),(0,1099509530635)]
noncomputable def ver := Physical.table [(18,1043),(0,14349),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74509183 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L008
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,8,983040,1015808,397370,425984,3,4⟩ ⟨655360,8,983040,1015808,421872,425984,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C008
namespace L009
def region : Geom := ⟨655360,32,983040,1015808,421872,425984,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,33553427),(0,536862729),(0,1099509530635)]
noncomputable def ver := Physical.table [(17,7),(0,1171),(0,14349),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69584526 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L009
namespace V000
theorem ok : FittedWindow.empty ⟨655360,32,983040,1015808,421872,425984,13,16⟩ (426915/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,983040,1015808,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 45030420 = true) ∧ (PieceCheck.feeOK ⟨655360,8,983040,1015808,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 45030420 57624448 = true) ∧ (PieceCheck.feeOK ⟨655360,16,983040,1015808,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 57624448 69804631 = true) ∧ (PieceCheck.feeOK ⟨655360,32,983040,1015808,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 69804631 76988735 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,1966080,1998848,794740,851968,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 76988735 79172360 = true) ∧ (PieceCheck.feeOK ⟨655360,32,983040,1015808,404159,425984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p005 State.av002 69804631 73951457 = true) ∧ (PieceCheck.feeOK ⟨655360,16,983040,1015808,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av001 57624448 71471905 = true) ∧ (PieceCheck.feeOK ⟨655360,32,983040,1015808,416404,425984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p007 State.av006 71471905 74509183 = true) ∧ (PieceCheck.feeOK ⟨655360,8,983040,1015808,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av000 45030420 69584526 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,983040,1015808,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 45030420 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,983040,1015808,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 45030420 57624448 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,983040,1015808,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 57624448 69804631 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,983040,1015808,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 69804631 76988735 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨1310720,32,1966080,1998848,794740,851968,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 76988735 79172360 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,32,983040,1015808,404159,425984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p005 State.av002 69804631 73951457 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,16,983040,1015808,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av001 57624448 71471905 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,32,983040,1015808,416404,425984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p007 State.av006 71471905 74509183 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,8,983040,1015808,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av000 45030420 69584526 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
theorem n0011 : FitPiece.Good Runs9.All.table ⟨1310720,64,1966080,1998848,794740,851968,16,17⟩ State.av004 79172360 := FitPiece.plain (L000.paid State.av004)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,64,1966080,1998848,801640,851968,17,18⟩ State.av004 79172360 := FitPiece.plain (L001.paid State.av004)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1310720,64,1966080,1998848,794740,851968,17,18⟩ State.av004 79172360 := FitPiece.clip (400820/655360) ⟨1310720,64,1966080,1998848,801640,851968,17,18⟩ C001.ok n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨1310720,32,1966080,1998848,794740,851968,8,9⟩ State.av004 79172360 := FitPiece.cutT 2 (by decide) 17 n0011 n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨1310720,32,1966080,1998848,794740,851968,8,9⟩ State.av003 76988735 := FitPiece.fee F004.valid n0010
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,32,1998848,2031616,794740,851968,8,9⟩ State.av003 76988735 := FitPiece.plain (L002.paid State.av003)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,983040,1015808,397370,425984,8,9⟩ State.av003 76988735 := FitPiece.cutX 2 (by decide) 1998848 n0009 n0014
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,983040,1015808,397370,425984,8,9⟩ State.av002 69804631 := FitPiece.fee F003.valid n0008
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,128,983040,1015808,404159,425984,36,37⟩ State.av005 73951457 := FitPiece.plain (L003.paid State.av005)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,128,983040,1015808,405786,425984,37,38⟩ State.av005 73951457 := FitPiece.plain (L004.paid State.av005)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,128,983040,1015808,404159,425984,37,38⟩ State.av005 73951457 := FitPiece.clip (405786/655360) ⟨655360,128,983040,1015808,405786,425984,37,38⟩ C003.ok n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,64,983040,1015808,404159,425984,18,19⟩ State.av005 73951457 := FitPiece.cutT 2 (by decide) 37 n0019 n0020
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,64,983040,1015808,407386,425984,19,20⟩ State.av005 73951457 := FitPiece.plain (L005.paid State.av005)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,64,983040,1015808,404159,425984,19,20⟩ State.av005 73951457 := FitPiece.clip (407386/655360) ⟨655360,64,983040,1015808,407386,425984,19,20⟩ C004.ok n0023
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,32,983040,1015808,404159,425984,9,10⟩ State.av005 73951457 := FitPiece.cutT 2 (by decide) 19 n0018 n0022
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,32,983040,1015808,404159,425984,9,10⟩ State.av002 69804631 := FitPiece.fee F005.valid n0017
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,32,983040,1015808,397370,425984,9,10⟩ State.av002 69804631 := FitPiece.clip (404159/655360) ⟨655360,32,983040,1015808,404159,425984,9,10⟩ C002.ok n0016
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,983040,1015808,397370,425984,4,5⟩ State.av002 69804631 := FitPiece.cutT 2 (by decide) 9 n0007 n0015
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,983040,1015808,397370,425984,4,5⟩ State.av001 57624448 := FitPiece.fee F002.valid n0006
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,64,983040,1015808,410502,425984,20,21⟩ State.av006 71471905 := FitPiece.plain (L006.paid State.av006)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,64,983040,1015808,413508,425984,21,22⟩ State.av006 71471905 := FitPiece.plain (L007.paid State.av006)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,64,983040,1015808,410502,425984,21,22⟩ State.av006 71471905 := FitPiece.clip (413508/655360) ⟨655360,64,983040,1015808,413508,425984,21,22⟩ C006.ok n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,32,983040,1015808,410502,425984,10,11⟩ State.av006 71471905 := FitPiece.cutT 2 (by decide) 21 n0028 n0029
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,32,983040,1015808,416404,425984,11,12⟩ State.av007 74509183 := FitPiece.plain (L008.paid State.av007)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,32,983040,1015808,416404,425984,11,12⟩ State.av006 71471905 := FitPiece.fee F007.valid n0033
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,32,983040,1015808,410502,425984,11,12⟩ State.av006 71471905 := FitPiece.clip (416404/655360) ⟨655360,32,983040,1015808,416404,425984,11,12⟩ C007.ok n0032
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,16,983040,1015808,410502,425984,5,6⟩ State.av006 71471905 := FitPiece.cutT 2 (by decide) 11 n0027 n0031
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,16,983040,1015808,410502,425984,5,6⟩ State.av001 57624448 := FitPiece.fee F006.valid n0026
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,16,983040,1015808,397370,425984,5,6⟩ State.av001 57624448 := FitPiece.clip (410502/655360) ⟨655360,16,983040,1015808,410502,425984,5,6⟩ C005.ok n0025
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,983040,1015808,397370,425984,2,3⟩ State.av001 57624448 := FitPiece.cutT 2 (by decide) 5 n0005 n0024
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,983040,1015808,397370,425984,2,3⟩ State.av000 45030420 := FitPiece.fee F001.valid n0004
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,32,983040,1015808,421872,425984,12,13⟩ State.av008 69584526 := FitPiece.plain (L009.paid State.av008)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,32,983040,1015808,421872,425984,13,16⟩ State.av008 69584526 := FitPiece.void (426915/655360) V000.ok
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,8,983040,1015808,421872,425984,3,4⟩ State.av008 69584526 := FitPiece.cutT 4 (by decide) 13 n0037 n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,8,983040,1015808,421872,425984,3,4⟩ State.av000 45030420 := FitPiece.fee F008.valid n0036
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,8,983040,1015808,397370,425984,3,4⟩ State.av000 45030420 := FitPiece.clip (421872/655360) ⟨655360,8,983040,1015808,421872,425984,3,4⟩ C008.ok n0035
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,983040,1015808,397370,425984,1,2⟩ State.av000 45030420 := FitPiece.cutT 2 (by decide) 3 n0003 n0034
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,983040,1015808,397370,425984,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,30,31,12,13,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,983040,1015808,397370,425984,1,2⟩ C000.ok n0001
def key : Key := ⟨30,12,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_30_12_4
