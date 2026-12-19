import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_74_12_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,0,3,1,2,2,1,3,1,0,0,1,0,0,0,0,0,0,0,2,0,1,0,1,1,0,1,0,0,0,1,1,0,0,0,0,0,1,1,1,1,1,4,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,50,36,5537,23,50,39,2,2,3,27,22,1,0,4,8,8,5,7,1,0,0,4,3,1,0,0,0,3,0,1,6,3,10,17,2,16,39,4,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,4,1,1,0,0,0,0,0,0,4,1,0,0,0,0,1,1,0,0,2,2,0,2,0,0,1,6,2,4,0,1,4,1,3,6,6,0,2,1,0,0,3,5,4,3,2,0,0,0,0,0,0,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,6,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,3,0,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [2]
noncomputable def av010 := keep p010 av003
def p011 : List ℕ := [2]
noncomputable def av011 := keep p011 av002
end State
namespace L000
def region : Geom := ⟨20,16,74,75,12,13,2,3⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,872)]
noncomputable def ver := Physical.table [(63,5),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87625111 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,74,75,12,13,6,7⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,36893452963047014400),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,7),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88760235 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,1184,1192,192,194,14,15⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(62,2),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90076153 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,1192,1200,192,194,14,15⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90675981 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L003
namespace C000
theorem ok : FittedWindow.clipOK ⟨160,64,592,600,96,97,15,16⟩ ⟨655360,64,2424832,2457600,393808,397312,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L004
def region : Geom := ⟨1310720,256,4849664,4882432,787616,794624,60,61⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(62,2),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90332526 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1310720,256,4882432,4915200,787616,794624,60,61⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,4397912293376),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90932354 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L005
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,256,2424832,2457600,393808,397312,61,62⟩ ⟨655360,256,2424832,2457600,394709,397312,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C001
namespace L006
def region : Geom := ⟨655360,512,2424832,2457600,394709,397312,122,123⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,6596935548928),(0,36028247263150080),(0,36893452963047014400),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(62,2),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90332526 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L006
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,512,2424832,2457600,394709,397312,123,124⟩ ⟨655360,512,2424832,2457600,395157,397312,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C002
namespace L007
def region : Geom := ⟨655360,512,2424832,2457600,395157,397312,123,124⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90332526 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L007
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,128,2424832,2457600,393808,397312,31,32⟩ ⟨655360,128,2424832,2457600,395603,397312,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C003
namespace L008
def region : Geom := ⟨655360,512,2424832,2457600,395603,397312,124,125⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90164196 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L008
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,512,2424832,2457600,395603,397312,125,126⟩ ⟨655360,512,2424832,2457600,396047,397312,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C004
namespace L009
def region : Geom := ⟨655360,512,2424832,2457600,396047,397312,125,126⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90164196 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L009
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,256,2424832,2457600,395603,397312,63,64⟩ ⟨655360,256,2424832,2457600,396490,397312,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C005
namespace L010
def region : Geom := ⟨655360,512,2424832,2457600,396490,397312,126,127⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90164196 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L010
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,512,2424832,2457600,396490,397312,127,128⟩ ⟨655360,512,2424832,2457600,396931,397312,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C006
namespace L011
def region : Geom := ⟨655360,512,2424832,2457600,396931,397312,127,128⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90164196 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,592,600,97,104,7,8⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89734839 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L012
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,74,75,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 87625111 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,74,75,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 87625111 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,74,75,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 87625111 88760235 = true) ∧ (PieceCheck.feeOK ⟨20,32,74,75,12,13,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 88760235 89478466 = true) ∧ (PieceCheck.feeOK ⟨160,32,592,600,96,97,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 89478466 89907823 = true) ∧ (PieceCheck.feeOK ⟨160,64,592,600,96,97,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 89907823 90076153 = true) ∧ (PieceCheck.feeOK ⟨320,64,1192,1200,192,194,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 90076153 90675981 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2424832,2457600,393808,397312,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p006 State.av003 89907823 90076153 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2424832,2457600,393808,397312,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p007 State.av006 90076153 90332526 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4882432,4915200,787616,794624,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p008 State.av007 90332526 90932354 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2424832,2457600,394709,397312,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p009 State.av006 90076153 90332526 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2424832,2457600,395603,397312,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p010 State.av003 89907823 90164196 = true) ∧ (PieceCheck.feeOK ⟨160,32,592,600,97,104,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av002 89478466 89734839 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,74,75,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 87625111 88760235 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,32,74,75,12,13,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 88760235 89478466 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨160,32,592,600,96,97,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 89478466 89907823 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,64,592,600,96,97,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 89907823 90076153 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨320,64,1192,1200,192,194,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 90076153 90675981 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,128,2424832,2457600,393808,397312,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p006 State.av003 89907823 90076153 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,256,2424832,2457600,393808,397312,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p007 State.av006 90076153 90332526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,256,4882432,4915200,787616,794624,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p008 State.av007 90332526 90932354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,256,2424832,2457600,394709,397312,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p009 State.av006 90076153 90332526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,128,2424832,2457600,395603,397312,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p010 State.av003 89907823 90164196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,32,592,600,97,104,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av002 89478466 89734839 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F011
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,74,75,12,13,2,3⟩ State.av000 87625111 := FitPiece.plain (L000.paid State.av000)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,32,74,75,12,13,6,7⟩ State.av001 88760235 := FitPiece.plain (L001.paid State.av001)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨320,64,1184,1192,192,194,14,15⟩ State.av004 90076153 := FitPiece.plain (L002.paid State.av004)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨320,64,1192,1200,192,194,14,15⟩ State.av005 90675981 := FitPiece.plain (L003.paid State.av005)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨320,64,1192,1200,192,194,14,15⟩ State.av004 90076153 := FitPiece.fee F005.valid n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨160,64,592,600,96,97,14,15⟩ State.av004 90076153 := FitPiece.cutX 2 (by decide) 1192 n0012 n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨160,64,592,600,96,97,14,15⟩ State.av003 89907823 := FitPiece.fee F004.valid n0011
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,256,4849664,4882432,787616,794624,60,61⟩ State.av007 90332526 := FitPiece.plain (L004.paid State.av007)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,256,4882432,4915200,787616,794624,60,61⟩ State.av008 90932354 := FitPiece.plain (L005.paid State.av008)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,256,4882432,4915200,787616,794624,60,61⟩ State.av007 90332526 := FitPiece.fee F008.valid n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,393808,397312,60,61⟩ State.av007 90332526 := FitPiece.cutX 2 (by decide) 4882432 n0021 n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,393808,397312,60,61⟩ State.av006 90076153 := FitPiece.fee F007.valid n0020
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,512,2424832,2457600,394709,397312,122,123⟩ State.av009 90332526 := FitPiece.plain (L006.paid State.av009)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,512,2424832,2457600,395157,397312,123,124⟩ State.av009 90332526 := FitPiece.plain (L007.paid State.av009)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,512,2424832,2457600,394709,397312,123,124⟩ State.av009 90332526 := FitPiece.clip (395157/655360) ⟨655360,512,2424832,2457600,395157,397312,123,124⟩ C002.ok n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,394709,397312,61,62⟩ State.av009 90332526 := FitPiece.cutT 2 (by decide) 123 n0027 n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,394709,397312,61,62⟩ State.av006 90076153 := FitPiece.fee F009.valid n0026
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,393808,397312,61,62⟩ State.av006 90076153 := FitPiece.clip (394709/655360) ⟨655360,256,2424832,2457600,394709,397312,61,62⟩ C001.ok n0025
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,393808,397312,30,31⟩ State.av006 90076153 := FitPiece.cutT 2 (by decide) 61 n0019 n0024
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,393808,397312,30,31⟩ State.av003 89907823 := FitPiece.fee F006.valid n0018
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,512,2424832,2457600,395603,397312,124,125⟩ State.av010 90164196 := FitPiece.plain (L008.paid State.av010)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,512,2424832,2457600,396047,397312,125,126⟩ State.av010 90164196 := FitPiece.plain (L009.paid State.av010)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,512,2424832,2457600,395603,397312,125,126⟩ State.av010 90164196 := FitPiece.clip (396047/655360) ⟨655360,512,2424832,2457600,396047,397312,125,126⟩ C004.ok n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,395603,397312,62,63⟩ State.av010 90164196 := FitPiece.cutT 2 (by decide) 125 n0034 n0035
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,512,2424832,2457600,396490,397312,126,127⟩ State.av010 90164196 := FitPiece.plain (L010.paid State.av010)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,512,2424832,2457600,396931,397312,127,128⟩ State.av010 90164196 := FitPiece.plain (L011.paid State.av010)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,512,2424832,2457600,396490,397312,127,128⟩ State.av010 90164196 := FitPiece.clip (396931/655360) ⟨655360,512,2424832,2457600,396931,397312,127,128⟩ C006.ok n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,396490,397312,63,64⟩ State.av010 90164196 := FitPiece.cutT 2 (by decide) 127 n0039 n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,395603,397312,63,64⟩ State.av010 90164196 := FitPiece.clip (396490/655360) ⟨655360,256,2424832,2457600,396490,397312,63,64⟩ C005.ok n0038
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,395603,397312,31,32⟩ State.av010 90164196 := FitPiece.cutT 2 (by decide) 63 n0033 n0037
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,395603,397312,31,32⟩ State.av003 89907823 := FitPiece.fee F010.valid n0032
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,393808,397312,31,32⟩ State.av003 89907823 := FitPiece.clip (395603/655360) ⟨655360,128,2424832,2457600,395603,397312,31,32⟩ C003.ok n0031
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,64,2424832,2457600,393808,397312,15,16⟩ State.av003 89907823 := FitPiece.cutT 2 (by decide) 31 n0017 n0030
theorem n0015 : FitPiece.Good Runs9.All.table ⟨160,64,592,600,96,97,15,16⟩ State.av003 89907823 := FitPiece.clip (393808/655360) ⟨655360,64,2424832,2457600,393808,397312,15,16⟩ C000.ok n0016
theorem n0009 : FitPiece.Good Runs9.All.table ⟨160,32,592,600,96,97,7,8⟩ State.av003 89907823 := FitPiece.cutT 2 (by decide) 15 n0010 n0015
theorem n0008 : FitPiece.Good Runs9.All.table ⟨160,32,592,600,96,97,7,8⟩ State.av002 89478466 := FitPiece.fee F003.valid n0009
theorem n0043 : FitPiece.Good Runs9.All.table ⟨160,32,592,600,97,104,7,8⟩ State.av011 89734839 := FitPiece.plain (L012.paid State.av011)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨160,32,592,600,97,104,7,8⟩ State.av002 89478466 := FitPiece.fee F011.valid n0043
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,32,74,75,12,13,7,8⟩ State.av002 89478466 := FitPiece.cutY 8 (by decide) 97 n0008 n0042
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,32,74,75,12,13,7,8⟩ State.av001 88760235 := FitPiece.fee F002.valid n0007
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,74,75,12,13,3,4⟩ State.av001 88760235 := FitPiece.cutT 2 (by decide) 7 n0005 n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,74,75,12,13,3,4⟩ State.av000 87625111 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,74,75,12,13,1,2⟩ State.av000 87625111 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,74,75,12,13,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨74,12,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_74_12_3
