import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_84_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,1,1,0,0,1,0,0,0,3,0,2,0,0,0,1,0,0,0,0,0,1,1,1,1,0,1,0,6075,0,1,1,0,0,1,1,1,0,0,0,0,1,1,2,1,1,0,0,0,2,0,0,0,1,0,0,0,2,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,0,0,1,1,0,1,1,0,0,1,0,0,0,0,0,3,0,1,1,1,1,2,0,0,0,0,0,1,1,0,2,1,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [0,7,0,6,0,6,0,6,7,0,6,0,6,0,6,7,7,7,7,0,6,7,7,0,6,0,6,7,0,6,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,8,6,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,0,7,7,6,0,6,8,6,7,0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,4,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,2,0]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [0,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,3]
noncomputable def av011 := keep p011 av002
end State
namespace L000
def region : Geom := ⟨20,16,12,13,84,85,2,3⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,25),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,280376270389248),(0,4575683059931676672),(0,4720367834613139111936),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82912482 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,12,13,84,85,6,7⟩
noncomputable def hor := Physical.table [(75,1),(0,23),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,30),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150037516288),(0,561851247099904),(0,4575683059931676672),(0,4721502460244259766272),(0,1235527940724463402766827531),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83338750 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,192,194,1344,1352,14,15⟩
noncomputable def hor := Physical.table [(75,15),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,30),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,561855676284928),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87119394 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,192,194,1352,1360,14,15⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575665467745632256),(0,9442427791233146421248),(0,1235523218357980533121613835),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85513170 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L003
namespace C000
theorem ok : FittedWindow.clipOK ⟨160,64,96,97,672,680,15,16⟩ ⟨655360,64,393808,397312,2752512,2785280,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L004
def region : Geom := ⟨1310720,128,787616,794624,5505024,5537792,30,31⟩
noncomputable def hor := Physical.table [(75,15),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,30),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,561855676284928),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88978028 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1310720,128,787616,794624,5537792,5570560,30,31⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,1235523218357980533121613835),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86988826 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L005
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,128,393808,397312,2752512,2785280,31,32⟩ ⟨655360,128,395603,397312,2752512,2785280,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C001
namespace L006
def region : Geom := ⟨655360,256,395603,397312,2752512,2785280,62,63⟩
noncomputable def hor := Physical.table [(75,1),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,30),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150037516288),(0,561851247099904),(0,4575680860908421120),(0,9443887238987391172608),(0,1236737014118030621617946635),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86988826 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L006
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,256,395603,397312,2752512,2785280,63,64⟩ ⟨655360,256,396490,397312,2752512,2785280,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C002
namespace L007
def region : Geom := ⟨655360,256,396490,397312,2752512,2785280,63,64⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575680860908421120),(0,9443599008611239460864),(0,1236737014118030621617946635),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86673331 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,97,104,672,680,7,8⟩
noncomputable def hor := Physical.table [(76,23),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150297563136),(0,561851247099904),(0,4575683059931676672),(0,9442734317482784325632),(0,1236737014118030621617946635),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85585826 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,12,13,84,85,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 82912482 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,12,13,84,85,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 82912482 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,12,13,84,85,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 82912482 83338750 = true) ∧ (PieceCheck.feeOK ⟨20,32,12,13,84,85,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 83338750 83516805 = true) ∧ (PieceCheck.feeOK ⟨160,32,96,97,672,680,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 83516805 84286868 = true) ∧ (PieceCheck.feeOK ⟨160,64,96,97,672,680,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 84286868 85513170 = true) ∧ (PieceCheck.feeOK ⟨320,64,192,194,1344,1352,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 85513170 87119394 = true) ∧ (PieceCheck.feeOK ⟨655360,64,393808,397312,2752512,2785280,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p006 State.av003 84286868 86533944 = true) ∧ (PieceCheck.feeOK ⟨655360,128,393808,397312,2752512,2785280,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p007 State.av006 86533944 86988826 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,787616,794624,5505024,5537792,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p008 State.av007 86988826 88978028 = true) ∧ (PieceCheck.feeOK ⟨655360,128,395603,397312,2752512,2785280,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p009 State.av006 86533944 86673331 = true) ∧ (PieceCheck.feeOK ⟨655360,256,395603,397312,2752512,2785280,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p010 State.av009 86673331 86988826 = true) ∧ (PieceCheck.feeOK ⟨160,32,97,104,672,680,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av002 83516805 85585826 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,12,13,84,85,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 82912482 83338750 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,32,12,13,84,85,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 83338750 83516805 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨160,32,96,97,672,680,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 83516805 84286868 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,64,96,97,672,680,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 84286868 85513170 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨320,64,192,194,1344,1352,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 85513170 87119394 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,64,393808,397312,2752512,2785280,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p006 State.av003 84286868 86533944 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,128,393808,397312,2752512,2785280,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p007 State.av006 86533944 86988826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,128,787616,794624,5505024,5537792,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p008 State.av007 86988826 88978028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,128,395603,397312,2752512,2785280,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p009 State.av006 86533944 86673331 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,256,395603,397312,2752512,2785280,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p010 State.av009 86673331 86988826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,32,97,104,672,680,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av002 83516805 85585826 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F011
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,84,85,2,3⟩ State.av000 82912482 := FitPiece.plain (L000.paid State.av000)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,84,85,6,7⟩ State.av001 83338750 := FitPiece.plain (L001.paid State.av001)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨320,64,192,194,1344,1352,14,15⟩ State.av005 87119394 := FitPiece.plain (L002.paid State.av005)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨320,64,192,194,1344,1352,14,15⟩ State.av004 85513170 := FitPiece.fee F005.valid n0013
theorem n0014 : FitPiece.Good Runs9.All.table ⟨320,64,192,194,1352,1360,14,15⟩ State.av004 85513170 := FitPiece.plain (L003.paid State.av004)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨160,64,96,97,672,680,14,15⟩ State.av004 85513170 := FitPiece.cutY 2 (by decide) 1352 n0012 n0014
theorem n0010 : FitPiece.Good Runs9.All.table ⟨160,64,96,97,672,680,14,15⟩ State.av003 84286868 := FitPiece.fee F004.valid n0011
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,128,787616,794624,5505024,5537792,30,31⟩ State.av008 88978028 := FitPiece.plain (L004.paid State.av008)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,128,787616,794624,5505024,5537792,30,31⟩ State.av007 86988826 := FitPiece.fee F008.valid n0021
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,128,787616,794624,5537792,5570560,30,31⟩ State.av007 86988826 := FitPiece.plain (L005.paid State.av007)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,397312,2752512,2785280,30,31⟩ State.av007 86988826 := FitPiece.cutY 2 (by decide) 5537792 n0020 n0022
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,397312,2752512,2785280,30,31⟩ State.av006 86533944 := FitPiece.fee F007.valid n0019
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,256,395603,397312,2752512,2785280,62,63⟩ State.av010 86988826 := FitPiece.plain (L006.paid State.av010)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,256,395603,397312,2752512,2785280,62,63⟩ State.av009 86673331 := FitPiece.fee F010.valid n0027
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,256,396490,397312,2752512,2785280,63,64⟩ State.av009 86673331 := FitPiece.plain (L007.paid State.av009)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,256,395603,397312,2752512,2785280,63,64⟩ State.av009 86673331 := FitPiece.clip (396490/655360) ⟨655360,256,396490,397312,2752512,2785280,63,64⟩ C002.ok n0029
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,128,395603,397312,2752512,2785280,31,32⟩ State.av009 86673331 := FitPiece.cutT 2 (by decide) 63 n0026 n0028
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,128,395603,397312,2752512,2785280,31,32⟩ State.av006 86533944 := FitPiece.fee F009.valid n0025
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,397312,2752512,2785280,31,32⟩ State.av006 86533944 := FitPiece.clip (395603/655360) ⟨655360,128,395603,397312,2752512,2785280,31,32⟩ C001.ok n0024
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,397312,2752512,2785280,15,16⟩ State.av006 86533944 := FitPiece.cutT 2 (by decide) 31 n0018 n0023
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,397312,2752512,2785280,15,16⟩ State.av003 84286868 := FitPiece.fee F006.valid n0017
theorem n0015 : FitPiece.Good Runs9.All.table ⟨160,64,96,97,672,680,15,16⟩ State.av003 84286868 := FitPiece.clip (393808/655360) ⟨655360,64,393808,397312,2752512,2785280,15,16⟩ C000.ok n0016
theorem n0009 : FitPiece.Good Runs9.All.table ⟨160,32,96,97,672,680,7,8⟩ State.av003 84286868 := FitPiece.cutT 2 (by decide) 15 n0010 n0015
theorem n0008 : FitPiece.Good Runs9.All.table ⟨160,32,96,97,672,680,7,8⟩ State.av002 83516805 := FitPiece.fee F003.valid n0009
theorem n0031 : FitPiece.Good Runs9.All.table ⟨160,32,97,104,672,680,7,8⟩ State.av011 85585826 := FitPiece.plain (L008.paid State.av011)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨160,32,97,104,672,680,7,8⟩ State.av002 83516805 := FitPiece.fee F011.valid n0031
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,84,85,7,8⟩ State.av002 83516805 := FitPiece.cutX 8 (by decide) 97 n0008 n0030
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,84,85,7,8⟩ State.av001 83338750 := FitPiece.fee F002.valid n0007
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,84,85,3,4⟩ State.av001 83338750 := FitPiece.cutT 2 (by decide) 7 n0005 n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,84,85,3,4⟩ State.av000 82912482 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,84,85,1,2⟩ State.av000 82912482 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,84,85,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨12,84,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_84_3
