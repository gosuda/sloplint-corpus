import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_84_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,3,0,2,0,0,0,1,0,0,1,0,1,3,1,0,1,0,6076,1,1,0,0,3,1,0,0,0,0,1,1,2,1,1,0,0,0,2,0,0,0,1,0,0,0,2,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,0,0,1,1,0,1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,1,0,0,1,2,0,0,0,0,0,1,1,0,2,1,0,0,0,0,1,0,0,3,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [0,7,0,6,0,6,0,6,7,0,6,0,6,0,6,7,7,7,7,0,6,7,7,0,6,0,6,7,0,6,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,8,6,0,6,7,7,0,6,0,6,7,7,7,7,7,7,7,7,7,0,6,0,7,7,6,0,6,8,6,7,0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,1,0,0,1,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,1,11,2,0,8,0,1,5,0,0,0,2,0,0,0,0,0,0,0,0,0,1,2,1,1,0,1,0,2,1,0,0,0,0,1,0,0,0,5,1,0,0,0,0,1,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,1,0,0,0,0,0,0,0,0,1,0,0,1,1,3,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,1,2,0,0,0,0,2,3,6,2,1,0,0,1,0,0,0,0,3,0,1,1,0,1,0,1,2,1,1,0,0,0,1,3,0,0,5,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,0,1,1,0,0,0,2,0,1,0,0,0,0,0,0,0,2,1,0,0,0,0,0,2,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,0,0,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,1,2,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [0,3]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,1,2]
noncomputable def av010 := keep p010 av003
def p011 : List ℕ := [4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,0,0,2]
noncomputable def av012 := keep p012 av002
def p013 : List ℕ := [1,4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,0,4,1,3,3,0,0,1,0,1,1,1,0,0,0,0,0,4]
noncomputable def av014 := keep p014 av001
def p015 : List ℕ := [6,6]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,0,2,2,0,1,0,2,3,6,2,1,1,1,0,7,1,1,3,1,2,1,1,0,0,0,4,0,1,1,5,0]
noncomputable def av016 := keep p016 av000
def p017 : List ℕ := [5,16,4,0,0,6,1,4]
noncomputable def av017 := keep p017 av016
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,12,13,84,85,1,2⟩ ⟨655360,4,397370,425984,2752512,2785280,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,256,397370,425984,2752512,2785280,64,65⟩
noncomputable def hor := Physical.table [(76,23),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575680860908421120),(0,9443599008611239460864),(0,1236737014118030621617946635),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86539562 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,256,397370,425984,2752512,2785280,65,66⟩ ⟨655360,256,398243,425984,2752512,2785280,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,256,398243,425984,2752512,2785280,65,66⟩
noncomputable def hor := Physical.table [(76,23),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575680860908421120),(0,9442446087106632613888),(0,1236737014118030621617946635),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86539562 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,128,397370,425984,2752512,2785280,33,34⟩ ⟨655360,128,399109,425984,2752512,2785280,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨1310720,128,798218,851968,5505024,5537792,33,34⟩
noncomputable def hor := Physical.table [(75,15),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,30),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,561855676284928),(0,4575683059931676672),(0,9443887238987391172608),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87261247 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1310720,128,798218,851968,5537792,5570560,33,34⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,1235523218357980533121613835),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85655023 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,64,397370,425984,2752512,2785280,17,18⟩ ⟨655360,64,400820,425984,2752512,2785280,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨655360,256,400820,425984,2752512,2785280,68,69⟩
noncomputable def hor := Physical.table [(76,23),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,9442446087106632613888),(0,1235528088298415992443240459),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85594935 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L004
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,256,400820,425984,2752512,2785280,69,70⟩ ⟨655360,256,401665,425984,2752512,2785280,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C004
namespace L005
def region : Geom := ⟨655360,256,401665,425984,2752512,2785280,69,70⟩
noncomputable def hor := Physical.table [(75,1),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,30),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150037516288),(0,561851247099904),(0,4575683059931676672),(0,9443599008611239460864),(0,1235527940724463402766827531),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85594935 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L005
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,128,400820,425984,2752512,2785280,35,36⟩ ⟨655360,128,402503,425984,2752512,2785280,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C005
namespace L006
def region : Geom := ⟨655360,256,402503,425984,2752512,2785280,70,71⟩
noncomputable def hor := Physical.table [(75,1),(0,23),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,9443599008611239460864),(0,1235527940724463402766827531),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85416880 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L006
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,256,402503,425984,2752512,2785280,71,72⟩ ⟨655360,256,403335,425984,2752512,2785280,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C006
namespace L007
def region : Geom := ⟨655360,256,403335,425984,2752512,2785280,71,72⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575680860908421120),(0,9442446087106632613888),(0,1235527940724463402766827531),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85416880 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L007
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,32,397370,425984,2752512,2785280,9,10⟩ ⟨655360,32,404159,425984,2752512,2785280,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C007
namespace L008
def region : Geom := ⟨655360,256,404159,425984,2752512,2785280,72,73⟩
noncomputable def hor := Physical.table [(76,23),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,9442446087106632613888),(0,1235527940724463402766827531),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85477916 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L008
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,256,404159,425984,2752512,2785280,73,74⟩ ⟨655360,256,404976,425984,2752512,2785280,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C008
namespace L009
def region : Geom := ⟨655360,256,404976,425984,2752512,2785280,73,74⟩
noncomputable def hor := Physical.table [(75,1),(0,23),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,30),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150037516288),(0,561851247099904),(0,4575680860908421120),(0,9442446087106632613888),(0,1235527940724463402766827531),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85477916 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L009
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,128,404159,425984,2752512,2785280,37,38⟩ ⟨655360,128,405786,425984,2752512,2785280,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C009
namespace L010
def region : Geom := ⟨655360,128,405786,425984,2752512,2785280,37,38⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,9443599008611239460864),(0,1235528088298415992443240459),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85477916 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L010
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,64,404159,425984,2752512,2785280,19,20⟩ ⟨655360,64,407386,425984,2752512,2785280,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C010
namespace L011
def region : Geom := ⟨655360,128,407386,425984,2752512,2785280,38,39⟩
noncomputable def hor := Physical.table [(76,23),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150297563136),(0,561851247099904),(0,4575683059931676672),(0,9443599008611239460864),(0,1235528088298415992443240459),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85172336 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L011
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,128,407386,425984,2752512,2785280,39,40⟩ ⟨655360,128,408958,425984,2752512,2785280,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C011
namespace L012
def region : Geom := ⟨655360,128,408958,425984,2752512,2785280,39,40⟩
noncomputable def hor := Physical.table [(74,3),(0,7),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,30),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150071070720),(0,561851247099904),(0,4575680860908421120),(0,9443887238987391172608),(0,1235527940724463402766827531),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85172336 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L012
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,16,397370,425984,2752512,2785280,5,6⟩ ⟨655360,16,410502,425984,2752512,2785280,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C012
namespace L013
def region : Geom := ⟨655360,128,410502,425984,2752512,2785280,40,41⟩
noncomputable def hor := Physical.table [(74,3),(0,5),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,30),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150071070720),(0,561851247099904),(0,4575683059931676672),(0,9443887238987391172608),(0,1235527940724463402766827531),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84644700 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L013
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,128,410502,425984,2752512,2785280,41,42⟩ ⟨655360,128,412019,425984,2752512,2785280,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C013
namespace L014
def region : Geom := ⟨655360,128,412019,425984,2752512,2785280,41,42⟩
noncomputable def hor := Physical.table [(74,3),(0,7),(0,31),(0,15),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,30),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,561851247099904),(0,4575683059931676672),(0,9443887238987391172608),(0,1235527940724463402766827531),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84644700 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L014
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,64,410502,425984,2752512,2785280,21,22⟩ ⟨655360,64,413508,425984,2752512,2785280,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C014
namespace L015
def region : Geom := ⟨655360,64,413508,425984,2752512,2785280,21,22⟩
noncomputable def hor := Physical.table [(74,3),(0,15),(0,31),(0,15),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,561855542067200),(0,4575683059931676672),(0,9443887238987391172608),(0,1235529121316084120178130955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84644700 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L015
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,32,410502,425984,2752512,2785280,11,12⟩ ⟨655360,32,416404,425984,2752512,2785280,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C015
namespace L016
def region : Geom := ⟨655360,64,416404,425984,2752512,2785280,22,23⟩
noncomputable def hor := Physical.table [(74,3),(0,15),(0,31),(0,15),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,561855676284928),(0,4575683059931676672),(0,9443887238987391172608),(0,1235528088298415992443240459),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83781735 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L016
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,64,416404,425984,2752512,2785280,23,24⟩ ⟨655360,64,419192,425984,2752512,2785280,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C016
namespace L017
def region : Geom := ⟨655360,64,419192,425984,2752512,2785280,23,24⟩
noncomputable def hor := Physical.table [(74,3),(0,15),(0,31),(0,15),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,561855676284928),(0,4575683059931676672),(0,4721520756117745958912),(0,1235523218357980533121613835),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83781735 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L017
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,8,397370,425984,2752512,2785280,3,4⟩ ⟨655360,8,421872,425984,2752512,2785280,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C017
namespace L018
def region : Geom := ⟨655360,32,421872,425984,2752512,2785280,12,13⟩
noncomputable def hor := Physical.table [(74,3),(0,15),(0,31),(0,15),(0,7),(0,3),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,561855676284928),(0,4575683059931676672),(0,4721520756117745958912),(0,1235523218357980533121613835),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83001511 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L018
namespace V000
theorem ok : FittedWindow.empty ⟨655360,32,421872,425984,2752512,2785280,13,16⟩ (426915/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,397370,425984,2752512,2785280,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 71039319 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,397370,425984,2752512,2785280,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 71039319 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,397370,425984,2752512,2785280,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 71039319 78900868 = true) ∧ (PieceCheck.feeOK ⟨655360,16,397370,425984,2752512,2785280,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 78900868 84708061 = true) ∧ (PieceCheck.feeOK ⟨655360,32,397370,425984,2752512,2785280,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 84708061 85016832 = true) ∧ (PieceCheck.feeOK ⟨655360,64,397370,425984,2752512,2785280,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 85016832 85594935 = true) ∧ (PieceCheck.feeOK ⟨655360,128,397370,425984,2752512,2785280,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 85594935 85628755 = true) ∧ (PieceCheck.feeOK ⟨655360,256,397370,425984,2752512,2785280,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 85628755 86539562 = true) ∧ (PieceCheck.feeOK ⟨655360,256,398243,425984,2752512,2785280,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p007 State.av005 85628755 86539562 = true) ∧ (PieceCheck.feeOK ⟨655360,128,399109,425984,2752512,2785280,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p008 State.av004 85594935 85655023 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,798218,851968,5505024,5537792,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p009 State.av008 85655023 87261247 = true) ∧ (PieceCheck.feeOK ⟨655360,64,400820,425984,2752512,2785280,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p010 State.av003 85016832 85416880 = true) ∧ (PieceCheck.feeOK ⟨655360,128,400820,425984,2752512,2785280,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p011 State.av010 85416880 85594935 = true) ∧ (PieceCheck.feeOK ⟨655360,32,404159,425984,2752512,2785280,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p012 State.av002 84708061 85172336 = true) ∧ (PieceCheck.feeOK ⟨655360,64,404159,425984,2752512,2785280,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p013 State.av012 85172336 85477916 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,397370,425984,2752512,2785280,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 71039319 78900868 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,397370,425984,2752512,2785280,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 78900868 84708061 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,397370,425984,2752512,2785280,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 84708061 85016832 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,64,397370,425984,2752512,2785280,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 85016832 85594935 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,128,397370,425984,2752512,2785280,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 85594935 85628755 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,256,397370,425984,2752512,2785280,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 85628755 86539562 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,256,398243,425984,2752512,2785280,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p007 State.av005 85628755 86539562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,128,399109,425984,2752512,2785280,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p008 State.av004 85594935 85655023 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,128,798218,851968,5505024,5537792,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p009 State.av008 85655023 87261247 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,64,400820,425984,2752512,2785280,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p010 State.av003 85016832 85416880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,128,400820,425984,2752512,2785280,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p011 State.av010 85416880 85594935 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,32,404159,425984,2752512,2785280,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p012 State.av002 84708061 85172336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,64,404159,425984,2752512,2785280,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p013 State.av012 85172336 85477916 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F013
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,410502,425984,2752512,2785280,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p014 State.av001 78900868 83781735 = true) ∧ (PieceCheck.feeOK ⟨655360,32,410502,425984,2752512,2785280,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p015 State.av014 83781735 84644700 = true) ∧ (PieceCheck.feeOK ⟨655360,8,421872,425984,2752512,2785280,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av000 71039319 78762126 = true) ∧ (PieceCheck.feeOK ⟨655360,32,421872,425984,2752512,2785280,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 78762126 83001511 = true) := by decide +kernel
end G002
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,16,410502,425984,2752512,2785280,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p014 State.av001 78900868 83781735 = true := And.left (G002.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,32,410502,425984,2752512,2785280,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p015 State.av014 83781735 84644700 = true := And.left (And.right (G002.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,8,421872,425984,2752512,2785280,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av000 71039319 78762126 = true := And.left (And.right (And.right (G002.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,32,421872,425984,2752512,2785280,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 78762126 83001511 = true := And.right (And.right (And.right (G002.all)))
end F017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,256,397370,425984,2752512,2785280,64,65⟩ State.av006 86539562 := FitPiece.plain (L000.paid State.av006)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,256,397370,425984,2752512,2785280,64,65⟩ State.av005 85628755 := FitPiece.fee F006.valid n0014
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,256,398243,425984,2752512,2785280,65,66⟩ State.av007 86539562 := FitPiece.plain (L001.paid State.av007)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,256,398243,425984,2752512,2785280,65,66⟩ State.av005 85628755 := FitPiece.fee F007.valid n0017
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,256,397370,425984,2752512,2785280,65,66⟩ State.av005 85628755 := FitPiece.clip (398243/655360) ⟨655360,256,398243,425984,2752512,2785280,65,66⟩ C001.ok n0016
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,128,397370,425984,2752512,2785280,32,33⟩ State.av005 85628755 := FitPiece.cutT 2 (by decide) 65 n0013 n0015
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,128,397370,425984,2752512,2785280,32,33⟩ State.av004 85594935 := FitPiece.fee F005.valid n0012
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,128,798218,851968,5505024,5537792,33,34⟩ State.av009 87261247 := FitPiece.plain (L002.paid State.av009)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,128,798218,851968,5505024,5537792,33,34⟩ State.av008 85655023 := FitPiece.fee F009.valid n0022
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,128,798218,851968,5537792,5570560,33,34⟩ State.av008 85655023 := FitPiece.plain (L003.paid State.av008)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,128,399109,425984,2752512,2785280,33,34⟩ State.av008 85655023 := FitPiece.cutY 2 (by decide) 5537792 n0021 n0023
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,128,399109,425984,2752512,2785280,33,34⟩ State.av004 85594935 := FitPiece.fee F008.valid n0020
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,128,397370,425984,2752512,2785280,33,34⟩ State.av004 85594935 := FitPiece.clip (399109/655360) ⟨655360,128,399109,425984,2752512,2785280,33,34⟩ C002.ok n0019
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,2752512,2785280,16,17⟩ State.av004 85594935 := FitPiece.cutT 2 (by decide) 33 n0011 n0018
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,2752512,2785280,16,17⟩ State.av003 85016832 := FitPiece.fee F004.valid n0010
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,256,400820,425984,2752512,2785280,68,69⟩ State.av011 85594935 := FitPiece.plain (L004.paid State.av011)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,256,401665,425984,2752512,2785280,69,70⟩ State.av011 85594935 := FitPiece.plain (L005.paid State.av011)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,256,400820,425984,2752512,2785280,69,70⟩ State.av011 85594935 := FitPiece.clip (401665/655360) ⟨655360,256,401665,425984,2752512,2785280,69,70⟩ C004.ok n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,128,400820,425984,2752512,2785280,34,35⟩ State.av011 85594935 := FitPiece.cutT 2 (by decide) 69 n0029 n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,128,400820,425984,2752512,2785280,34,35⟩ State.av010 85416880 := FitPiece.fee F011.valid n0028
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,256,402503,425984,2752512,2785280,70,71⟩ State.av010 85416880 := FitPiece.plain (L006.paid State.av010)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,256,403335,425984,2752512,2785280,71,72⟩ State.av010 85416880 := FitPiece.plain (L007.paid State.av010)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,256,402503,425984,2752512,2785280,71,72⟩ State.av010 85416880 := FitPiece.clip (403335/655360) ⟨655360,256,403335,425984,2752512,2785280,71,72⟩ C006.ok n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,128,402503,425984,2752512,2785280,35,36⟩ State.av010 85416880 := FitPiece.cutT 2 (by decide) 71 n0034 n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,128,400820,425984,2752512,2785280,35,36⟩ State.av010 85416880 := FitPiece.clip (402503/655360) ⟨655360,128,402503,425984,2752512,2785280,35,36⟩ C005.ok n0033
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,64,400820,425984,2752512,2785280,17,18⟩ State.av010 85416880 := FitPiece.cutT 2 (by decide) 35 n0027 n0032
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,64,400820,425984,2752512,2785280,17,18⟩ State.av003 85016832 := FitPiece.fee F010.valid n0026
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,2752512,2785280,17,18⟩ State.av003 85016832 := FitPiece.clip (400820/655360) ⟨655360,64,400820,425984,2752512,2785280,17,18⟩ C003.ok n0025
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,2752512,2785280,8,9⟩ State.av003 85016832 := FitPiece.cutT 2 (by decide) 17 n0009 n0024
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,2752512,2785280,8,9⟩ State.av002 84708061 := FitPiece.fee F003.valid n0008
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,256,404159,425984,2752512,2785280,72,73⟩ State.av013 85477916 := FitPiece.plain (L008.paid State.av013)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,256,404976,425984,2752512,2785280,73,74⟩ State.av013 85477916 := FitPiece.plain (L009.paid State.av013)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,256,404159,425984,2752512,2785280,73,74⟩ State.av013 85477916 := FitPiece.clip (404976/655360) ⟨655360,256,404976,425984,2752512,2785280,73,74⟩ C008.ok n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,128,404159,425984,2752512,2785280,36,37⟩ State.av013 85477916 := FitPiece.cutT 2 (by decide) 73 n0043 n0044
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,128,405786,425984,2752512,2785280,37,38⟩ State.av013 85477916 := FitPiece.plain (L010.paid State.av013)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,128,404159,425984,2752512,2785280,37,38⟩ State.av013 85477916 := FitPiece.clip (405786/655360) ⟨655360,128,405786,425984,2752512,2785280,37,38⟩ C009.ok n0047
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,2752512,2785280,18,19⟩ State.av013 85477916 := FitPiece.cutT 2 (by decide) 37 n0042 n0046
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,2752512,2785280,18,19⟩ State.av012 85172336 := FitPiece.fee F013.valid n0041
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,128,407386,425984,2752512,2785280,38,39⟩ State.av012 85172336 := FitPiece.plain (L011.paid State.av012)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,128,408958,425984,2752512,2785280,39,40⟩ State.av012 85172336 := FitPiece.plain (L012.paid State.av012)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,128,407386,425984,2752512,2785280,39,40⟩ State.av012 85172336 := FitPiece.clip (408958/655360) ⟨655360,128,408958,425984,2752512,2785280,39,40⟩ C011.ok n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,64,407386,425984,2752512,2785280,19,20⟩ State.av012 85172336 := FitPiece.cutT 2 (by decide) 39 n0050 n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,2752512,2785280,19,20⟩ State.av012 85172336 := FitPiece.clip (407386/655360) ⟨655360,64,407386,425984,2752512,2785280,19,20⟩ C010.ok n0049
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,2752512,2785280,9,10⟩ State.av012 85172336 := FitPiece.cutT 2 (by decide) 19 n0040 n0048
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,2752512,2785280,9,10⟩ State.av002 84708061 := FitPiece.fee F012.valid n0039
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,2752512,2785280,9,10⟩ State.av002 84708061 := FitPiece.clip (404159/655360) ⟨655360,32,404159,425984,2752512,2785280,9,10⟩ C007.ok n0038
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,2752512,2785280,4,5⟩ State.av002 84708061 := FitPiece.cutT 2 (by decide) 9 n0007 n0037
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,2752512,2785280,4,5⟩ State.av001 78900868 := FitPiece.fee F002.valid n0006
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,128,410502,425984,2752512,2785280,40,41⟩ State.av015 84644700 := FitPiece.plain (L013.paid State.av015)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,128,412019,425984,2752512,2785280,41,42⟩ State.av015 84644700 := FitPiece.plain (L014.paid State.av015)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,128,410502,425984,2752512,2785280,41,42⟩ State.av015 84644700 := FitPiece.clip (412019/655360) ⟨655360,128,412019,425984,2752512,2785280,41,42⟩ C013.ok n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,2752512,2785280,20,21⟩ State.av015 84644700 := FitPiece.cutT 2 (by decide) 41 n0059 n0060
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,64,413508,425984,2752512,2785280,21,22⟩ State.av015 84644700 := FitPiece.plain (L015.paid State.av015)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,2752512,2785280,21,22⟩ State.av015 84644700 := FitPiece.clip (413508/655360) ⟨655360,64,413508,425984,2752512,2785280,21,22⟩ C014.ok n0063
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,2752512,2785280,10,11⟩ State.av015 84644700 := FitPiece.cutT 2 (by decide) 21 n0058 n0062
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,2752512,2785280,10,11⟩ State.av014 83781735 := FitPiece.fee F015.valid n0057
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,64,416404,425984,2752512,2785280,22,23⟩ State.av014 83781735 := FitPiece.plain (L016.paid State.av014)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,64,419192,425984,2752512,2785280,23,24⟩ State.av014 83781735 := FitPiece.plain (L017.paid State.av014)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,64,416404,425984,2752512,2785280,23,24⟩ State.av014 83781735 := FitPiece.clip (419192/655360) ⟨655360,64,419192,425984,2752512,2785280,23,24⟩ C016.ok n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,32,416404,425984,2752512,2785280,11,12⟩ State.av014 83781735 := FitPiece.cutT 2 (by decide) 23 n0066 n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,2752512,2785280,11,12⟩ State.av014 83781735 := FitPiece.clip (416404/655360) ⟨655360,32,416404,425984,2752512,2785280,11,12⟩ C015.ok n0065
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,2752512,2785280,5,6⟩ State.av014 83781735 := FitPiece.cutT 2 (by decide) 11 n0056 n0064
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,2752512,2785280,5,6⟩ State.av001 78900868 := FitPiece.fee F014.valid n0055
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,2752512,2785280,5,6⟩ State.av001 78900868 := FitPiece.clip (410502/655360) ⟨655360,16,410502,425984,2752512,2785280,5,6⟩ C012.ok n0054
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,2752512,2785280,2,3⟩ State.av001 78900868 := FitPiece.cutT 2 (by decide) 5 n0005 n0053
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,2752512,2785280,2,3⟩ State.av000 71039319 := FitPiece.fee F001.valid n0004
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,2752512,2785280,12,13⟩ State.av017 83001511 := FitPiece.plain (L018.paid State.av017)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,2752512,2785280,12,13⟩ State.av016 78762126 := FitPiece.fee F017.valid n0073
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,2752512,2785280,13,16⟩ State.av016 78762126 := FitPiece.void (426915/655360) V000.ok
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,2752512,2785280,3,4⟩ State.av016 78762126 := FitPiece.cutT 4 (by decide) 13 n0072 n0074
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,2752512,2785280,3,4⟩ State.av000 71039319 := FitPiece.fee F016.valid n0071
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,2752512,2785280,3,4⟩ State.av000 71039319 := FitPiece.clip (421872/655360) ⟨655360,8,421872,425984,2752512,2785280,3,4⟩ C017.ok n0070
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,2752512,2785280,1,2⟩ State.av000 71039319 := FitPiece.cutT 2 (by decide) 3 n0003 n0069
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,2752512,2785280,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,12,13,84,85,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,397370,425984,2752512,2785280,1,2⟩ C000.ok n0001
def key : Key := ⟨12,84,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_84_4
