import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_70_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [69,3,1,1,1,8,0,2,1,8,4,3,0,0,46,16,0,0,8,14,5,11,5,0,3,5,1,8,0,2,0,2,0,0,1,0,0,0,3,0,0,2,0,0,0,0,2,2,2,3,0,12,1,16,7,1,0,3,1,1,0,7,5,5260,32,5,7,2,5,5,2,51,13,5,3,34,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,1,2,0,0,0,1,0,0,0,0,0,1,1,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,4,2,1,0,5,2,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,2,0,2,0,7,0,0,6,0,0,0,3,2,0,1,0,0,1,0,0,0,1,1,3,1,0,0,0,0,0,0,0,0,1,6,1,1,10,12,4,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,1,2,4,1,0,0,1,0,0,1,0,0,0,1,0,0,0,0,4,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,2,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,6,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,1,0,0,10,0,0,1,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,2,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,2,0,3,1,1,1,0,3,0,1,0,0,0,0,1,0,1,0,0,1,0,0,0,0,1,0,3,0,0,0,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,3,1,4,0,0,0,1,1,0,1,0,0,3,2,1,8,0,2,4,0,3,4,1,1,2,1,0,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,1,0,1,0,3,5,1,0,2,2,0,1,2,1,0,0,0,0,0,1,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,2,0,0,3,3,1,0,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,6,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [8]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,1,1,2,0,0]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [1,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,5,13]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [0,1,0,0,6,2,0,1,0,1,0,0,1,0,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av009 := keep p009 av001
def p010 : List ℕ := [4]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [7,4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,0,11,2,5,4,2,13,0,4,0,0,0,0,2,0,1,1,2,0,0,0,0,2,0,0]
noncomputable def av012 := keep p012 av000
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,12,13,70,71,1,2⟩ ⟨655360,4,397370,425984,2293760,2326528,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨2621440,64,1589480,1703936,9175040,9273344,16,17⟩
noncomputable def hor := Physical.table [(60,1023),(1,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91075830 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨2621440,128,1589480,1703936,9273344,9306112,32,33⟩
noncomputable def hor := Physical.table [(60,127),(2,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,36893452963047014400),(0,2417849333390647186423819),(0,504),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92204325 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨2621440,128,1589480,1703936,9273344,9306112,33,34⟩ ⟨2621440,128,1596436,1703936,9273344,9306112,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨2621440,128,1596436,1703936,9273344,9306112,33,34⟩
noncomputable def hor := Physical.table [(60,127),(2,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,36893452963047014400),(0,2417849333390647186423819),(0,504),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92204325 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,64,397370,425984,2293760,2326528,17,18⟩ ⟨655360,64,400820,425984,2293760,2326528,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨655360,128,400820,425984,2293760,2326528,34,35⟩
noncomputable def hor := Physical.table [(60,255),(2,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,36893452963047014400),(0,2417849333390647186423819),(0,504),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91903707 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,128,400820,425984,2293760,2326528,35,36⟩ ⟨655360,128,402503,425984,2293760,2326528,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨655360,128,402503,425984,2293760,2326528,35,36⟩
noncomputable def hor := Physical.table [(60,255),(1,2),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1),(0,1),(0,2)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,36893452963047014400),(0,2417849333390647186423819),(0,504),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91632896 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L004
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,32,397370,425984,2293760,2326528,9,10⟩ ⟨655360,32,404159,425984,2293760,2326528,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C004
namespace L005
def region : Geom := ⟨655360,128,404159,425984,2293760,2326528,36,37⟩
noncomputable def hor := Physical.table [(60,255),(2,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,72057044282114048),(0,36893452963047014400),(0,2417849333390647186423819),(0,504),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88781761 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L005
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,128,404159,425984,2293760,2326528,37,38⟩ ⟨655360,128,405786,425984,2293760,2326528,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C005
namespace L006
def region : Geom := ⟨655360,128,405786,425984,2293760,2326528,37,38⟩
noncomputable def hor := Physical.table [(60,511),(2,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,72057044282114048),(0,36893452963047014400),(0,2417849333390647186423819),(0,504),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88781761 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L006
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,64,404159,425984,2293760,2326528,19,20⟩ ⟨655360,64,407386,425984,2293760,2326528,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C006
namespace L007
def region : Geom := ⟨655360,128,407386,425984,2293760,2326528,38,39⟩
noncomputable def hor := Physical.table [(60,255),(2,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,72057044282114048),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88781761 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L007
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,128,407386,425984,2293760,2326528,39,40⟩ ⟨655360,128,408958,425984,2293760,2326528,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C007
namespace L008
def region : Geom := ⟨655360,128,408958,425984,2293760,2326528,39,40⟩
noncomputable def hor := Physical.table [(60,3071),(1,3),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88781761 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L008
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,16,397370,425984,2293760,2326528,5,6⟩ ⟨655360,16,410502,425984,2293760,2326528,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C008
namespace L009
def region : Geom := ⟨655360,64,410502,425984,2293760,2326528,20,21⟩
noncomputable def hor := Physical.table [(60,1535),(2,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,72057044282114048),(0,36893452963047014400),(0,2417849333390647186423819),(0,504),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89293753 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L009
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,64,410502,425984,2293760,2326528,21,22⟩ ⟨655360,64,413508,425984,2293760,2326528,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C009
namespace L010
def region : Geom := ⟨655360,64,413508,425984,2293760,2326528,21,22⟩
noncomputable def hor := Physical.table [(60,1535),(2,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,2417849333390647186423819),(0,504),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88614865 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L010
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,32,410502,425984,2293760,2326528,11,12⟩ ⟨655360,32,416404,425984,2293760,2326528,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C010
namespace L011
def region : Geom := ⟨655360,32,416404,425984,2293760,2326528,11,12⟩
noncomputable def hor := Physical.table [(60,2047),(1,4),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88227075 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L011
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,8,397370,425984,2293760,2326528,3,4⟩ ⟨655360,8,421872,425984,2293760,2326528,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C011
namespace L012
def region : Geom := ⟨655360,32,421872,425984,2293760,2326528,12,13⟩
noncomputable def hor := Physical.table [(60,4095),(1,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1),(1,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86001331 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L012
namespace V000
theorem ok : FittedWindow.empty ⟨655360,32,421872,425984,2293760,2326528,13,16⟩ (426915/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,397370,425984,2293760,2326528,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 72587063 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,397370,425984,2293760,2326528,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 72587063 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,397370,425984,2293760,2326528,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 72587063 79776133 = true) ∧ (PieceCheck.feeOK ⟨655360,16,397370,425984,2293760,2326528,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 79776133 87136293 = true) ∧ (PieceCheck.feeOK ⟨655360,32,397370,425984,2293760,2326528,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 87136293 89303630 = true) ∧ (PieceCheck.feeOK ⟨655360,64,397370,425984,2293760,2326528,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 89303630 91075830 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1589480,1703936,9273344,9306112,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 91075830 92204325 = true) ∧ (PieceCheck.feeOK ⟨655360,64,400820,425984,2293760,2326528,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p006 State.av003 89303630 91632896 = true) ∧ (PieceCheck.feeOK ⟨655360,128,400820,425984,2293760,2326528,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p007 State.av006 91632896 91903707 = true) ∧ (PieceCheck.feeOK ⟨655360,32,404159,425984,2293760,2326528,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p008 State.av002 87136293 88781761 = true) ∧ (PieceCheck.feeOK ⟨655360,16,410502,425984,2293760,2326528,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av001 79776133 88227075 = true) ∧ (PieceCheck.feeOK ⟨655360,32,410502,425984,2293760,2326528,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p010 State.av009 88227075 88614865 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,397370,425984,2293760,2326528,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 72587063 79776133 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,397370,425984,2293760,2326528,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 79776133 87136293 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,397370,425984,2293760,2326528,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 87136293 89303630 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,64,397370,425984,2293760,2326528,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 89303630 91075830 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨2621440,64,1589480,1703936,9273344,9306112,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 91075830 92204325 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,64,400820,425984,2293760,2326528,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p006 State.av003 89303630 91632896 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,128,400820,425984,2293760,2326528,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p007 State.av006 91632896 91903707 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,32,404159,425984,2293760,2326528,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p008 State.av002 87136293 88781761 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,16,410502,425984,2293760,2326528,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av001 79776133 88227075 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,32,410502,425984,2293760,2326528,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p010 State.av009 88227075 88614865 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F010
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,410502,425984,2293760,2326528,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av010 88614865 89293753 = true) ∧ (PieceCheck.feeOK ⟨655360,8,421872,425984,2293760,2326528,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av000 72587063 86001331 = true) := by decide +kernel
end G002
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,64,410502,425984,2293760,2326528,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av010 88614865 89293753 = true := And.left (G002.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,8,421872,425984,2293760,2326528,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av000 72587063 86001331 = true := And.right (G002.all)
end F012
theorem n0011 : FitPiece.Good Runs9.All.table ⟨2621440,64,1589480,1703936,9175040,9273344,16,17⟩ State.av004 91075830 := FitPiece.plain (L000.paid State.av004)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨2621440,128,1589480,1703936,9273344,9306112,32,33⟩ State.av005 92204325 := FitPiece.plain (L001.paid State.av005)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨2621440,128,1596436,1703936,9273344,9306112,33,34⟩ State.av005 92204325 := FitPiece.plain (L002.paid State.av005)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨2621440,128,1589480,1703936,9273344,9306112,33,34⟩ State.av005 92204325 := FitPiece.clip (399109/655360) ⟨2621440,128,1596436,1703936,9273344,9306112,33,34⟩ C001.ok n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨2621440,64,1589480,1703936,9273344,9306112,16,17⟩ State.av005 92204325 := FitPiece.cutT 2 (by decide) 33 n0014 n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨2621440,64,1589480,1703936,9273344,9306112,16,17⟩ State.av004 91075830 := FitPiece.fee F005.valid n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,2293760,2326528,16,17⟩ State.av004 91075830 := FitPiece.cutY 4 (by decide) 9273344 n0011 n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,2293760,2326528,16,17⟩ State.av003 89303630 := FitPiece.fee F004.valid n0010
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,128,400820,425984,2293760,2326528,34,35⟩ State.av007 91903707 := FitPiece.plain (L003.paid State.av007)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,128,400820,425984,2293760,2326528,34,35⟩ State.av006 91632896 := FitPiece.fee F007.valid n0021
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,128,402503,425984,2293760,2326528,35,36⟩ State.av006 91632896 := FitPiece.plain (L004.paid State.av006)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,128,400820,425984,2293760,2326528,35,36⟩ State.av006 91632896 := FitPiece.clip (402503/655360) ⟨655360,128,402503,425984,2293760,2326528,35,36⟩ C003.ok n0023
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,64,400820,425984,2293760,2326528,17,18⟩ State.av006 91632896 := FitPiece.cutT 2 (by decide) 35 n0020 n0022
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,64,400820,425984,2293760,2326528,17,18⟩ State.av003 89303630 := FitPiece.fee F006.valid n0019
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,2293760,2326528,17,18⟩ State.av003 89303630 := FitPiece.clip (400820/655360) ⟨655360,64,400820,425984,2293760,2326528,17,18⟩ C002.ok n0018
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,2293760,2326528,8,9⟩ State.av003 89303630 := FitPiece.cutT 2 (by decide) 17 n0009 n0017
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,2293760,2326528,8,9⟩ State.av002 87136293 := FitPiece.fee F003.valid n0008
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,128,404159,425984,2293760,2326528,36,37⟩ State.av008 88781761 := FitPiece.plain (L005.paid State.av008)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,128,405786,425984,2293760,2326528,37,38⟩ State.av008 88781761 := FitPiece.plain (L006.paid State.av008)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,128,404159,425984,2293760,2326528,37,38⟩ State.av008 88781761 := FitPiece.clip (405786/655360) ⟨655360,128,405786,425984,2293760,2326528,37,38⟩ C005.ok n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,2293760,2326528,18,19⟩ State.av008 88781761 := FitPiece.cutT 2 (by decide) 37 n0028 n0029
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,128,407386,425984,2293760,2326528,38,39⟩ State.av008 88781761 := FitPiece.plain (L007.paid State.av008)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,128,408958,425984,2293760,2326528,39,40⟩ State.av008 88781761 := FitPiece.plain (L008.paid State.av008)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,128,407386,425984,2293760,2326528,39,40⟩ State.av008 88781761 := FitPiece.clip (408958/655360) ⟨655360,128,408958,425984,2293760,2326528,39,40⟩ C007.ok n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,64,407386,425984,2293760,2326528,19,20⟩ State.av008 88781761 := FitPiece.cutT 2 (by decide) 39 n0033 n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,2293760,2326528,19,20⟩ State.av008 88781761 := FitPiece.clip (407386/655360) ⟨655360,64,407386,425984,2293760,2326528,19,20⟩ C006.ok n0032
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,2293760,2326528,9,10⟩ State.av008 88781761 := FitPiece.cutT 2 (by decide) 19 n0027 n0031
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,2293760,2326528,9,10⟩ State.av002 87136293 := FitPiece.fee F008.valid n0026
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,2293760,2326528,9,10⟩ State.av002 87136293 := FitPiece.clip (404159/655360) ⟨655360,32,404159,425984,2293760,2326528,9,10⟩ C004.ok n0025
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,2293760,2326528,4,5⟩ State.av002 87136293 := FitPiece.cutT 2 (by decide) 9 n0007 n0024
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,2293760,2326528,4,5⟩ State.av001 79776133 := FitPiece.fee F002.valid n0006
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,2293760,2326528,20,21⟩ State.av011 89293753 := FitPiece.plain (L009.paid State.av011)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,2293760,2326528,20,21⟩ State.av010 88614865 := FitPiece.fee F011.valid n0042
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,64,413508,425984,2293760,2326528,21,22⟩ State.av010 88614865 := FitPiece.plain (L010.paid State.av010)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,2293760,2326528,21,22⟩ State.av010 88614865 := FitPiece.clip (413508/655360) ⟨655360,64,413508,425984,2293760,2326528,21,22⟩ C009.ok n0044
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,2293760,2326528,10,11⟩ State.av010 88614865 := FitPiece.cutT 2 (by decide) 21 n0041 n0043
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,2293760,2326528,10,11⟩ State.av009 88227075 := FitPiece.fee F010.valid n0040
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,32,416404,425984,2293760,2326528,11,12⟩ State.av009 88227075 := FitPiece.plain (L011.paid State.av009)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,2293760,2326528,11,12⟩ State.av009 88227075 := FitPiece.clip (416404/655360) ⟨655360,32,416404,425984,2293760,2326528,11,12⟩ C010.ok n0046
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,2293760,2326528,5,6⟩ State.av009 88227075 := FitPiece.cutT 2 (by decide) 11 n0039 n0045
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,2293760,2326528,5,6⟩ State.av001 79776133 := FitPiece.fee F009.valid n0038
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,2293760,2326528,5,6⟩ State.av001 79776133 := FitPiece.clip (410502/655360) ⟨655360,16,410502,425984,2293760,2326528,5,6⟩ C008.ok n0037
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,2293760,2326528,2,3⟩ State.av001 79776133 := FitPiece.cutT 2 (by decide) 5 n0005 n0036
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,2293760,2326528,2,3⟩ State.av000 72587063 := FitPiece.fee F001.valid n0004
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,2293760,2326528,12,13⟩ State.av012 86001331 := FitPiece.plain (L012.paid State.av012)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,2293760,2326528,13,16⟩ State.av012 86001331 := FitPiece.void (426915/655360) V000.ok
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,2293760,2326528,3,4⟩ State.av012 86001331 := FitPiece.cutT 4 (by decide) 13 n0050 n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,2293760,2326528,3,4⟩ State.av000 72587063 := FitPiece.fee F012.valid n0049
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,2293760,2326528,3,4⟩ State.av000 72587063 := FitPiece.clip (421872/655360) ⟨655360,8,421872,425984,2293760,2326528,3,4⟩ C011.ok n0048
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,2293760,2326528,1,2⟩ State.av000 72587063 := FitPiece.cutT 2 (by decide) 3 n0003 n0047
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,2293760,2326528,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,12,13,70,71,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,397370,425984,2293760,2326528,1,2⟩ C000.ok n0001
def key : Key := ⟨12,70,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_70_4
