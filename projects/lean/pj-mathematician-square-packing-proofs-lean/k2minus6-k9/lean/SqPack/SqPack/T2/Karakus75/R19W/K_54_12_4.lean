import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_54_12_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [222,5,21,7,3,0,7,4,47,14,1,2,13,0,28,0,5,6,2,4,5,0,0,0,0,7,0,1,0,1,2,3,2,0,3,2,1,0,0,3,2,44,31,13,19,16,14,5,12,20,1,4,24,59,3831,35,109,10,2,21,7,16,3,28,30,28,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,2,5,2,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,0,0,1,2,0,3,1,2,0,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,2,1,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,53,0,2,4,2,2,1,0,0,0,2,0,3,1,4,2,0,2,1,0,3,3,0,2,1,2,0,0,0,1,1,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,3,0,4,4,6,4,13,5,0,5,7,2,1,0,9,6,6,8,6,2,8,0,0,6,2,6,0,2,5,1,11,0,13,25,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,13,0,0,0,0,0,1,2,0,4,1,0,0,0,0,1,1,0,0,0,0,0,12,7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,1,0,0,0,0,1,1,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,2,0,1,0,0,0,8,0,8,1,5,0,3,2,3,5,8,4,0,0,8,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,0,0,0,0,2,0,0,2,2,0,1,0,0,5,1,1,1,2,1,0,1,2,0,0,0,0,1,0,2,3,2,0,0,0,1,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,1,1,0,0,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,2,0,0,1,0,0,0,0,0,1,3,2,2,0,0,1,1,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,1,0,2,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,3,0,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,4,3,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,4,4]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [0,2,0,8]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,0,3,0,2,5,1]
noncomputable def av010 := keep p010 av003
def p011 : List ℕ := [2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,5,1,3,8,0,0,1]
noncomputable def av012 := keep p012 av002
def p013 : List ℕ := [4,0,4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,0,3,3,0,0,0,0,1,1,1,2,2,0,2,1,3,0,0,3,0,0,1]
noncomputable def av014 := keep p014 av001
def p015 : List ℕ := [2,2,10]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,4,3,0,0,2,5,2,6,1,1,2,0,0,0,0,0,2,0,2,2,11,0,1,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,2,0,0,1,1,0,1,0,0,1,1,0,3,2,0,0,2,3,1,0,0,1,0]
noncomputable def av016 := keep p016 av000
def p017 : List ℕ := [1,16,0,3,0,0,0,7,1,14,2,1,5,1,0]
noncomputable def av017 := keep p017 av016
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,54,55,12,13,1,2⟩ ⟨655360,4,1769472,1802240,397370,425984,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,256,3538944,3571712,794740,851968,64,65⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(0,14),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106747056 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1310720,256,3571712,3604480,794740,851968,64,65⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108314324 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,256,1769472,1802240,397370,425984,65,66⟩ ⟨655360,256,1769472,1802240,398243,425984,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨1310720,256,3538944,3571712,796486,851968,65,66⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(0,14),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106747056 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1310720,256,3571712,3604480,796486,851968,65,66⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108003287 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,128,1769472,1802240,397370,425984,33,34⟩ ⟨655360,128,1769472,1802240,399109,425984,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨1310720,256,3538944,3571712,798218,851968,66,67⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(0,14),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107510224 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,256,3538944,3571712,798218,851968,67,68⟩ ⟨1310720,256,3538944,3571712,799936,851968,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨1310720,256,3538944,3571712,799936,851968,67,68⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(0,14),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107510224 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1310720,128,3571712,3604480,798218,851968,33,34⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109628099 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L006
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,64,1769472,1802240,397370,425984,17,18⟩ ⟨655360,64,1769472,1802240,400820,425984,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C004
namespace L007
def region : Geom := ⟨655360,256,1769472,1802240,400820,425984,68,69⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,147573915206285262859),(0,14),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107553385 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,256,1769472,1802240,400820,425984,69,70⟩ ⟨655360,256,1769472,1802240,401665,425984,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨655360,256,1769472,1802240,401665,425984,69,70⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,147573915206285262859),(0,14),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107553385 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,128,1769472,1802240,400820,425984,35,36⟩ ⟨655360,128,1769472,1802240,402503,425984,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨655360,256,1769472,1802240,402503,425984,70,71⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,147573915206285262859),(0,14),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107507605 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L009
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,256,1769472,1802240,402503,425984,71,72⟩ ⟨655360,256,1769472,1802240,403335,425984,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C007
namespace L010
def region : Geom := ⟨655360,256,1769472,1802240,403335,425984,71,72⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,147573915206285262859),(0,14),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107507605 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L010
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,32,1769472,1802240,397370,425984,9,10⟩ ⟨655360,32,1769472,1802240,404159,425984,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C008
namespace L011
def region : Geom := ⟨655360,128,1769472,1802240,404159,425984,36,37⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,147573915206285262859),(0,14),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107797534 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L011
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,128,1769472,1802240,404159,425984,37,38⟩ ⟨655360,128,1769472,1802240,405786,425984,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C009
namespace L012
def region : Geom := ⟨655360,128,1769472,1802240,405786,425984,37,38⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,147573915206285262859),(0,14),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107797534 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L012
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,64,1769472,1802240,404159,425984,19,20⟩ ⟨655360,64,1769472,1802240,407386,425984,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C010
namespace L013
def region : Geom := ⟨655360,128,1769472,1802240,407386,425984,38,39⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,147573915206285262859),(0,14),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106753170 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L013
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,128,1769472,1802240,407386,425984,39,40⟩ ⟨655360,128,1769472,1802240,408958,425984,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C011
namespace L014
def region : Geom := ⟨655360,128,1769472,1802240,408958,425984,39,40⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,147573915206285262859),(0,14),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106753170 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L014
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,16,1769472,1802240,397370,425984,5,6⟩ ⟨655360,16,1769472,1802240,410502,425984,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C012
namespace L015
def region : Geom := ⟨655360,64,1769472,1802240,410502,425984,20,21⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,147573915206285262859),(0,14),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106818429 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L015
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,64,1769472,1802240,410502,425984,21,22⟩ ⟨655360,64,1769472,1802240,413508,425984,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C013
namespace L016
def region : Geom := ⟨655360,64,1769472,1802240,413508,425984,21,22⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,147573915206285262859),(0,14),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106818429 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L016
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,32,1769472,1802240,410502,425984,11,12⟩ ⟨655360,32,1769472,1802240,416404,425984,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C014
namespace L017
def region : Geom := ⟨655360,32,1769472,1802240,416404,425984,11,12⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,985161881616384),(0,36893450764027953163),(0,6),(0,192)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106408861 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L017
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,8,1769472,1802240,397370,425984,3,4⟩ ⟨655360,8,1769472,1802240,421872,425984,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C015
namespace L018
def region : Geom := ⟨655360,64,1769472,1802240,421872,425984,24,25⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446706690318401547),(0,6),(0,228)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104865677 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L018
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,64,1769472,1802240,421872,425984,25,26⟩ ⟨655360,64,1769472,1802240,424446,425984,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C016
namespace L019
def region : Geom := ⟨655360,64,1769472,1802240,424446,425984,25,26⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6),(0,228)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104865677 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L019
namespace V000
theorem ok : FittedWindow.empty ⟨655360,32,1769472,1802240,421872,425984,13,16⟩ (426915/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,1769472,1802240,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 78472085 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,1769472,1802240,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 78472085 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,1769472,1802240,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 78472085 99416851 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1769472,1802240,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 99416851 103939795 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1769472,1802240,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 103939795 105321635 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1769472,1802240,397370,425984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 105321635 106560724 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1769472,1802240,397370,425984,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 106560724 106747056 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3571712,3604480,794740,851968,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 106747056 108314324 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3571712,3604480,796486,851968,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p007 State.av005 106747056 108003287 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1769472,1802240,399109,425984,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p008 State.av004 106560724 107510224 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,1769472,1802240,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 78472085 99416851 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,1769472,1802240,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 99416851 103939795 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,1769472,1802240,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 103939795 105321635 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,64,1769472,1802240,397370,425984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 105321635 106560724 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,128,1769472,1802240,397370,425984,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 106560724 106747056 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,256,3571712,3604480,794740,851968,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 106747056 108314324 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,256,3571712,3604480,796486,851968,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p007 State.av005 106747056 108003287 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,128,1769472,1802240,399109,425984,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p008 State.av004 106560724 107510224 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,3571712,3604480,798218,851968,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p009 State.av008 107510224 109628099 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1769472,1802240,400820,425984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p010 State.av003 105321635 107507605 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1769472,1802240,400820,425984,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p011 State.av010 107507605 107553385 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1769472,1802240,404159,425984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p012 State.av002 103939795 106753170 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1769472,1802240,404159,425984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p013 State.av012 106753170 107797534 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1769472,1802240,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p014 State.av001 99416851 106408861 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1769472,1802240,410502,425984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p015 State.av014 106408861 106818429 = true) ∧ (PieceCheck.feeOK ⟨655360,8,1769472,1802240,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av000 78472085 98279529 = true) := by decide +kernel
end G002
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,128,3571712,3604480,798218,851968,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p009 State.av008 107510224 109628099 = true := And.left (G002.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,64,1769472,1802240,400820,425984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p010 State.av003 105321635 107507605 = true := And.left (And.right (G002.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,128,1769472,1802240,400820,425984,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p011 State.av010 107507605 107553385 = true := And.left (And.right (And.right (G002.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,32,1769472,1802240,404159,425984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p012 State.av002 103939795 106753170 = true := And.left (And.right (And.right (And.right (G002.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,64,1769472,1802240,404159,425984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p013 State.av012 106753170 107797534 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,16,1769472,1802240,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p014 State.av001 99416851 106408861 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,32,1769472,1802240,410502,425984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p015 State.av014 106408861 106818429 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,8,1769472,1802240,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av000 78472085 98279529 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F016
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,1769472,1802240,421872,425984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 98279529 104865677 = true) := by decide +kernel
end G003
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,32,1769472,1802240,421872,425984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 98279529 104865677 = true := G003.all
end F017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,256,3538944,3571712,794740,851968,64,65⟩ State.av005 106747056 := FitPiece.plain (L000.paid State.av005)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,256,3571712,3604480,794740,851968,64,65⟩ State.av006 108314324 := FitPiece.plain (L001.paid State.av006)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,256,3571712,3604480,794740,851968,64,65⟩ State.av005 106747056 := FitPiece.fee F006.valid n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,256,1769472,1802240,397370,425984,64,65⟩ State.av005 106747056 := FitPiece.cutX 2 (by decide) 3571712 n0014 n0015
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,256,3538944,3571712,796486,851968,65,66⟩ State.av005 106747056 := FitPiece.plain (L002.paid State.av005)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,256,3571712,3604480,796486,851968,65,66⟩ State.av007 108003287 := FitPiece.plain (L003.paid State.av007)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,256,3571712,3604480,796486,851968,65,66⟩ State.av005 106747056 := FitPiece.fee F007.valid n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,256,1769472,1802240,398243,425984,65,66⟩ State.av005 106747056 := FitPiece.cutX 2 (by decide) 3571712 n0019 n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,256,1769472,1802240,397370,425984,65,66⟩ State.av005 106747056 := FitPiece.clip (398243/655360) ⟨655360,256,1769472,1802240,398243,425984,65,66⟩ C001.ok n0018
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,128,1769472,1802240,397370,425984,32,33⟩ State.av005 106747056 := FitPiece.cutT 2 (by decide) 65 n0013 n0017
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,128,1769472,1802240,397370,425984,32,33⟩ State.av004 106560724 := FitPiece.fee F005.valid n0012
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,256,3538944,3571712,798218,851968,66,67⟩ State.av008 107510224 := FitPiece.plain (L004.paid State.av008)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,256,3538944,3571712,799936,851968,67,68⟩ State.av008 107510224 := FitPiece.plain (L005.paid State.av008)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,256,3538944,3571712,798218,851968,67,68⟩ State.av008 107510224 := FitPiece.clip (399968/655360) ⟨1310720,256,3538944,3571712,799936,851968,67,68⟩ C003.ok n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,128,3538944,3571712,798218,851968,33,34⟩ State.av008 107510224 := FitPiece.cutT 2 (by decide) 67 n0026 n0027
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,128,3571712,3604480,798218,851968,33,34⟩ State.av009 109628099 := FitPiece.plain (L006.paid State.av009)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,128,3571712,3604480,798218,851968,33,34⟩ State.av008 107510224 := FitPiece.fee F009.valid n0030
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,128,1769472,1802240,399109,425984,33,34⟩ State.av008 107510224 := FitPiece.cutX 2 (by decide) 3571712 n0025 n0029
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,128,1769472,1802240,399109,425984,33,34⟩ State.av004 106560724 := FitPiece.fee F008.valid n0024
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,128,1769472,1802240,397370,425984,33,34⟩ State.av004 106560724 := FitPiece.clip (399109/655360) ⟨655360,128,1769472,1802240,399109,425984,33,34⟩ C002.ok n0023
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,64,1769472,1802240,397370,425984,16,17⟩ State.av004 106560724 := FitPiece.cutT 2 (by decide) 33 n0011 n0022
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,64,1769472,1802240,397370,425984,16,17⟩ State.av003 105321635 := FitPiece.fee F004.valid n0010
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,256,1769472,1802240,400820,425984,68,69⟩ State.av011 107553385 := FitPiece.plain (L007.paid State.av011)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,256,1769472,1802240,401665,425984,69,70⟩ State.av011 107553385 := FitPiece.plain (L008.paid State.av011)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,256,1769472,1802240,400820,425984,69,70⟩ State.av011 107553385 := FitPiece.clip (401665/655360) ⟨655360,256,1769472,1802240,401665,425984,69,70⟩ C005.ok n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,128,1769472,1802240,400820,425984,34,35⟩ State.av011 107553385 := FitPiece.cutT 2 (by decide) 69 n0036 n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,128,1769472,1802240,400820,425984,34,35⟩ State.av010 107507605 := FitPiece.fee F011.valid n0035
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,256,1769472,1802240,402503,425984,70,71⟩ State.av010 107507605 := FitPiece.plain (L009.paid State.av010)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,256,1769472,1802240,403335,425984,71,72⟩ State.av010 107507605 := FitPiece.plain (L010.paid State.av010)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,256,1769472,1802240,402503,425984,71,72⟩ State.av010 107507605 := FitPiece.clip (403335/655360) ⟨655360,256,1769472,1802240,403335,425984,71,72⟩ C007.ok n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,128,1769472,1802240,402503,425984,35,36⟩ State.av010 107507605 := FitPiece.cutT 2 (by decide) 71 n0041 n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,128,1769472,1802240,400820,425984,35,36⟩ State.av010 107507605 := FitPiece.clip (402503/655360) ⟨655360,128,1769472,1802240,402503,425984,35,36⟩ C006.ok n0040
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,64,1769472,1802240,400820,425984,17,18⟩ State.av010 107507605 := FitPiece.cutT 2 (by decide) 35 n0034 n0039
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,64,1769472,1802240,400820,425984,17,18⟩ State.av003 105321635 := FitPiece.fee F010.valid n0033
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,64,1769472,1802240,397370,425984,17,18⟩ State.av003 105321635 := FitPiece.clip (400820/655360) ⟨655360,64,1769472,1802240,400820,425984,17,18⟩ C004.ok n0032
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,1769472,1802240,397370,425984,8,9⟩ State.av003 105321635 := FitPiece.cutT 2 (by decide) 17 n0009 n0031
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,1769472,1802240,397370,425984,8,9⟩ State.av002 103939795 := FitPiece.fee F003.valid n0008
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,128,1769472,1802240,404159,425984,36,37⟩ State.av013 107797534 := FitPiece.plain (L011.paid State.av013)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,128,1769472,1802240,405786,425984,37,38⟩ State.av013 107797534 := FitPiece.plain (L012.paid State.av013)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,128,1769472,1802240,404159,425984,37,38⟩ State.av013 107797534 := FitPiece.clip (405786/655360) ⟨655360,128,1769472,1802240,405786,425984,37,38⟩ C009.ok n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,64,1769472,1802240,404159,425984,18,19⟩ State.av013 107797534 := FitPiece.cutT 2 (by decide) 37 n0049 n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,64,1769472,1802240,404159,425984,18,19⟩ State.av012 106753170 := FitPiece.fee F013.valid n0048
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,128,1769472,1802240,407386,425984,38,39⟩ State.av012 106753170 := FitPiece.plain (L013.paid State.av012)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,128,1769472,1802240,408958,425984,39,40⟩ State.av012 106753170 := FitPiece.plain (L014.paid State.av012)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,128,1769472,1802240,407386,425984,39,40⟩ State.av012 106753170 := FitPiece.clip (408958/655360) ⟨655360,128,1769472,1802240,408958,425984,39,40⟩ C011.ok n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,64,1769472,1802240,407386,425984,19,20⟩ State.av012 106753170 := FitPiece.cutT 2 (by decide) 39 n0054 n0055
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,64,1769472,1802240,404159,425984,19,20⟩ State.av012 106753170 := FitPiece.clip (407386/655360) ⟨655360,64,1769472,1802240,407386,425984,19,20⟩ C010.ok n0053
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,32,1769472,1802240,404159,425984,9,10⟩ State.av012 106753170 := FitPiece.cutT 2 (by decide) 19 n0047 n0052
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,32,1769472,1802240,404159,425984,9,10⟩ State.av002 103939795 := FitPiece.fee F012.valid n0046
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,32,1769472,1802240,397370,425984,9,10⟩ State.av002 103939795 := FitPiece.clip (404159/655360) ⟨655360,32,1769472,1802240,404159,425984,9,10⟩ C008.ok n0045
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,1769472,1802240,397370,425984,4,5⟩ State.av002 103939795 := FitPiece.cutT 2 (by decide) 9 n0007 n0044
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,1769472,1802240,397370,425984,4,5⟩ State.av001 99416851 := FitPiece.fee F002.valid n0006
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,64,1769472,1802240,410502,425984,20,21⟩ State.av015 106818429 := FitPiece.plain (L015.paid State.av015)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,64,1769472,1802240,413508,425984,21,22⟩ State.av015 106818429 := FitPiece.plain (L016.paid State.av015)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,64,1769472,1802240,410502,425984,21,22⟩ State.av015 106818429 := FitPiece.clip (413508/655360) ⟨655360,64,1769472,1802240,413508,425984,21,22⟩ C013.ok n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,32,1769472,1802240,410502,425984,10,11⟩ State.av015 106818429 := FitPiece.cutT 2 (by decide) 21 n0062 n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,32,1769472,1802240,410502,425984,10,11⟩ State.av014 106408861 := FitPiece.fee F015.valid n0061
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,32,1769472,1802240,416404,425984,11,12⟩ State.av014 106408861 := FitPiece.plain (L017.paid State.av014)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,32,1769472,1802240,410502,425984,11,12⟩ State.av014 106408861 := FitPiece.clip (416404/655360) ⟨655360,32,1769472,1802240,416404,425984,11,12⟩ C014.ok n0066
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,16,1769472,1802240,410502,425984,5,6⟩ State.av014 106408861 := FitPiece.cutT 2 (by decide) 11 n0060 n0065
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,16,1769472,1802240,410502,425984,5,6⟩ State.av001 99416851 := FitPiece.fee F014.valid n0059
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,16,1769472,1802240,397370,425984,5,6⟩ State.av001 99416851 := FitPiece.clip (410502/655360) ⟨655360,16,1769472,1802240,410502,425984,5,6⟩ C012.ok n0058
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,1769472,1802240,397370,425984,2,3⟩ State.av001 99416851 := FitPiece.cutT 2 (by decide) 5 n0005 n0057
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,1769472,1802240,397370,425984,2,3⟩ State.av000 78472085 := FitPiece.fee F001.valid n0004
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,64,1769472,1802240,421872,425984,24,25⟩ State.av017 104865677 := FitPiece.plain (L018.paid State.av017)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,64,1769472,1802240,424446,425984,25,26⟩ State.av017 104865677 := FitPiece.plain (L019.paid State.av017)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,64,1769472,1802240,421872,425984,25,26⟩ State.av017 104865677 := FitPiece.clip (424446/655360) ⟨655360,64,1769472,1802240,424446,425984,25,26⟩ C016.ok n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,32,1769472,1802240,421872,425984,12,13⟩ State.av017 104865677 := FitPiece.cutT 2 (by decide) 25 n0072 n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,32,1769472,1802240,421872,425984,12,13⟩ State.av016 98279529 := FitPiece.fee F017.valid n0071
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,32,1769472,1802240,421872,425984,13,16⟩ State.av016 98279529 := FitPiece.void (426915/655360) V000.ok
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,8,1769472,1802240,421872,425984,3,4⟩ State.av016 98279529 := FitPiece.cutT 4 (by decide) 13 n0070 n0075
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,8,1769472,1802240,421872,425984,3,4⟩ State.av000 78472085 := FitPiece.fee F016.valid n0069
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,8,1769472,1802240,397370,425984,3,4⟩ State.av000 78472085 := FitPiece.clip (421872/655360) ⟨655360,8,1769472,1802240,421872,425984,3,4⟩ C015.ok n0068
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,1769472,1802240,397370,425984,1,2⟩ State.av000 78472085 := FitPiece.cutT 2 (by decide) 3 n0003 n0067
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,1769472,1802240,397370,425984,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,54,55,12,13,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,1769472,1802240,397370,425984,1,2⟩ C000.ok n0001
def key : Key := ⟨54,12,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_54_12_4
