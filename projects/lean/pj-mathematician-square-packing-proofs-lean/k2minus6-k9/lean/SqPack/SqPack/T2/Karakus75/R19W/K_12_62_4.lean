import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_62_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [112,48,16,0,0,8,14,5,11,5,10,10,0,3,2,1,1,0,1,5,3,0,14,0,31,14,1,1,0,13,0,28,0,5,6,2,2,2,4,0,1,0,3,3,2,0,1,2,3,2,0,3,2,1,1,3,2,4754,3,7,5,2,2,1,4,0,11,0,0,4,0,4,1,0,0,2,2,5,0,1,1,1,2,0,3,4,2,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,2,1,0,0,1,0,2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,2,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,2,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,2,0,3,0,1,1,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,43,0,2,1,2,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,1,2,0,0,0,1,1,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,4,6,2,1,13,1,1,1,0,0,3,0,7,2,1,0,3,5,2,3,5,0,8,5,0,2,0,7,0,0,6,0,0,0,6,0,2,3,1,1,10,1,2,8,1,12,12,4,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [5,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,2,2,1,1,0,1,0,0,0,1,0,0,1,0,1,0,0,0,1,0,0,1,0,0,0,0,0,1,1,3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,1,1,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,7,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,4,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,1,0,0,2,0,1,3,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,2,0,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [9,0]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [1,0,0,0,0,0,0,1,0,0,6,0,0]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [0,0,0,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,5,1,1,1,0,0,2,0,2,0,1,0,0,0,2,0,0,4,0,0,4]
noncomputable def av007 := keep p007 av000
def p008 : List ℕ := [3,0,4,2,0,2,3,3]
noncomputable def av008 := keep p008 av007
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,12,13,62,63,1,2⟩ ⟨655360,4,397370,425984,2031616,2064384,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,256,397370,425984,2031616,2064384,64,65⟩
noncomputable def hor := Physical.table [(52,1),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,2305827748658020352),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100154259 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,256,397370,425984,2031616,2064384,65,66⟩ ⟨655360,256,398243,425984,2031616,2064384,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,256,398243,425984,2031616,2064384,65,66⟩
noncomputable def hor := Physical.table [(52,1),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,2305827748658020352),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100154259 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,128,397370,425984,2031616,2064384,33,34⟩ ⟨655360,128,399109,425984,2031616,2064384,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,256,399109,425984,2031616,2064384,66,67⟩
noncomputable def hor := Physical.table [(52,1),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,2305827748658020352),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100154259 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,256,399109,425984,2031616,2064384,67,68⟩ ⟨655360,256,399968,425984,2031616,2064384,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,256,399968,425984,2031616,2064384,67,68⟩
noncomputable def hor := Physical.table [(52,1),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,2305827748658020352),(0,604462765373268143636491),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100154259 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,64,397370,425984,2031616,2064384,17,18⟩ ⟨655360,64,400820,425984,2031616,2064384,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,128,400820,425984,2031616,2064384,34,35⟩
noncomputable def hor := Physical.table [(53,23),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119),(0,1)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,2305827748658020352),(0,604462405085297953996811),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100154259 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,128,400820,425984,2031616,2064384,35,36⟩ ⟨655360,128,402503,425984,2031616,2064384,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,128,402503,425984,2031616,2064384,35,36⟩
noncomputable def hor := Physical.table [(53,23),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,2560),(0,33517824),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,2305827748658020352),(0,604462395515148745834507),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100154259 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,32,397370,425984,2031616,2064384,9,10⟩ ⟨655360,32,404159,425984,2031616,2064384,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,128,404159,425984,2031616,2064384,36,37⟩
noncomputable def hor := Physical.table [(53,23),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,2560),(0,33517824),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,2305825549634764800),(0,604462395515148745834507),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99142615 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,128,404159,425984,2031616,2064384,37,38⟩ ⟨655360,128,405786,425984,2031616,2064384,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨655360,128,405786,425984,2031616,2064384,37,38⟩
noncomputable def hor := Physical.table [(53,23),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,119),(0,1)]
noncomputable def ver := Physical.table [(14,2560),(0,33546496),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,2305825480915288064),(0,604462395515148745834507),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99142615 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,64,404159,425984,2031616,2064384,19,20⟩ ⟨655360,64,407386,425984,2031616,2064384,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨655360,128,407386,425984,2031616,2064384,38,39⟩
noncomputable def hor := Physical.table [(53,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,119),(0,1)]
noncomputable def ver := Physical.table [(14,2560),(0,33546496),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,2305827748658020352),(0,604462377500750236352523),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99142615 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,128,407386,425984,2031616,2064384,39,40⟩ ⟨655360,128,408958,425984,2031616,2064384,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨655360,128,408958,425984,2031616,2064384,39,40⟩
noncomputable def hor := Physical.table [(53,23),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,119),(0,1)]
noncomputable def ver := Physical.table [(14,3584),(0,33546496),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,2305827748658020352),(0,604462377500750236352523),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99142615 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L009
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,16,397370,425984,2031616,2064384,5,6⟩ ⟨655360,16,410502,425984,2031616,2064384,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C010
namespace L010
def region : Geom := ⟨655360,128,410502,425984,2031616,2064384,40,41⟩
noncomputable def hor := Physical.table [(52,1),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,2305825549634764800),(0,604462377500750236352523),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98852864 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L010
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,128,410502,425984,2031616,2064384,41,42⟩ ⟨655360,128,412019,425984,2031616,2064384,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C011
namespace L011
def region : Geom := ⟨655360,128,412019,425984,2031616,2064384,41,42⟩
noncomputable def hor := Physical.table [(52,1),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119),(0,1)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,2305825549634764800),(0,604462449558344274280459),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98852864 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L011
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,64,410502,425984,2031616,2064384,21,22⟩ ⟨655360,64,413508,425984,2031616,2064384,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C012
namespace L012
def region : Geom := ⟨655360,128,413508,425984,2031616,2064384,42,43⟩
noncomputable def hor := Physical.table [(52,3),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,2305827748658020352),(0,604462377500750236352523),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98852864 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L012
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,128,413508,425984,2031616,2064384,43,44⟩ ⟨655360,128,414970,425984,2031616,2064384,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C013
namespace L013
def region : Geom := ⟨655360,128,414970,425984,2031616,2064384,43,44⟩
noncomputable def hor := Physical.table [(52,3),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,2305827748658020352),(0,604462449558344274280459),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98852864 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L013
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,32,410502,425984,2031616,2064384,11,12⟩ ⟨655360,32,416404,425984,2031616,2064384,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C014
namespace L014
def region : Geom := ⟨655360,128,416404,425984,2031616,2064384,44,45⟩
noncomputable def hor := Physical.table [(52,3),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,2305827748658020352),(0,604462756366068888895499),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99683989 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L014
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,128,416404,425984,2031616,2064384,45,46⟩ ⟨655360,128,417812,425984,2031616,2064384,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C015
namespace L015
def region : Geom := ⟨655360,128,417812,425984,2031616,2064384,45,46⟩
noncomputable def hor := Physical.table [(52,3),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,2305827748658020352),(0,604462765373268143636491),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99683989 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L015
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,64,416404,425984,2031616,2064384,23,24⟩ ⟨655360,64,419192,425984,2031616,2064384,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C016
namespace L016
def region : Geom := ⟨655360,64,419192,425984,2031616,2064384,23,24⟩
noncomputable def hor := Physical.table [(52,3),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462341471953217388555),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99683989 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L016
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,8,397370,425984,2031616,2064384,3,4⟩ ⟨655360,8,421872,425984,2031616,2064384,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C017
namespace L017
def region : Geom := ⟨655360,64,421872,425984,2031616,2064384,24,25⟩
noncomputable def hor := Physical.table [(52,3),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462341471953217388555),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98598644 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L017
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,64,421872,425984,2031616,2064384,25,26⟩ ⟨655360,64,424446,425984,2031616,2064384,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C018
namespace L018
def region : Geom := ⟨655360,64,424446,425984,2031616,2064384,25,26⟩
noncomputable def hor := Physical.table [(52,3),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,5)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462341471953217388555),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98598644 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L018
namespace V000
theorem ok : FittedWindow.empty ⟨655360,32,421872,425984,2031616,2064384,13,16⟩ (426915/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,397370,425984,2031616,2064384,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 82790646 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,397370,425984,2031616,2064384,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 82790646 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,397370,425984,2031616,2064384,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 82790646 94718314 = true) ∧ (PieceCheck.feeOK ⟨655360,16,397370,425984,2031616,2064384,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 94718314 98278684 = true) ∧ (PieceCheck.feeOK ⟨655360,32,397370,425984,2031616,2064384,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 98278684 100154259 = true) ∧ (PieceCheck.feeOK ⟨655360,32,404159,425984,2031616,2064384,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p004 State.av002 98278684 99142615 = true) ∧ (PieceCheck.feeOK ⟨655360,16,410502,425984,2031616,2064384,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av001 94718314 98852864 = true) ∧ (PieceCheck.feeOK ⟨655360,32,416404,425984,2031616,2064384,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p006 State.av005 98852864 99683989 = true) ∧ (PieceCheck.feeOK ⟨655360,8,421872,425984,2031616,2064384,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av000 82790646 93472860 = true) ∧ (PieceCheck.feeOK ⟨655360,32,421872,425984,2031616,2064384,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av007 93472860 98598644 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,397370,425984,2031616,2064384,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 82790646 94718314 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,397370,425984,2031616,2064384,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 94718314 98278684 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,397370,425984,2031616,2064384,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 98278684 100154259 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,32,404159,425984,2031616,2064384,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p004 State.av002 98278684 99142615 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,16,410502,425984,2031616,2064384,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av001 94718314 98852864 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,32,416404,425984,2031616,2064384,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p006 State.av005 98852864 99683989 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,8,421872,425984,2031616,2064384,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av000 82790646 93472860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,32,421872,425984,2031616,2064384,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av007 93472860 98598644 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,256,397370,425984,2031616,2064384,64,65⟩ State.av003 100154259 := FitPiece.plain (L000.paid State.av003)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,256,398243,425984,2031616,2064384,65,66⟩ State.av003 100154259 := FitPiece.plain (L001.paid State.av003)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,256,397370,425984,2031616,2064384,65,66⟩ State.av003 100154259 := FitPiece.clip (398243/655360) ⟨655360,256,398243,425984,2031616,2064384,65,66⟩ C001.ok n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,128,397370,425984,2031616,2064384,32,33⟩ State.av003 100154259 := FitPiece.cutT 2 (by decide) 65 n0011 n0012
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,256,399109,425984,2031616,2064384,66,67⟩ State.av003 100154259 := FitPiece.plain (L002.paid State.av003)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,256,399968,425984,2031616,2064384,67,68⟩ State.av003 100154259 := FitPiece.plain (L003.paid State.av003)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,256,399109,425984,2031616,2064384,67,68⟩ State.av003 100154259 := FitPiece.clip (399968/655360) ⟨655360,256,399968,425984,2031616,2064384,67,68⟩ C003.ok n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,128,399109,425984,2031616,2064384,33,34⟩ State.av003 100154259 := FitPiece.cutT 2 (by decide) 67 n0016 n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,128,397370,425984,2031616,2064384,33,34⟩ State.av003 100154259 := FitPiece.clip (399109/655360) ⟨655360,128,399109,425984,2031616,2064384,33,34⟩ C002.ok n0015
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,2031616,2064384,16,17⟩ State.av003 100154259 := FitPiece.cutT 2 (by decide) 33 n0010 n0014
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,128,400820,425984,2031616,2064384,34,35⟩ State.av003 100154259 := FitPiece.plain (L004.paid State.av003)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,128,402503,425984,2031616,2064384,35,36⟩ State.av003 100154259 := FitPiece.plain (L005.paid State.av003)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,128,400820,425984,2031616,2064384,35,36⟩ State.av003 100154259 := FitPiece.clip (402503/655360) ⟨655360,128,402503,425984,2031616,2064384,35,36⟩ C005.ok n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,64,400820,425984,2031616,2064384,17,18⟩ State.av003 100154259 := FitPiece.cutT 2 (by decide) 35 n0021 n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,2031616,2064384,17,18⟩ State.av003 100154259 := FitPiece.clip (400820/655360) ⟨655360,64,400820,425984,2031616,2064384,17,18⟩ C004.ok n0020
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,2031616,2064384,8,9⟩ State.av003 100154259 := FitPiece.cutT 2 (by decide) 17 n0009 n0019
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,2031616,2064384,8,9⟩ State.av002 98278684 := FitPiece.fee F003.valid n0008
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,128,404159,425984,2031616,2064384,36,37⟩ State.av004 99142615 := FitPiece.plain (L006.paid State.av004)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,128,405786,425984,2031616,2064384,37,38⟩ State.av004 99142615 := FitPiece.plain (L007.paid State.av004)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,128,404159,425984,2031616,2064384,37,38⟩ State.av004 99142615 := FitPiece.clip (405786/655360) ⟨655360,128,405786,425984,2031616,2064384,37,38⟩ C007.ok n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,2031616,2064384,18,19⟩ State.av004 99142615 := FitPiece.cutT 2 (by decide) 37 n0028 n0029
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,128,407386,425984,2031616,2064384,38,39⟩ State.av004 99142615 := FitPiece.plain (L008.paid State.av004)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,128,408958,425984,2031616,2064384,39,40⟩ State.av004 99142615 := FitPiece.plain (L009.paid State.av004)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,128,407386,425984,2031616,2064384,39,40⟩ State.av004 99142615 := FitPiece.clip (408958/655360) ⟨655360,128,408958,425984,2031616,2064384,39,40⟩ C009.ok n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,64,407386,425984,2031616,2064384,19,20⟩ State.av004 99142615 := FitPiece.cutT 2 (by decide) 39 n0033 n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,2031616,2064384,19,20⟩ State.av004 99142615 := FitPiece.clip (407386/655360) ⟨655360,64,407386,425984,2031616,2064384,19,20⟩ C008.ok n0032
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,2031616,2064384,9,10⟩ State.av004 99142615 := FitPiece.cutT 2 (by decide) 19 n0027 n0031
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,2031616,2064384,9,10⟩ State.av002 98278684 := FitPiece.fee F004.valid n0026
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,2031616,2064384,9,10⟩ State.av002 98278684 := FitPiece.clip (404159/655360) ⟨655360,32,404159,425984,2031616,2064384,9,10⟩ C006.ok n0025
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,2031616,2064384,4,5⟩ State.av002 98278684 := FitPiece.cutT 2 (by decide) 9 n0007 n0024
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,2031616,2064384,4,5⟩ State.av001 94718314 := FitPiece.fee F002.valid n0006
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,128,410502,425984,2031616,2064384,40,41⟩ State.av005 98852864 := FitPiece.plain (L010.paid State.av005)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,128,412019,425984,2031616,2064384,41,42⟩ State.av005 98852864 := FitPiece.plain (L011.paid State.av005)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,128,410502,425984,2031616,2064384,41,42⟩ State.av005 98852864 := FitPiece.clip (412019/655360) ⟨655360,128,412019,425984,2031616,2064384,41,42⟩ C011.ok n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,2031616,2064384,20,21⟩ State.av005 98852864 := FitPiece.cutT 2 (by decide) 41 n0041 n0042
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,128,413508,425984,2031616,2064384,42,43⟩ State.av005 98852864 := FitPiece.plain (L012.paid State.av005)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,128,414970,425984,2031616,2064384,43,44⟩ State.av005 98852864 := FitPiece.plain (L013.paid State.av005)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,128,413508,425984,2031616,2064384,43,44⟩ State.av005 98852864 := FitPiece.clip (414970/655360) ⟨655360,128,414970,425984,2031616,2064384,43,44⟩ C013.ok n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,64,413508,425984,2031616,2064384,21,22⟩ State.av005 98852864 := FitPiece.cutT 2 (by decide) 43 n0046 n0047
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,2031616,2064384,21,22⟩ State.av005 98852864 := FitPiece.clip (413508/655360) ⟨655360,64,413508,425984,2031616,2064384,21,22⟩ C012.ok n0045
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,2031616,2064384,10,11⟩ State.av005 98852864 := FitPiece.cutT 2 (by decide) 21 n0040 n0044
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,128,416404,425984,2031616,2064384,44,45⟩ State.av006 99683989 := FitPiece.plain (L014.paid State.av006)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,128,417812,425984,2031616,2064384,45,46⟩ State.av006 99683989 := FitPiece.plain (L015.paid State.av006)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,128,416404,425984,2031616,2064384,45,46⟩ State.av006 99683989 := FitPiece.clip (417812/655360) ⟨655360,128,417812,425984,2031616,2064384,45,46⟩ C015.ok n0055
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,64,416404,425984,2031616,2064384,22,23⟩ State.av006 99683989 := FitPiece.cutT 2 (by decide) 45 n0053 n0054
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,64,419192,425984,2031616,2064384,23,24⟩ State.av006 99683989 := FitPiece.plain (L016.paid State.av006)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,64,416404,425984,2031616,2064384,23,24⟩ State.av006 99683989 := FitPiece.clip (419192/655360) ⟨655360,64,419192,425984,2031616,2064384,23,24⟩ C016.ok n0057
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,32,416404,425984,2031616,2064384,11,12⟩ State.av006 99683989 := FitPiece.cutT 2 (by decide) 23 n0052 n0056
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,32,416404,425984,2031616,2064384,11,12⟩ State.av005 98852864 := FitPiece.fee F006.valid n0051
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,2031616,2064384,11,12⟩ State.av005 98852864 := FitPiece.clip (416404/655360) ⟨655360,32,416404,425984,2031616,2064384,11,12⟩ C014.ok n0050
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,2031616,2064384,5,6⟩ State.av005 98852864 := FitPiece.cutT 2 (by decide) 11 n0039 n0049
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,2031616,2064384,5,6⟩ State.av001 94718314 := FitPiece.fee F005.valid n0038
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,2031616,2064384,5,6⟩ State.av001 94718314 := FitPiece.clip (410502/655360) ⟨655360,16,410502,425984,2031616,2064384,5,6⟩ C010.ok n0037
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,2031616,2064384,2,3⟩ State.av001 94718314 := FitPiece.cutT 2 (by decide) 5 n0005 n0036
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,2031616,2064384,2,3⟩ State.av000 82790646 := FitPiece.fee F001.valid n0004
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,64,421872,425984,2031616,2064384,24,25⟩ State.av008 98598644 := FitPiece.plain (L017.paid State.av008)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,64,424446,425984,2031616,2064384,25,26⟩ State.av008 98598644 := FitPiece.plain (L018.paid State.av008)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,64,421872,425984,2031616,2064384,25,26⟩ State.av008 98598644 := FitPiece.clip (424446/655360) ⟨655360,64,424446,425984,2031616,2064384,25,26⟩ C018.ok n0065
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,2031616,2064384,12,13⟩ State.av008 98598644 := FitPiece.cutT 2 (by decide) 25 n0063 n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,2031616,2064384,12,13⟩ State.av007 93472860 := FitPiece.fee F008.valid n0062
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,2031616,2064384,13,16⟩ State.av007 93472860 := FitPiece.void (426915/655360) V000.ok
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,2031616,2064384,3,4⟩ State.av007 93472860 := FitPiece.cutT 4 (by decide) 13 n0061 n0066
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,2031616,2064384,3,4⟩ State.av000 82790646 := FitPiece.fee F007.valid n0060
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,2031616,2064384,3,4⟩ State.av000 82790646 := FitPiece.clip (421872/655360) ⟨655360,8,421872,425984,2031616,2064384,3,4⟩ C017.ok n0059
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,2031616,2064384,1,2⟩ State.av000 82790646 := FitPiece.cutT 2 (by decide) 3 n0003 n0058
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,2031616,2064384,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,12,13,62,63,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,397370,425984,2031616,2064384,1,2⟩ C000.ok n0001
def key : Key := ⟨12,62,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_62_4
