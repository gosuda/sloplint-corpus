import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_35_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [636,16,21,21,40,4,64,46,0,43,41,18,1,21,9,50,215,22,18,1016,101,0,4,3,0,6,15,37,22,13,20,12,2,3,7,2,17,6,2,16,1,7,4,2,10,0,18,11,1,5,2,4,0,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,186,4,99,10,15,22,8,0,7,3,0,2,2,2,0,3,8,35,2,2,0,10,1,6,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,138,2,0,5,3,1,3,18,1,6,0,5,1,11,1,3,16,2,0,1,1,0,1,3,0,4,0,1,3,7,3,0,5,8,14,28,6,14,3,2,1,34,21,80,2,4,10,4,2,11,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,3,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,1,2,3,0,0,1,1,0,1,0,0,5,4,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,0,1,2,1,0,0,0,0,1,2,1,3]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,0,0,1,0,1,2,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,1,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,2]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [0,0,1,0,0,1,0,1,0,0,0,0]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [0,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,1]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [2]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [2,10,0]
noncomputable def av014 := keep p014 av002
end State
namespace L000
def region : Geom := ⟨20,8,13,14,35,36,2,3⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,80)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,2097024),(0,17179852800),(0,4398046494720),(0,281474941059083),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93052234 := PieceCheck.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,26,27,70,72,12,13⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,2097024),(0,34359721984),(0,274877890560),(0,281474806841355),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97440667 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L001
namespace C000
theorem ok : FittedWindow.clipOK ⟨40,32,26,27,70,72,13,14⟩ ⟨655360,32,426915,442368,1146880,1179648,13,14⟩ 9 (426915/655360) = true := by decide +kernel
end C000
namespace L002
def region : Geom := ⟨1310720,128,853830,884736,2293760,2326528,52,53⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,68719460352),(0,137438937088),(0,281474806841355),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97291341 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L002
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,128,853830,884736,2293760,2326528,53,54⟩ ⟨1310720,128,856222,884736,2293760,2326528,53,54⟩ 9 (428111/655360) = true := by decide +kernel
end C001
namespace L003
def region : Geom := ⟨1310720,128,856222,884736,2293760,2326528,53,54⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,2097024),(0,34359721984),(0,274877890560),(0,281474806841355),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97291341 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1310720,64,853830,884736,2326528,2359296,26,27⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,68719460352),(0,4398046494720),(0,281474806841355),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100359642 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L004
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,64,426915,442368,1146880,1179648,27,28⟩ ⟨655360,64,429281,442368,1146880,1179648,27,28⟩ 9 (429281/655360) = true := by decide +kernel
end C002
namespace L005
def region : Geom := ⟨655360,128,429281,442368,1146880,1179648,54,55⟩
noncomputable def hor := Physical.table [(27,3),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,2097024),(0,68719460352),(0,137438937088),(0,281474806841355),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98050944 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,128,429281,442368,1146880,1179648,55,56⟩ ⟨655360,128,430426,442368,1146880,1179648,55,56⟩ 9 (430426/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨655360,128,430426,442368,1146880,1179648,55,56⟩
noncomputable def hor := Physical.table [(27,5),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,68719460352),(0,412316844032),(0,281474806841355),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98050944 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L006
namespace C004
theorem ok : FittedWindow.clipOK ⟨40,16,26,27,70,72,7,8⟩ ⟨655360,16,431546,442368,1146880,1179648,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C004
namespace L007
def region : Geom := ⟨655360,128,431546,442368,1146880,1179648,56,57⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,2097024),(0,68719460352),(0,412316844032),(0,281474806841355),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98262242 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,128,431546,442368,1146880,1179648,57,58⟩ ⟨655360,128,432641,442368,1146880,1179648,57,58⟩ 9 (432641/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨655360,128,432641,442368,1146880,1179648,57,58⟩
noncomputable def hor := Physical.table [(27,5),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,17)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,68719460352),(0,2336462192640),(0,281474806841355),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98262242 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,64,431546,442368,1146880,1179648,29,30⟩ ⟨655360,64,433711,442368,1146880,1179648,29,30⟩ 9 (433711/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨655360,128,433711,442368,1146880,1179648,58,59⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,68719460352),(0,2336462192640),(0,281474806841355),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98262242 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L009
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,128,433711,442368,1146880,1179648,59,60⟩ ⟨655360,128,434757,442368,1146880,1179648,59,60⟩ 9 (434757/655360) = true := by decide +kernel
end C007
namespace L010
def region : Geom := ⟨655360,128,434757,442368,1146880,1179648,59,60⟩
noncomputable def hor := Physical.table [(27,5),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,18)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,2097024),(0,68719460352),(0,137438937088),(0,281474806841355),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98262242 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L010
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,32,431546,442368,1146880,1179648,15,16⟩ ⟨655360,32,435779,442368,1146880,1179648,15,16⟩ 9 (435779/655360) = true := by decide +kernel
end C008
namespace L011
def region : Geom := ⟨655360,64,435779,442368,1146880,1179648,30,31⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,2097024),(0,68719460352),(0,137438937088),(0,281474806841355),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100570940 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L011
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,64,435779,442368,1146880,1179648,31,32⟩ ⟨655360,64,437750,442368,1146880,1179648,31,32⟩ 9 (437750/655360) = true := by decide +kernel
end C009
namespace L012
def region : Geom := ⟨655360,128,437750,442368,1146880,1179648,62,63⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,2097024),(0,68719460352),(0,137438937088),(0,281474806841355),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100570940 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L012
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,128,437750,442368,1146880,1179648,63,64⟩ ⟨655360,128,438701,442368,1146880,1179648,63,64⟩ 9 (438701/655360) = true := by decide +kernel
end C010
namespace L013
def region : Geom := ⟨655360,128,438701,442368,1146880,1179648,63,64⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,2097024),(0,68719460352),(0,137438937088),(0,281474806841355),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100570940 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,8,27,28,70,72,3,4⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,2097024),(0,68719460352),(0,137438937088),(0,281474806841355),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96055113 := PieceCheck.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L014
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,13,14,35,36,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 88125868 = true) ∧ (PieceCheck.feeOK ⟨20,8,13,14,35,36,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 88125868 93052234 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,13,14,35,36,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 88125868 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,13,14,35,36,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 88125868 93052234 = true := And.right (G000.all)
end F001
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,13,14,35,36,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 88125868 90118975 = true) ∧ (PieceCheck.feeOK ⟨40,16,26,27,70,72,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 90118975 96684551 = true) ∧ (PieceCheck.feeOK ⟨40,32,26,27,70,72,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 96684551 97440667 = true) ∧ (PieceCheck.feeOK ⟨655360,32,426915,442368,1146880,1179648,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p005 State.av003 96684551 97291341 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,853830,884736,2326528,2359296,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p006 State.av005 97291341 100359642 = true) ∧ (PieceCheck.feeOK ⟨655360,64,429281,442368,1146880,1179648,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p007 State.av005 97291341 98050944 = true) ∧ (PieceCheck.feeOK ⟨655360,16,431546,442368,1146880,1179648,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p008 State.av002 90118975 92576273 = true) ∧ (PieceCheck.feeOK ⟨655360,32,431546,442368,1146880,1179648,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p009 State.av008 92576273 98262242 = true) ∧ (PieceCheck.feeOK ⟨655360,64,435779,442368,1146880,1179648,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p010 State.av008 92576273 100570940 = true) ∧ (PieceCheck.feeOK ⟨655360,64,437750,442368,1146880,1179648,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p011 State.av008 92576273 95644574 = true) ∧ (PieceCheck.feeOK ⟨655360,128,437750,442368,1146880,1179648,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p012 State.av011 95644574 100570940 = true) ∧ (PieceCheck.feeOK ⟨655360,128,438701,442368,1146880,1179648,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p013 State.av011 95644574 100570940 = true) ∧ (PieceCheck.feeOK ⟨40,8,27,28,70,72,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av002 90118975 96055113 = true) := by decide +kernel
end G001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,13,14,35,36,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 88125868 90118975 = true := And.left (G001.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,26,27,70,72,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 90118975 96684551 = true := And.left (And.right (G001.all))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,32,26,27,70,72,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 96684551 97440667 = true := And.left (And.right (And.right (G001.all)))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,32,426915,442368,1146880,1179648,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p005 State.av003 96684551 97291341 = true := And.left (And.right (And.right (And.right (G001.all))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,64,853830,884736,2326528,2359296,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p006 State.av005 97291341 100359642 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,64,429281,442368,1146880,1179648,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p007 State.av005 97291341 98050944 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,16,431546,442368,1146880,1179648,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p008 State.av002 90118975 92576273 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,32,431546,442368,1146880,1179648,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p009 State.av008 92576273 98262242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,64,435779,442368,1146880,1179648,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p010 State.av008 92576273 100570940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,64,437750,442368,1146880,1179648,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p011 State.av008 92576273 95644574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,128,437750,442368,1146880,1179648,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p012 State.av011 95644574 100570940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,128,438701,442368,1146880,1179648,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p013 State.av011 95644574 100570940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨40,8,27,28,70,72,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av002 90118975 96055113 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F014
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,35,36,2,3⟩ State.av001 93052234 := FitPiece.plain (L000.paid State.av001)
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,35,36,2,3⟩ State.av000 88125868 := FitPiece.fee F001.valid n0003
theorem n0010 : FitPiece.Good Runs9.All.table ⟨40,32,26,27,70,72,12,13⟩ State.av004 97440667 := FitPiece.plain (L001.paid State.av004)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨40,32,26,27,70,72,12,13⟩ State.av003 96684551 := FitPiece.fee F004.valid n0010
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,128,853830,884736,2293760,2326528,52,53⟩ State.av005 97291341 := FitPiece.plain (L002.paid State.av005)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,128,856222,884736,2293760,2326528,53,54⟩ State.av005 97291341 := FitPiece.plain (L003.paid State.av005)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,128,853830,884736,2293760,2326528,53,54⟩ State.av005 97291341 := FitPiece.clip (428111/655360) ⟨1310720,128,856222,884736,2293760,2326528,53,54⟩ C001.ok n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,64,853830,884736,2293760,2326528,26,27⟩ State.av005 97291341 := FitPiece.cutT 2 (by decide) 53 n0016 n0017
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,64,853830,884736,2326528,2359296,26,27⟩ State.av006 100359642 := FitPiece.plain (L004.paid State.av006)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,64,853830,884736,2326528,2359296,26,27⟩ State.av005 97291341 := FitPiece.fee F006.valid n0020
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,64,426915,442368,1146880,1179648,26,27⟩ State.av005 97291341 := FitPiece.cutY 2 (by decide) 2326528 n0015 n0019
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,128,429281,442368,1146880,1179648,54,55⟩ State.av007 98050944 := FitPiece.plain (L005.paid State.av007)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,128,430426,442368,1146880,1179648,55,56⟩ State.av007 98050944 := FitPiece.plain (L006.paid State.av007)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,128,429281,442368,1146880,1179648,55,56⟩ State.av007 98050944 := FitPiece.clip (430426/655360) ⟨655360,128,430426,442368,1146880,1179648,55,56⟩ C003.ok n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,64,429281,442368,1146880,1179648,27,28⟩ State.av007 98050944 := FitPiece.cutT 2 (by decide) 55 n0024 n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,64,429281,442368,1146880,1179648,27,28⟩ State.av005 97291341 := FitPiece.fee F007.valid n0023
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,64,426915,442368,1146880,1179648,27,28⟩ State.av005 97291341 := FitPiece.clip (429281/655360) ⟨655360,64,429281,442368,1146880,1179648,27,28⟩ C002.ok n0022
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,32,426915,442368,1146880,1179648,13,14⟩ State.av005 97291341 := FitPiece.cutT 2 (by decide) 27 n0014 n0021
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,32,426915,442368,1146880,1179648,13,14⟩ State.av003 96684551 := FitPiece.fee F005.valid n0013
theorem n0011 : FitPiece.Good Runs9.All.table ⟨40,32,26,27,70,72,13,14⟩ State.av003 96684551 := FitPiece.clip (426915/655360) ⟨655360,32,426915,442368,1146880,1179648,13,14⟩ C000.ok n0012
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,16,26,27,70,72,6,7⟩ State.av003 96684551 := FitPiece.cutT 2 (by decide) 13 n0009 n0011
theorem n0007 : FitPiece.Good Runs9.All.table ⟨40,16,26,27,70,72,6,7⟩ State.av002 90118975 := FitPiece.fee F003.valid n0008
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,128,431546,442368,1146880,1179648,56,57⟩ State.av009 98262242 := FitPiece.plain (L007.paid State.av009)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,128,432641,442368,1146880,1179648,57,58⟩ State.av009 98262242 := FitPiece.plain (L008.paid State.av009)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,128,431546,442368,1146880,1179648,57,58⟩ State.av009 98262242 := FitPiece.clip (432641/655360) ⟨655360,128,432641,442368,1146880,1179648,57,58⟩ C005.ok n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,64,431546,442368,1146880,1179648,28,29⟩ State.av009 98262242 := FitPiece.cutT 2 (by decide) 57 n0033 n0034
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,128,433711,442368,1146880,1179648,58,59⟩ State.av009 98262242 := FitPiece.plain (L009.paid State.av009)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,128,434757,442368,1146880,1179648,59,60⟩ State.av009 98262242 := FitPiece.plain (L010.paid State.av009)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,128,433711,442368,1146880,1179648,59,60⟩ State.av009 98262242 := FitPiece.clip (434757/655360) ⟨655360,128,434757,442368,1146880,1179648,59,60⟩ C007.ok n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,64,433711,442368,1146880,1179648,29,30⟩ State.av009 98262242 := FitPiece.cutT 2 (by decide) 59 n0038 n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,64,431546,442368,1146880,1179648,29,30⟩ State.av009 98262242 := FitPiece.clip (433711/655360) ⟨655360,64,433711,442368,1146880,1179648,29,30⟩ C006.ok n0037
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,32,431546,442368,1146880,1179648,14,15⟩ State.av009 98262242 := FitPiece.cutT 2 (by decide) 29 n0032 n0036
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,32,431546,442368,1146880,1179648,14,15⟩ State.av008 92576273 := FitPiece.fee F009.valid n0031
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,64,435779,442368,1146880,1179648,30,31⟩ State.av010 100570940 := FitPiece.plain (L011.paid State.av010)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,64,435779,442368,1146880,1179648,30,31⟩ State.av008 92576273 := FitPiece.fee F010.valid n0044
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,128,437750,442368,1146880,1179648,62,63⟩ State.av012 100570940 := FitPiece.plain (L012.paid State.av012)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,128,437750,442368,1146880,1179648,62,63⟩ State.av011 95644574 := FitPiece.fee F012.valid n0049
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,128,438701,442368,1146880,1179648,63,64⟩ State.av013 100570940 := FitPiece.plain (L013.paid State.av013)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,128,438701,442368,1146880,1179648,63,64⟩ State.av011 95644574 := FitPiece.fee F013.valid n0052
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,128,437750,442368,1146880,1179648,63,64⟩ State.av011 95644574 := FitPiece.clip (438701/655360) ⟨655360,128,438701,442368,1146880,1179648,63,64⟩ C010.ok n0051
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,64,437750,442368,1146880,1179648,31,32⟩ State.av011 95644574 := FitPiece.cutT 2 (by decide) 63 n0048 n0050
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,64,437750,442368,1146880,1179648,31,32⟩ State.av008 92576273 := FitPiece.fee F011.valid n0047
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,64,435779,442368,1146880,1179648,31,32⟩ State.av008 92576273 := FitPiece.clip (437750/655360) ⟨655360,64,437750,442368,1146880,1179648,31,32⟩ C009.ok n0046
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,32,435779,442368,1146880,1179648,15,16⟩ State.av008 92576273 := FitPiece.cutT 2 (by decide) 31 n0043 n0045
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,32,431546,442368,1146880,1179648,15,16⟩ State.av008 92576273 := FitPiece.clip (435779/655360) ⟨655360,32,435779,442368,1146880,1179648,15,16⟩ C008.ok n0042
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,16,431546,442368,1146880,1179648,7,8⟩ State.av008 92576273 := FitPiece.cutT 2 (by decide) 15 n0030 n0041
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,16,431546,442368,1146880,1179648,7,8⟩ State.av002 90118975 := FitPiece.fee F008.valid n0029
theorem n0027 : FitPiece.Good Runs9.All.table ⟨40,16,26,27,70,72,7,8⟩ State.av002 90118975 := FitPiece.clip (431546/655360) ⟨655360,16,431546,442368,1146880,1179648,7,8⟩ C004.ok n0028
theorem n0006 : FitPiece.Good Runs9.All.table ⟨40,8,26,27,70,72,3,4⟩ State.av002 90118975 := FitPiece.cutT 2 (by decide) 7 n0007 n0027
theorem n0054 : FitPiece.Good Runs9.All.table ⟨40,8,27,28,70,72,3,4⟩ State.av014 96055113 := FitPiece.plain (L014.paid State.av014)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨40,8,27,28,70,72,3,4⟩ State.av002 90118975 := FitPiece.fee F014.valid n0054
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,35,36,3,4⟩ State.av002 90118975 := FitPiece.cutX 2 (by decide) 27 n0006 n0053
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,35,36,3,4⟩ State.av000 88125868 := FitPiece.fee F002.valid n0005
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,13,14,35,36,1,2⟩ State.av000 88125868 := FitPiece.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,13,14,35,36,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨13,35,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_35_4
