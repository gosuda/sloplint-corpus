import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_63_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [92,19,0,47,16,0,0,8,14,5,11,5,10,10,0,3,2,1,1,0,0,0,5,3,0,14,0,31,14,1,1,0,13,0,28,0,5,6,2,2,2,5,1,0,3,3,2,0,1,2,3,2,0,3,4,1,3,2,4754,2,0,7,5,2,2,1,4,0,11,1,4,5,1,0,0,2,2,5,0,1,1,1,2,0,3,4,2,1,0,0,4,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,2,1,0,0,1,0,3,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,2,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,2,1,0,4,0,2,0,3,1,0,3,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,2,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,43,0,2,1,2,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,1,2,0,0,0,1,0,0,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,2,1,6,2,1,13,1,1,0,0,0,0,3,0,7,2,1,0,3,5,2,3,5,0,8,2,2,0,2,0,7,0,0,6,0,0,0,6,0,1,0,3,1,1,10,1,2,8,1,12,12,4,1,63,40]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,4,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,4,0,1,0,4,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,2,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,2,0,0,0,0,1,0,1,1,0,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0,3,3,6,9,15,0,0,0,1,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [13,2,3,1,3,9,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,12,7,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,0,0,2]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [1,1,0,0,0,1,0,0,1,1,2,4,1,3,8,2,0]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [9]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,3,0,2,0,0,0,8]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [15]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [15]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [2]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [1,1,0,0,0,0,0,2,0,0,0,1,1,0,2,1,4,0,0,1,0,0,0,4,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av011 := keep p011 av000
def p012 : List ℕ := [2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [10]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,1,3,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [3,3,0,0,0,0,0,0,0,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [17]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [2,4]
noncomputable def av018 := keep p018 av012
def p019 : List ℕ := [8]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [3,2,0,0,0,0,1,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [16]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [3,2,0,0,0,0,2,1]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [17]
noncomputable def av023 := keep p023 av018
def p024 : List ℕ := [1,0,0,0,1,1]
noncomputable def av024 := keep p024 av011
def p025 : List ℕ := [1,1,0,0,0,0,3]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [13]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [1,1,0,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,12]
noncomputable def av028 := keep p028 av026
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,11,12,63,64,1,2⟩ ⟨655360,8,365793,393216,2064384,2097152,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,1024,365793,393216,2064384,2097152,128,129⟩
noncomputable def hor := Physical.table [(54,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028283300610048),(0,2305827748658020352),(0,604462341471953217388555),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95138348 := PieceCheck.leaf _ _ _ _ 1000000000 992218133 124511748 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,1024,365793,393216,2064384,2097152,129,130⟩ ⟨655360,1024,366066,393216,2064384,2097152,129,130⟩ 9 (366066/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,1024,366066,393216,2064384,2097152,129,130⟩
noncomputable def hor := Physical.table [(54,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028283300610048),(0,2305825480915288064),(0,604462341471953217388555),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95138348 := PieceCheck.leaf _ _ _ _ 1000000000 992097981 125465516 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,512,365793,393216,2064384,2097152,65,66⟩ ⟨655360,512,366339,393216,2064384,2097152,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,512,366339,393216,2064384,2097152,65,66⟩
noncomputable def hor := Physical.table [(54,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34358763520),(0,1099482857472),(0,36028283300610048),(0,2305825472325353472),(0,604462341471953217388555),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95138348 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,256,365793,393216,2064384,2097152,33,34⟩ ⟨655360,256,366884,393216,2064384,2097152,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,512,366884,393216,2064384,2097152,66,67⟩
noncomputable def hor := Physical.table [(54,7),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028283300610048),(0,2305825472325353472),(0,604462341471953217388555),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95138348 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,512,366884,393216,2064384,2097152,67,68⟩ ⟨655360,512,367427,393216,2064384,2097152,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,512,367427,393216,2064384,2097152,67,68⟩
noncomputable def hor := Physical.table [(54,7),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34358763520),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95138348 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,128,365793,393216,2064384,2097152,17,18⟩ ⟨655360,128,367968,393216,2064384,2097152,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,512,367968,393216,2064384,2097152,68,69⟩
noncomputable def hor := Physical.table [(54,7),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34355650560),(0,1099482857472),(0,36028283300610048),(0,2305825472325353472),(0,604462341471953217388555),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95138348 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,512,367968,393216,2064384,2097152,69,70⟩ ⟨655360,512,368508,393216,2064384,2097152,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,512,368508,393216,2064384,2097152,69,70⟩
noncomputable def hor := Physical.table [(54,7),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34356699136),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,604462341471953217388555),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95138348 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,256,367968,393216,2064384,2097152,35,36⟩ ⟨655360,256,369046,393216,2064384,2097152,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨655360,512,369046,393216,2064384,2097152,70,71⟩
noncomputable def hor := Physical.table [(54,7),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34356699136),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,604462341471953217388555),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95138348 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,512,369046,393216,2064384,2097152,71,72⟩ ⟨655360,512,369583,393216,2064384,2097152,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨655360,512,369583,393216,2064384,2097152,71,72⟩
noncomputable def hor := Physical.table [(54,7),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34356699136),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,604462341471953217388555),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95138348 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,64,365793,393216,2064384,2097152,9,10⟩ ⟨655360,64,370118,393216,2064384,2097152,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨655360,512,370118,393216,2064384,2097152,72,73⟩
noncomputable def hor := Physical.table [(54,7),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34356666368),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,604462341471953217388555),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94937472 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L009
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,512,370118,393216,2064384,2097152,73,74⟩ ⟨655360,512,370651,393216,2064384,2097152,73,74⟩ 9 (370651/655360) = true := by decide +kernel
end C010
namespace L010
def region : Geom := ⟨655360,512,370651,393216,2064384,2097152,73,74⟩
noncomputable def hor := Physical.table [(54,7),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34355650560),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,604462341471953217388555),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94937472 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L010
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,256,370118,393216,2064384,2097152,37,38⟩ ⟨655360,256,371183,393216,2064384,2097152,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C011
namespace L011
def region : Geom := ⟨655360,512,371183,393216,2064384,2097152,74,75⟩
noncomputable def hor := Physical.table [(54,7),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119),(0,1)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34355617792),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,604462341471953217388555),(0,382),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94937472 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L011
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,512,371183,393216,2064384,2097152,75,76⟩ ⟨655360,512,371713,393216,2064384,2097152,75,76⟩ 9 (371713/655360) = true := by decide +kernel
end C012
namespace L012
def region : Geom := ⟨655360,512,371713,393216,2064384,2097152,75,76⟩
noncomputable def hor := Physical.table [(54,7),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34356666368),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94937472 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L012
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,128,370118,393216,2064384,2097152,19,20⟩ ⟨655360,128,372241,393216,2064384,2097152,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C013
namespace L013
def region : Geom := ⟨655360,512,372241,393216,2064384,2097152,76,77⟩
noncomputable def hor := Physical.table [(54,7),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34355650560),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94937472 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L013
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,512,372241,393216,2064384,2097152,77,78⟩ ⟨655360,512,372768,393216,2064384,2097152,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C014
namespace L014
def region : Geom := ⟨655360,512,372768,393216,2064384,2097152,77,78⟩
noncomputable def hor := Physical.table [(54,7),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34355617792),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,604462341471953217388555),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94937472 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L014
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,256,372241,393216,2064384,2097152,39,40⟩ ⟨655360,256,373293,393216,2064384,2097152,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C015
namespace L015
def region : Geom := ⟨655360,512,373293,393216,2064384,2097152,78,79⟩
noncomputable def hor := Physical.table [(54,7),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34356666368),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94937472 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L015
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,512,373293,393216,2064384,2097152,79,80⟩ ⟨655360,512,373816,393216,2064384,2097152,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C016
namespace L016
def region : Geom := ⟨655360,512,373816,393216,2064384,2097152,79,80⟩
noncomputable def hor := Physical.table [(54,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34355617792),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,604462341471953217388555),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94937472 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L016
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,32,365793,393216,2064384,2097152,5,6⟩ ⟨655360,32,374337,393216,2064384,2097152,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C017
namespace L017
def region : Geom := ⟨655360,512,374337,393216,2064384,2097152,80,81⟩
noncomputable def hor := Physical.table [(54,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34355650560),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94961213 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L017
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,512,374337,393216,2064384,2097152,81,82⟩ ⟨655360,512,374857,393216,2064384,2097152,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C018
namespace L018
def region : Geom := ⟨655360,512,374857,393216,2064384,2097152,81,82⟩
noncomputable def hor := Physical.table [(54,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34355617792),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94961213 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L018
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,256,374337,393216,2064384,2097152,41,42⟩ ⟨655360,256,375376,393216,2064384,2097152,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C019
namespace L019
def region : Geom := ⟨655360,512,375376,393216,2064384,2097152,82,83⟩
noncomputable def hor := Physical.table [(54,7),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34356699136),(0,1099482857472),(0,36028283300610048),(0,2305825472325353472),(0,604462341471953217388555),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94961213 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L019
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,512,375376,393216,2064384,2097152,83,84⟩ ⟨655360,512,375892,393216,2064384,2097152,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C020
namespace L020
def region : Geom := ⟨655360,512,375892,393216,2064384,2097152,83,84⟩
noncomputable def hor := Physical.table [(54,7),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34356666368),(0,1099482857472),(0,36028283300610048),(0,2305825472325353472),(0,604462341471953217388555),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94961213 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L020
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,128,374337,393216,2064384,2097152,21,22⟩ ⟨655360,128,376407,393216,2064384,2097152,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C021
namespace L021
def region : Geom := ⟨655360,512,376407,393216,2064384,2097152,84,85⟩
noncomputable def hor := Physical.table [(54,7),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34356699136),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,604462341471953217388555),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94961213 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L021
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,512,376407,393216,2064384,2097152,85,86⟩ ⟨655360,512,376921,393216,2064384,2097152,85,86⟩ 9 (376921/655360) = true := by decide +kernel
end C022
namespace L022
def region : Geom := ⟨655360,512,376921,393216,2064384,2097152,85,86⟩
noncomputable def hor := Physical.table [(54,7),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34356699136),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,604462341471953217388555),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94961213 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L022
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,256,376407,393216,2064384,2097152,43,44⟩ ⟨655360,256,377432,393216,2064384,2097152,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C023
namespace L023
def region : Geom := ⟨655360,512,377432,393216,2064384,2097152,86,87⟩
noncomputable def hor := Physical.table [(54,7),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34356699136),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,604462341471953217388555),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94961213 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L023
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,512,377432,393216,2064384,2097152,87,88⟩ ⟨655360,512,377942,393216,2064384,2097152,87,88⟩ 9 (377942/655360) = true := by decide +kernel
end C024
namespace L024
def region : Geom := ⟨655360,512,377942,393216,2064384,2097152,87,88⟩
noncomputable def hor := Physical.table [(54,7),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34356699136),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,604462341471953217388555),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94961213 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L024
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,64,374337,393216,2064384,2097152,11,12⟩ ⟨655360,64,378450,393216,2064384,2097152,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C025
namespace L025
def region : Geom := ⟨655360,512,378450,393216,2064384,2097152,88,89⟩
noncomputable def hor := Physical.table [(54,7),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34356699136),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,604462341471953217388555),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96247602 := PieceCheck.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L025
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,512,378450,393216,2064384,2097152,89,90⟩ ⟨655360,512,378957,393216,2064384,2097152,89,90⟩ 9 (378957/655360) = true := by decide +kernel
end C026
namespace L026
def region : Geom := ⟨655360,512,378957,393216,2064384,2097152,89,90⟩
noncomputable def hor := Physical.table [(54,7),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34356699136),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,604462341471953217388555),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96247602 := PieceCheck.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L026
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,256,378450,393216,2064384,2097152,45,46⟩ ⟨655360,256,379462,393216,2064384,2097152,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C027
namespace L027
def region : Geom := ⟨655360,256,379462,393216,2064384,2097152,45,46⟩
noncomputable def hor := Physical.table [(54,7),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34356699136),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,604462341471953217388555),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96247602 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L027
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,128,378450,393216,2064384,2097152,23,24⟩ ⟨655360,128,380466,393216,2064384,2097152,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C028
namespace L028
def region : Geom := ⟨655360,256,380466,393216,2064384,2097152,46,47⟩
noncomputable def hor := Physical.table [(54,7),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34356699136),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,604462341471953217388555),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96247602 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L028
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,256,380466,393216,2064384,2097152,47,48⟩ ⟨655360,256,381464,393216,2064384,2097152,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C029
namespace L029
def region : Geom := ⟨655360,256,381464,393216,2064384,2097152,47,48⟩
noncomputable def hor := Physical.table [(54,7),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34355650560),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,604462341471953217388555),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96049181 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L029
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,16,365793,393216,2064384,2097152,3,4⟩ ⟨655360,16,382455,393216,2064384,2097152,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C030
namespace L030
def region : Geom := ⟨655360,256,382455,393216,2064384,2097152,48,49⟩
noncomputable def hor := Physical.table [(54,7),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34355617792),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,604462341471953217388555),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96087722 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L030
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,256,382455,393216,2064384,2097152,49,50⟩ ⟨655360,256,383439,393216,2064384,2097152,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C031
namespace L031
def region : Geom := ⟨655360,256,383439,393216,2064384,2097152,49,50⟩
noncomputable def hor := Physical.table [(54,7),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34355650560),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,604462341471953217388555),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96087722 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L031
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,128,382455,393216,2064384,2097152,25,26⟩ ⟨655360,128,384416,393216,2064384,2097152,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C032
namespace L032
def region : Geom := ⟨1310720,128,768832,786432,4128768,4161536,25,26⟩
noncomputable def hor := Physical.table [(54,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,604462341471953217388555),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98620183 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1310720,256,768832,786432,4161536,4194304,50,51⟩
noncomputable def hor := Physical.table [(54,1),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,21)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94135178 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L033
namespace C033
theorem ok : FittedWindow.clipOK ⟨1310720,256,768832,786432,4161536,4194304,51,52⟩ ⟨1310720,256,770772,786432,4161536,4194304,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C033
namespace L034
def region : Geom := ⟨1310720,256,770772,786432,4161536,4194304,51,52⟩
noncomputable def hor := Physical.table [(54,1),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,21)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94135178 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L034
namespace C034
theorem ok : FittedWindow.clipOK ⟨655360,64,382455,393216,2064384,2097152,13,14⟩ ⟨655360,64,386350,393216,2064384,2097152,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C034
namespace L035
def region : Geom := ⟨1310720,128,772700,786432,4128768,4161536,26,27⟩
noncomputable def hor := Physical.table [(54,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,604462341471953217388555),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98405038 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1310720,256,772700,786432,4161536,4194304,52,53⟩
noncomputable def hor := Physical.table [(54,1),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,21)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94289830 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L036
namespace C035
theorem ok : FittedWindow.clipOK ⟨1310720,256,772700,786432,4161536,4194304,53,54⟩ ⟨1310720,256,774612,786432,4161536,4194304,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C035
namespace L037
def region : Geom := ⟨1310720,256,774612,786432,4161536,4194304,53,54⟩
noncomputable def hor := Physical.table [(54,1),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94289830 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L037
namespace C036
theorem ok : FittedWindow.clipOK ⟨655360,128,386350,393216,2064384,2097152,27,28⟩ ⟨655360,128,388256,393216,2064384,2097152,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C036
namespace L038
def region : Geom := ⟨1310720,128,776512,786432,4128768,4161536,27,28⟩
noncomputable def hor := Physical.table [(54,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,604462341471953217388555),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98191141 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1310720,256,776512,786432,4161536,4194304,54,55⟩
noncomputable def hor := Physical.table [(54,1),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94038022 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L039
namespace C037
theorem ok : FittedWindow.clipOK ⟨1310720,256,776512,786432,4161536,4194304,55,56⟩ ⟨1310720,256,778398,786432,4161536,4194304,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C037
namespace L040
def region : Geom := ⟨1310720,256,778398,786432,4161536,4194304,55,56⟩
noncomputable def hor := Physical.table [(54,1),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94038022 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L040
namespace C038
theorem ok : FittedWindow.clipOK ⟨655360,32,382455,393216,2064384,2097152,7,8⟩ ⟨655360,32,390134,393216,2064384,2097152,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C038
namespace L041
def region : Geom := ⟨2621440,128,1560536,1572864,8257536,8355840,28,29⟩
noncomputable def hor := Physical.table [(53,1),(0,7),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,604462341471953217388555),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97802086 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2621440,256,1560536,1572864,8355840,8388608,56,57⟩
noncomputable def hor := Physical.table [(55,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208925251279267804741643),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93734487 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L042
namespace C039
theorem ok : FittedWindow.clipOK ⟨2621440,256,1560536,1572864,8355840,8388608,57,58⟩ ⟨2621440,256,1564252,1572864,8355840,8388608,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C039
namespace L043
def region : Geom := ⟨2621440,256,1564252,1572864,8355840,8388608,57,58⟩
noncomputable def hor := Physical.table [(55,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208925251279267804741643),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93734487 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L043
namespace C040
theorem ok : FittedWindow.clipOK ⟨655360,128,390134,393216,2064384,2097152,29,30⟩ ⟨655360,128,391985,393216,2064384,2097152,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C040
namespace L044
def region : Geom := ⟨2621440,128,1567940,1572864,8257536,8355840,29,30⟩
noncomputable def hor := Physical.table [(53,1),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,21)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,604462341471953217388555),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97419782 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2621440,128,1567940,1572864,8355840,8388608,29,30⟩
noncomputable def hor := Physical.table [(55,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208925251279267804741643),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94760865 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L045
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,390134,393216,2064384,2097152,15,16⟩ (393808/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,365793,393216,2064384,2097152,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 88702015 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,365793,393216,2064384,2097152,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 88702015 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,365793,393216,2064384,2097152,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 88702015 90830302 = true) ∧ (PieceCheck.feeOK ⟨655360,32,365793,393216,2064384,2097152,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 90830302 93910178 = true) ∧ (PieceCheck.feeOK ⟨655360,64,365793,393216,2064384,2097152,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 93910178 95138348 = true) ∧ (PieceCheck.feeOK ⟨655360,64,370118,393216,2064384,2097152,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p004 State.av002 93910178 94937472 = true) ∧ (PieceCheck.feeOK ⟨655360,32,374337,393216,2064384,2097152,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p005 State.av001 90830302 93285629 = true) ∧ (PieceCheck.feeOK ⟨655360,64,374337,393216,2064384,2097152,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p006 State.av005 93285629 94961213 = true) ∧ (PieceCheck.feeOK ⟨655360,64,378450,393216,2064384,2097152,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p007 State.av005 93285629 95859255 = true) ∧ (PieceCheck.feeOK ⟨655360,128,378450,393216,2064384,2097152,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p008 State.av007 95859255 96247602 = true) ∧ (PieceCheck.feeOK ⟨655360,256,380466,393216,2064384,2097152,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p009 State.av007 95859255 96247602 = true) ∧ (PieceCheck.feeOK ⟨655360,256,381464,393216,2064384,2097152,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p010 State.av007 95859255 96049181 = true) ∧ (PieceCheck.feeOK ⟨655360,16,382455,393216,2064384,2097152,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av000 88702015 93263985 = true) ∧ (PieceCheck.feeOK ⟨655360,32,382455,393216,2064384,2097152,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 93263985 93327043 = true) ∧ (PieceCheck.feeOK ⟨655360,64,382455,393216,2064384,2097152,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 93327043 93578851 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,365793,393216,2064384,2097152,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 88702015 90830302 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,365793,393216,2064384,2097152,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 90830302 93910178 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,64,365793,393216,2064384,2097152,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 93910178 95138348 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,64,370118,393216,2064384,2097152,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p004 State.av002 93910178 94937472 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,32,374337,393216,2064384,2097152,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p005 State.av001 90830302 93285629 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,64,374337,393216,2064384,2097152,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p006 State.av005 93285629 94961213 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,64,378450,393216,2064384,2097152,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p007 State.av005 93285629 95859255 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,128,378450,393216,2064384,2097152,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p008 State.av007 95859255 96247602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,256,380466,393216,2064384,2097152,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p009 State.av007 95859255 96247602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,256,381464,393216,2064384,2097152,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p010 State.av007 95859255 96049181 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,16,382455,393216,2064384,2097152,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av000 88702015 93263985 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,32,382455,393216,2064384,2097152,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 93263985 93327043 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,64,382455,393216,2064384,2097152,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 93327043 93578851 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F013
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,382455,393216,2064384,2097152,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 93578851 96087722 = true) ∧ (PieceCheck.feeOK ⟨655360,128,384416,393216,2064384,2097152,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p015 State.av013 93578851 93768777 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,768832,786432,4128768,4161536,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p016 State.av015 93768777 98620183 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,768832,786432,4161536,4194304,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p017 State.av015 93768777 94135178 = true) ∧ (PieceCheck.feeOK ⟨655360,64,386350,393216,2064384,2097152,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p018 State.av012 93327043 93671621 = true) ∧ (PieceCheck.feeOK ⟨655360,128,386350,393216,2064384,2097152,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p019 State.av018 93671621 93923429 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,772700,786432,4128768,4161536,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p020 State.av019 93923429 98405038 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,772700,786432,4161536,4194304,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p021 State.av019 93923429 94289830 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,776512,786432,4128768,4161536,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p022 State.av018 93671621 98191141 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,776512,786432,4161536,4194304,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p023 State.av018 93671621 94038022 = true) ∧ (PieceCheck.feeOK ⟨655360,32,390134,393216,2064384,2097152,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p024 State.av011 93263985 93734487 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1560536,1572864,8257536,8355840,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p025 State.av024 93734487 97802086 = true) ∧ (PieceCheck.feeOK ⟨655360,128,391985,393216,2064384,2097152,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p026 State.av024 93734487 94031787 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1567940,1572864,8257536,8355840,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p027 State.av026 94031787 97419782 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1567940,1572864,8355840,8388608,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p028 State.av026 94031787 94760865 = true) := by decide +kernel
end G002
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,128,382455,393216,2064384,2097152,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 93578851 96087722 = true := And.left (G002.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,128,384416,393216,2064384,2097152,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p015 State.av013 93578851 93768777 = true := And.left (And.right (G002.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,128,768832,786432,4128768,4161536,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p016 State.av015 93768777 98620183 = true := And.left (And.right (And.right (G002.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,128,768832,786432,4161536,4194304,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p017 State.av015 93768777 94135178 = true := And.left (And.right (And.right (And.right (G002.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,64,386350,393216,2064384,2097152,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p018 State.av012 93327043 93671621 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,128,386350,393216,2064384,2097152,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p019 State.av018 93671621 93923429 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,128,772700,786432,4128768,4161536,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p020 State.av019 93923429 98405038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,128,772700,786432,4161536,4194304,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p021 State.av019 93923429 94289830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,128,776512,786432,4128768,4161536,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p022 State.av018 93671621 98191141 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,128,776512,786432,4161536,4194304,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p023 State.av018 93671621 94038022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,32,390134,393216,2064384,2097152,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p024 State.av011 93263985 93734487 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2621440,128,1560536,1572864,8257536,8355840,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p025 State.av024 93734487 97802086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,128,391985,393216,2064384,2097152,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p026 State.av024 93734487 94031787 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2621440,128,1567940,1572864,8257536,8355840,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p027 State.av026 94031787 97419782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,128,1567940,1572864,8355840,8388608,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p028 State.av026 94031787 94760865 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F028
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,1024,365793,393216,2064384,2097152,128,129⟩ State.av003 95138348 := FitPiece.plain (L000.paid State.av003)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,1024,366066,393216,2064384,2097152,129,130⟩ State.av003 95138348 := FitPiece.plain (L001.paid State.av003)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,1024,365793,393216,2064384,2097152,129,130⟩ State.av003 95138348 := FitPiece.clip (366066/655360) ⟨655360,1024,366066,393216,2064384,2097152,129,130⟩ C001.ok n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,512,365793,393216,2064384,2097152,64,65⟩ State.av003 95138348 := FitPiece.cutT 2 (by decide) 129 n0012 n0013
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,512,366339,393216,2064384,2097152,65,66⟩ State.av003 95138348 := FitPiece.plain (L002.paid State.av003)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,512,365793,393216,2064384,2097152,65,66⟩ State.av003 95138348 := FitPiece.clip (366339/655360) ⟨655360,512,366339,393216,2064384,2097152,65,66⟩ C002.ok n0016
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,256,365793,393216,2064384,2097152,32,33⟩ State.av003 95138348 := FitPiece.cutT 2 (by decide) 65 n0011 n0015
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,512,366884,393216,2064384,2097152,66,67⟩ State.av003 95138348 := FitPiece.plain (L003.paid State.av003)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,512,367427,393216,2064384,2097152,67,68⟩ State.av003 95138348 := FitPiece.plain (L004.paid State.av003)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,512,366884,393216,2064384,2097152,67,68⟩ State.av003 95138348 := FitPiece.clip (367427/655360) ⟨655360,512,367427,393216,2064384,2097152,67,68⟩ C004.ok n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,256,366884,393216,2064384,2097152,33,34⟩ State.av003 95138348 := FitPiece.cutT 2 (by decide) 67 n0019 n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,256,365793,393216,2064384,2097152,33,34⟩ State.av003 95138348 := FitPiece.clip (366884/655360) ⟨655360,256,366884,393216,2064384,2097152,33,34⟩ C003.ok n0018
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,2064384,2097152,16,17⟩ State.av003 95138348 := FitPiece.cutT 2 (by decide) 33 n0010 n0017
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,512,367968,393216,2064384,2097152,68,69⟩ State.av003 95138348 := FitPiece.plain (L005.paid State.av003)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,512,368508,393216,2064384,2097152,69,70⟩ State.av003 95138348 := FitPiece.plain (L006.paid State.av003)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,512,367968,393216,2064384,2097152,69,70⟩ State.av003 95138348 := FitPiece.clip (368508/655360) ⟨655360,512,368508,393216,2064384,2097152,69,70⟩ C006.ok n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,256,367968,393216,2064384,2097152,34,35⟩ State.av003 95138348 := FitPiece.cutT 2 (by decide) 69 n0025 n0026
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,512,369046,393216,2064384,2097152,70,71⟩ State.av003 95138348 := FitPiece.plain (L007.paid State.av003)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,512,369583,393216,2064384,2097152,71,72⟩ State.av003 95138348 := FitPiece.plain (L008.paid State.av003)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,512,369046,393216,2064384,2097152,71,72⟩ State.av003 95138348 := FitPiece.clip (369583/655360) ⟨655360,512,369583,393216,2064384,2097152,71,72⟩ C008.ok n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,256,369046,393216,2064384,2097152,35,36⟩ State.av003 95138348 := FitPiece.cutT 2 (by decide) 71 n0030 n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,256,367968,393216,2064384,2097152,35,36⟩ State.av003 95138348 := FitPiece.clip (369046/655360) ⟨655360,256,369046,393216,2064384,2097152,35,36⟩ C007.ok n0029
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,128,367968,393216,2064384,2097152,17,18⟩ State.av003 95138348 := FitPiece.cutT 2 (by decide) 35 n0024 n0028
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,2064384,2097152,17,18⟩ State.av003 95138348 := FitPiece.clip (367968/655360) ⟨655360,128,367968,393216,2064384,2097152,17,18⟩ C005.ok n0023
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,2064384,2097152,8,9⟩ State.av003 95138348 := FitPiece.cutT 2 (by decide) 17 n0009 n0022
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,2064384,2097152,8,9⟩ State.av002 93910178 := FitPiece.fee F003.valid n0008
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,512,370118,393216,2064384,2097152,72,73⟩ State.av004 94937472 := FitPiece.plain (L009.paid State.av004)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,512,370651,393216,2064384,2097152,73,74⟩ State.av004 94937472 := FitPiece.plain (L010.paid State.av004)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,512,370118,393216,2064384,2097152,73,74⟩ State.av004 94937472 := FitPiece.clip (370651/655360) ⟨655360,512,370651,393216,2064384,2097152,73,74⟩ C010.ok n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,256,370118,393216,2064384,2097152,36,37⟩ State.av004 94937472 := FitPiece.cutT 2 (by decide) 73 n0038 n0039
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,512,371183,393216,2064384,2097152,74,75⟩ State.av004 94937472 := FitPiece.plain (L011.paid State.av004)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,512,371713,393216,2064384,2097152,75,76⟩ State.av004 94937472 := FitPiece.plain (L012.paid State.av004)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,512,371183,393216,2064384,2097152,75,76⟩ State.av004 94937472 := FitPiece.clip (371713/655360) ⟨655360,512,371713,393216,2064384,2097152,75,76⟩ C012.ok n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,256,371183,393216,2064384,2097152,37,38⟩ State.av004 94937472 := FitPiece.cutT 2 (by decide) 75 n0043 n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,256,370118,393216,2064384,2097152,37,38⟩ State.av004 94937472 := FitPiece.clip (371183/655360) ⟨655360,256,371183,393216,2064384,2097152,37,38⟩ C011.ok n0042
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,2064384,2097152,18,19⟩ State.av004 94937472 := FitPiece.cutT 2 (by decide) 37 n0037 n0041
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,512,372241,393216,2064384,2097152,76,77⟩ State.av004 94937472 := FitPiece.plain (L013.paid State.av004)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,512,372768,393216,2064384,2097152,77,78⟩ State.av004 94937472 := FitPiece.plain (L014.paid State.av004)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,512,372241,393216,2064384,2097152,77,78⟩ State.av004 94937472 := FitPiece.clip (372768/655360) ⟨655360,512,372768,393216,2064384,2097152,77,78⟩ C014.ok n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,256,372241,393216,2064384,2097152,38,39⟩ State.av004 94937472 := FitPiece.cutT 2 (by decide) 77 n0049 n0050
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,512,373293,393216,2064384,2097152,78,79⟩ State.av004 94937472 := FitPiece.plain (L015.paid State.av004)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,512,373816,393216,2064384,2097152,79,80⟩ State.av004 94937472 := FitPiece.plain (L016.paid State.av004)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,512,373293,393216,2064384,2097152,79,80⟩ State.av004 94937472 := FitPiece.clip (373816/655360) ⟨655360,512,373816,393216,2064384,2097152,79,80⟩ C016.ok n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,256,373293,393216,2064384,2097152,39,40⟩ State.av004 94937472 := FitPiece.cutT 2 (by decide) 79 n0054 n0055
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,256,372241,393216,2064384,2097152,39,40⟩ State.av004 94937472 := FitPiece.clip (373293/655360) ⟨655360,256,373293,393216,2064384,2097152,39,40⟩ C015.ok n0053
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,128,372241,393216,2064384,2097152,19,20⟩ State.av004 94937472 := FitPiece.cutT 2 (by decide) 39 n0048 n0052
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,2064384,2097152,19,20⟩ State.av004 94937472 := FitPiece.clip (372241/655360) ⟨655360,128,372241,393216,2064384,2097152,19,20⟩ C013.ok n0047
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,2064384,2097152,9,10⟩ State.av004 94937472 := FitPiece.cutT 2 (by decide) 19 n0036 n0046
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,2064384,2097152,9,10⟩ State.av002 93910178 := FitPiece.fee F004.valid n0035
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,2064384,2097152,9,10⟩ State.av002 93910178 := FitPiece.clip (370118/655360) ⟨655360,64,370118,393216,2064384,2097152,9,10⟩ C009.ok n0034
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,2064384,2097152,4,5⟩ State.av002 93910178 := FitPiece.cutT 2 (by decide) 9 n0007 n0033
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,2064384,2097152,4,5⟩ State.av001 90830302 := FitPiece.fee F002.valid n0006
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,512,374337,393216,2064384,2097152,80,81⟩ State.av006 94961213 := FitPiece.plain (L017.paid State.av006)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,512,374857,393216,2064384,2097152,81,82⟩ State.av006 94961213 := FitPiece.plain (L018.paid State.av006)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,512,374337,393216,2064384,2097152,81,82⟩ State.av006 94961213 := FitPiece.clip (374857/655360) ⟨655360,512,374857,393216,2064384,2097152,81,82⟩ C018.ok n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,256,374337,393216,2064384,2097152,40,41⟩ State.av006 94961213 := FitPiece.cutT 2 (by decide) 81 n0064 n0065
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,512,375376,393216,2064384,2097152,82,83⟩ State.av006 94961213 := FitPiece.plain (L019.paid State.av006)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,512,375892,393216,2064384,2097152,83,84⟩ State.av006 94961213 := FitPiece.plain (L020.paid State.av006)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,512,375376,393216,2064384,2097152,83,84⟩ State.av006 94961213 := FitPiece.clip (375892/655360) ⟨655360,512,375892,393216,2064384,2097152,83,84⟩ C020.ok n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,256,375376,393216,2064384,2097152,41,42⟩ State.av006 94961213 := FitPiece.cutT 2 (by decide) 83 n0069 n0070
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,256,374337,393216,2064384,2097152,41,42⟩ State.av006 94961213 := FitPiece.clip (375376/655360) ⟨655360,256,375376,393216,2064384,2097152,41,42⟩ C019.ok n0068
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,2064384,2097152,20,21⟩ State.av006 94961213 := FitPiece.cutT 2 (by decide) 41 n0063 n0067
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,512,376407,393216,2064384,2097152,84,85⟩ State.av006 94961213 := FitPiece.plain (L021.paid State.av006)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,512,376921,393216,2064384,2097152,85,86⟩ State.av006 94961213 := FitPiece.plain (L022.paid State.av006)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,512,376407,393216,2064384,2097152,85,86⟩ State.av006 94961213 := FitPiece.clip (376921/655360) ⟨655360,512,376921,393216,2064384,2097152,85,86⟩ C022.ok n0077
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,256,376407,393216,2064384,2097152,42,43⟩ State.av006 94961213 := FitPiece.cutT 2 (by decide) 85 n0075 n0076
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,512,377432,393216,2064384,2097152,86,87⟩ State.av006 94961213 := FitPiece.plain (L023.paid State.av006)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,512,377942,393216,2064384,2097152,87,88⟩ State.av006 94961213 := FitPiece.plain (L024.paid State.av006)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,512,377432,393216,2064384,2097152,87,88⟩ State.av006 94961213 := FitPiece.clip (377942/655360) ⟨655360,512,377942,393216,2064384,2097152,87,88⟩ C024.ok n0082
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,256,377432,393216,2064384,2097152,43,44⟩ State.av006 94961213 := FitPiece.cutT 2 (by decide) 87 n0080 n0081
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,256,376407,393216,2064384,2097152,43,44⟩ State.av006 94961213 := FitPiece.clip (377432/655360) ⟨655360,256,377432,393216,2064384,2097152,43,44⟩ C023.ok n0079
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,128,376407,393216,2064384,2097152,21,22⟩ State.av006 94961213 := FitPiece.cutT 2 (by decide) 43 n0074 n0078
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,2064384,2097152,21,22⟩ State.av006 94961213 := FitPiece.clip (376407/655360) ⟨655360,128,376407,393216,2064384,2097152,21,22⟩ C021.ok n0073
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,2064384,2097152,10,11⟩ State.av006 94961213 := FitPiece.cutT 2 (by decide) 21 n0062 n0072
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,2064384,2097152,10,11⟩ State.av005 93285629 := FitPiece.fee F006.valid n0061
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,512,378450,393216,2064384,2097152,88,89⟩ State.av008 96247602 := FitPiece.plain (L025.paid State.av008)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,512,378957,393216,2064384,2097152,89,90⟩ State.av008 96247602 := FitPiece.plain (L026.paid State.av008)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,512,378450,393216,2064384,2097152,89,90⟩ State.av008 96247602 := FitPiece.clip (378957/655360) ⟨655360,512,378957,393216,2064384,2097152,89,90⟩ C026.ok n0091
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,256,378450,393216,2064384,2097152,44,45⟩ State.av008 96247602 := FitPiece.cutT 2 (by decide) 89 n0089 n0090
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,256,379462,393216,2064384,2097152,45,46⟩ State.av008 96247602 := FitPiece.plain (L027.paid State.av008)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,256,378450,393216,2064384,2097152,45,46⟩ State.av008 96247602 := FitPiece.clip (379462/655360) ⟨655360,256,379462,393216,2064384,2097152,45,46⟩ C027.ok n0093
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,2064384,2097152,22,23⟩ State.av008 96247602 := FitPiece.cutT 2 (by decide) 45 n0088 n0092
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,2064384,2097152,22,23⟩ State.av007 95859255 := FitPiece.fee F008.valid n0087
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,256,380466,393216,2064384,2097152,46,47⟩ State.av009 96247602 := FitPiece.plain (L028.paid State.av009)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,256,380466,393216,2064384,2097152,46,47⟩ State.av007 95859255 := FitPiece.fee F009.valid n0097
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,256,381464,393216,2064384,2097152,47,48⟩ State.av010 96049181 := FitPiece.plain (L029.paid State.av010)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,256,381464,393216,2064384,2097152,47,48⟩ State.av007 95859255 := FitPiece.fee F010.valid n0100
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,256,380466,393216,2064384,2097152,47,48⟩ State.av007 95859255 := FitPiece.clip (381464/655360) ⟨655360,256,381464,393216,2064384,2097152,47,48⟩ C029.ok n0099
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,128,380466,393216,2064384,2097152,23,24⟩ State.av007 95859255 := FitPiece.cutT 2 (by decide) 47 n0096 n0098
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,2064384,2097152,23,24⟩ State.av007 95859255 := FitPiece.clip (380466/655360) ⟨655360,128,380466,393216,2064384,2097152,23,24⟩ C028.ok n0095
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,2064384,2097152,11,12⟩ State.av007 95859255 := FitPiece.cutT 2 (by decide) 23 n0086 n0094
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,2064384,2097152,11,12⟩ State.av005 93285629 := FitPiece.fee F007.valid n0085
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,2064384,2097152,11,12⟩ State.av005 93285629 := FitPiece.clip (378450/655360) ⟨655360,64,378450,393216,2064384,2097152,11,12⟩ C025.ok n0084
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,2064384,2097152,5,6⟩ State.av005 93285629 := FitPiece.cutT 2 (by decide) 11 n0060 n0083
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,2064384,2097152,5,6⟩ State.av001 90830302 := FitPiece.fee F005.valid n0059
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,2064384,2097152,5,6⟩ State.av001 90830302 := FitPiece.clip (374337/655360) ⟨655360,32,374337,393216,2064384,2097152,5,6⟩ C017.ok n0058
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,2064384,2097152,2,3⟩ State.av001 90830302 := FitPiece.cutT 2 (by decide) 5 n0005 n0057
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,2064384,2097152,2,3⟩ State.av000 88702015 := FitPiece.fee F001.valid n0004
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,256,382455,393216,2064384,2097152,48,49⟩ State.av014 96087722 := FitPiece.plain (L030.paid State.av014)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,256,383439,393216,2064384,2097152,49,50⟩ State.av014 96087722 := FitPiece.plain (L031.paid State.av014)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,256,382455,393216,2064384,2097152,49,50⟩ State.av014 96087722 := FitPiece.clip (383439/655360) ⟨655360,256,383439,393216,2064384,2097152,49,50⟩ C031.ok n0112
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,2064384,2097152,24,25⟩ State.av014 96087722 := FitPiece.cutT 2 (by decide) 49 n0110 n0111
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,2064384,2097152,24,25⟩ State.av013 93578851 := FitPiece.fee F014.valid n0109
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1310720,128,768832,786432,4128768,4161536,25,26⟩ State.av016 98620183 := FitPiece.plain (L032.paid State.av016)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,128,768832,786432,4128768,4161536,25,26⟩ State.av015 93768777 := FitPiece.fee F016.valid n0117
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,256,768832,786432,4161536,4194304,50,51⟩ State.av017 94135178 := FitPiece.plain (L033.paid State.av017)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,256,770772,786432,4161536,4194304,51,52⟩ State.av017 94135178 := FitPiece.plain (L034.paid State.av017)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,256,768832,786432,4161536,4194304,51,52⟩ State.av017 94135178 := FitPiece.clip (385386/655360) ⟨1310720,256,770772,786432,4161536,4194304,51,52⟩ C033.ok n0122
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1310720,128,768832,786432,4161536,4194304,25,26⟩ State.av017 94135178 := FitPiece.cutT 2 (by decide) 51 n0120 n0121
theorem n0118 : FitPiece.Good Runs9.All.table ⟨1310720,128,768832,786432,4161536,4194304,25,26⟩ State.av015 93768777 := FitPiece.fee F017.valid n0119
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,128,384416,393216,2064384,2097152,25,26⟩ State.av015 93768777 := FitPiece.cutY 2 (by decide) 4161536 n0116 n0118
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,128,384416,393216,2064384,2097152,25,26⟩ State.av013 93578851 := FitPiece.fee F015.valid n0115
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,2064384,2097152,25,26⟩ State.av013 93578851 := FitPiece.clip (384416/655360) ⟨655360,128,384416,393216,2064384,2097152,25,26⟩ C032.ok n0114
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,2064384,2097152,12,13⟩ State.av013 93578851 := FitPiece.cutT 2 (by decide) 25 n0108 n0113
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,2064384,2097152,12,13⟩ State.av012 93327043 := FitPiece.fee F013.valid n0107
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,786432,4128768,4161536,26,27⟩ State.av020 98405038 := FitPiece.plain (L035.paid State.av020)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,786432,4128768,4161536,26,27⟩ State.av019 93923429 := FitPiece.fee F020.valid n0129
theorem n0132 : FitPiece.Good Runs9.All.table ⟨1310720,256,772700,786432,4161536,4194304,52,53⟩ State.av021 94289830 := FitPiece.plain (L036.paid State.av021)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,256,774612,786432,4161536,4194304,53,54⟩ State.av021 94289830 := FitPiece.plain (L037.paid State.av021)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,256,772700,786432,4161536,4194304,53,54⟩ State.av021 94289830 := FitPiece.clip (387306/655360) ⟨1310720,256,774612,786432,4161536,4194304,53,54⟩ C035.ok n0134
theorem n0131 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,786432,4161536,4194304,26,27⟩ State.av021 94289830 := FitPiece.cutT 2 (by decide) 53 n0132 n0133
theorem n0130 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,786432,4161536,4194304,26,27⟩ State.av019 93923429 := FitPiece.fee F021.valid n0131
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,2064384,2097152,26,27⟩ State.av019 93923429 := FitPiece.cutY 2 (by decide) 4161536 n0128 n0130
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,2064384,2097152,26,27⟩ State.av018 93671621 := FitPiece.fee F019.valid n0127
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,786432,4128768,4161536,27,28⟩ State.av022 98191141 := FitPiece.plain (L038.paid State.av022)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,786432,4128768,4161536,27,28⟩ State.av018 93671621 := FitPiece.fee F022.valid n0138
theorem n0141 : FitPiece.Good Runs9.All.table ⟨1310720,256,776512,786432,4161536,4194304,54,55⟩ State.av023 94038022 := FitPiece.plain (L039.paid State.av023)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨1310720,256,778398,786432,4161536,4194304,55,56⟩ State.av023 94038022 := FitPiece.plain (L040.paid State.av023)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨1310720,256,776512,786432,4161536,4194304,55,56⟩ State.av023 94038022 := FitPiece.clip (389199/655360) ⟨1310720,256,778398,786432,4161536,4194304,55,56⟩ C037.ok n0143
theorem n0140 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,786432,4161536,4194304,27,28⟩ State.av023 94038022 := FitPiece.cutT 2 (by decide) 55 n0141 n0142
theorem n0139 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,786432,4161536,4194304,27,28⟩ State.av018 93671621 := FitPiece.fee F023.valid n0140
theorem n0136 : FitPiece.Good Runs9.All.table ⟨655360,128,388256,393216,2064384,2097152,27,28⟩ State.av018 93671621 := FitPiece.cutY 2 (by decide) 4161536 n0137 n0139
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,2064384,2097152,27,28⟩ State.av018 93671621 := FitPiece.clip (388256/655360) ⟨655360,128,388256,393216,2064384,2097152,27,28⟩ C036.ok n0136
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,2064384,2097152,13,14⟩ State.av018 93671621 := FitPiece.cutT 2 (by decide) 27 n0126 n0135
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,2064384,2097152,13,14⟩ State.av012 93327043 := FitPiece.fee F018.valid n0125
theorem n0123 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,2064384,2097152,13,14⟩ State.av012 93327043 := FitPiece.clip (386350/655360) ⟨655360,64,386350,393216,2064384,2097152,13,14⟩ C034.ok n0124
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,2064384,2097152,6,7⟩ State.av012 93327043 := FitPiece.cutT 2 (by decide) 13 n0106 n0123
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,2064384,2097152,6,7⟩ State.av011 93263985 := FitPiece.fee F012.valid n0105
theorem n0150 : FitPiece.Good Runs9.All.table ⟨2621440,128,1560536,1572864,8257536,8355840,28,29⟩ State.av025 97802086 := FitPiece.plain (L041.paid State.av025)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨2621440,128,1560536,1572864,8257536,8355840,28,29⟩ State.av024 93734487 := FitPiece.fee F025.valid n0150
theorem n0152 : FitPiece.Good Runs9.All.table ⟨2621440,256,1560536,1572864,8355840,8388608,56,57⟩ State.av024 93734487 := FitPiece.plain (L042.paid State.av024)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨2621440,256,1564252,1572864,8355840,8388608,57,58⟩ State.av024 93734487 := FitPiece.plain (L043.paid State.av024)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨2621440,256,1560536,1572864,8355840,8388608,57,58⟩ State.av024 93734487 := FitPiece.clip (391063/655360) ⟨2621440,256,1564252,1572864,8355840,8388608,57,58⟩ C039.ok n0154
theorem n0151 : FitPiece.Good Runs9.All.table ⟨2621440,128,1560536,1572864,8355840,8388608,28,29⟩ State.av024 93734487 := FitPiece.cutT 2 (by decide) 57 n0152 n0153
theorem n0148 : FitPiece.Good Runs9.All.table ⟨655360,128,390134,393216,2064384,2097152,28,29⟩ State.av024 93734487 := FitPiece.cutY 4 (by decide) 8355840 n0149 n0151
theorem n0159 : FitPiece.Good Runs9.All.table ⟨2621440,128,1567940,1572864,8257536,8355840,29,30⟩ State.av027 97419782 := FitPiece.plain (L044.paid State.av027)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨2621440,128,1567940,1572864,8257536,8355840,29,30⟩ State.av026 94031787 := FitPiece.fee F027.valid n0159
theorem n0161 : FitPiece.Good Runs9.All.table ⟨2621440,128,1567940,1572864,8355840,8388608,29,30⟩ State.av028 94760865 := FitPiece.plain (L045.paid State.av028)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨2621440,128,1567940,1572864,8355840,8388608,29,30⟩ State.av026 94031787 := FitPiece.fee F028.valid n0161
theorem n0157 : FitPiece.Good Runs9.All.table ⟨655360,128,391985,393216,2064384,2097152,29,30⟩ State.av026 94031787 := FitPiece.cutY 4 (by decide) 8355840 n0158 n0160
theorem n0156 : FitPiece.Good Runs9.All.table ⟨655360,128,391985,393216,2064384,2097152,29,30⟩ State.av024 93734487 := FitPiece.fee F026.valid n0157
theorem n0155 : FitPiece.Good Runs9.All.table ⟨655360,128,390134,393216,2064384,2097152,29,30⟩ State.av024 93734487 := FitPiece.clip (391985/655360) ⟨655360,128,391985,393216,2064384,2097152,29,30⟩ C040.ok n0156
theorem n0147 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,2064384,2097152,14,15⟩ State.av024 93734487 := FitPiece.cutT 2 (by decide) 29 n0148 n0155
theorem n0162 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,2064384,2097152,15,16⟩ State.av024 93734487 := FitPiece.void (393808/655360) V000.ok
theorem n0146 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,2064384,2097152,7,8⟩ State.av024 93734487 := FitPiece.cutT 2 (by decide) 15 n0147 n0162
theorem n0145 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,2064384,2097152,7,8⟩ State.av011 93263985 := FitPiece.fee F024.valid n0146
theorem n0144 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,2064384,2097152,7,8⟩ State.av011 93263985 := FitPiece.clip (390134/655360) ⟨655360,32,390134,393216,2064384,2097152,7,8⟩ C038.ok n0145
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,2064384,2097152,3,4⟩ State.av011 93263985 := FitPiece.cutT 2 (by decide) 7 n0104 n0144
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,2064384,2097152,3,4⟩ State.av000 88702015 := FitPiece.fee F011.valid n0103
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,2064384,2097152,3,4⟩ State.av000 88702015 := FitPiece.clip (382455/655360) ⟨655360,16,382455,393216,2064384,2097152,3,4⟩ C030.ok n0102
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,2064384,2097152,1,2⟩ State.av000 88702015 := FitPiece.cutT 2 (by decide) 3 n0003 n0101
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,2064384,2097152,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,11,12,63,64,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,365793,393216,2064384,2097152,1,2⟩ C000.ok n0001
def key : Key := ⟨11,63,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_63_3
