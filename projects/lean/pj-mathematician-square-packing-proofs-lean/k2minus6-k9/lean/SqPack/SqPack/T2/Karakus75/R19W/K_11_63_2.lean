import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_63_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [161,16,0,0,23,5,17,10,10,0,3,2,1,1,0,0,0,5,3,0,14,0,14,16,14,1,2,13,0,28,0,5,6,2,5,5,1,0,3,3,8,3,3,3,4,5,4757,2,0,16,2,1,4,0,11,1,4,0,2,1,1,0,0,2,2,5,0,1,1,1,2,0,3,7,1,0,0,3,0,0,0,0,4,0,1,0,1,2,0,0,0,2,3,2,2,0,1,0,3,0,0,0,1,1,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,2,0,2,0,0,0,1,2,0,0,1,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,3,2,0,0,1,0,2,0,2,0,2,0,2,1,2,0,1,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,2,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,43,0,2,4,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,1,2,0,0,0,1,0,0,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,4,6,2,1,13,1,1,0,0,0,0,3,0,7,2,2,3,5,6,5,0,8,2,2,0,2,0,7,0,0,6,0,1,6,0,1,0,3,1,1,10,1,2,8,1,25,4,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,0,1,4,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [1,2]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,0,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [1]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [1,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,7]
noncomputable def av013 := keep p013 av008
def p014 : List ℕ := [2,3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,3]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [1,0,3,2,0]
noncomputable def av017 := keep p017 av007
def p018 : List ℕ := [2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [0]
noncomputable def av020 := keep p020 av017
end State
namespace L000
def region : Geom := ⟨20,32,11,12,63,64,2,3⟩
noncomputable def hor := Physical.table [(54,1),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34355617792),(0,1099482857472),(0,36028283300610048),(0,576443215415083008),(0,1208925251279267804741643),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93371757 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,128,44,45,252,256,12,13⟩
noncomputable def hor := Physical.table [(54,1),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34356699136),(0,1099482857472),(0,36028253235838976),(0,576443215415083008),(0,1208925323336861842669579),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93990977 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,256,176,180,1008,1012,26,27⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445414438338560),(0,1208925251279267804741643),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95143017 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,512,352,360,2016,2020,54,55⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,87)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96732425 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L003
namespace C000
theorem ok : FittedWindow.clipOK ⟨640,512,352,360,2016,2020,55,56⟩ ⟨655360,512,360804,368640,2064384,2068480,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C000
namespace L004
def region : Geom := ⟨655360,512,360804,368640,2064384,2068480,55,56⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,87)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96732425 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,256,352,360,2020,2024,27,28⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,2305827748658020352),(0,604462341471953217388555),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95143017 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,176,180,1012,1016,13,14⟩
noncomputable def hor := Physical.table [(54,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028283300610048),(0,2305825472325353472),(0,604462341471953217388555),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94756082 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,128,88,90,508,512,13,14⟩
noncomputable def hor := Physical.table [(54,5),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34356699136),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94338908 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L007
namespace C001
theorem ok : FittedWindow.clipOK ⟨80,64,44,45,252,256,7,8⟩ ⟨655360,64,361364,368640,2064384,2097152,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C001
namespace L008
def region : Geom := ⟨5242880,512,2890912,2949120,16515072,16547840,56,57⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,87)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96628956 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5242880,512,2890912,2949120,16547840,16777216,56,57⟩
noncomputable def hor := Physical.table [(54,7),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34357747712),(0,1099482857472),(0,36028283300610048),(0,2305825472325353472),(0,604462341471953217388555),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94512689 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L009
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,512,361364,368640,2064384,2097152,57,58⟩ ⟨655360,512,361924,368640,2064384,2097152,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C002
namespace L010
def region : Geom := ⟨5242880,512,2895392,2949120,16515072,16547840,57,58⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,87)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96501703 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5242880,512,2895392,2949120,16547840,16777216,57,58⟩
noncomputable def hor := Physical.table [(54,7),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34356699136),(0,1099482857472),(0,36028283300610048),(0,2305825472325353472),(0,604462341471953217388555),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94329846 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L011
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,256,361364,368640,2064384,2097152,29,30⟩ ⟨655360,256,362481,368640,2064384,2097152,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C003
namespace L012
def region : Geom := ⟨5242880,512,2899848,2949120,16515072,16547840,58,59⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,87)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96995396 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L012
namespace C004
theorem ok : FittedWindow.clipOK ⟨5242880,512,2899848,2949120,16515072,16547840,59,60⟩ ⟨5242880,512,2904296,2949120,16515072,16547840,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C004
namespace L013
def region : Geom := ⟨5242880,512,2904296,2949120,16515072,16547840,59,60⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,87)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96995396 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5242880,256,2899848,2949120,16547840,16580608,29,30⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,2305825472325353472),(0,604462341471953217388555),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95405988 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2621440,256,1449924,1474560,8290304,8323072,29,30⟩
noncomputable def hor := Physical.table [(54,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34357714944),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95405988 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1310720,256,724962,737280,4161536,4194304,29,30⟩
noncomputable def hor := Physical.table [(54,1),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95310861 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L016
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,128,361364,368640,2064384,2097152,15,16⟩ ⟨655360,128,363591,368640,2064384,2097152,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C005
namespace L017
def region : Geom := ⟨2621440,512,1454364,1464462,8257536,8323072,60,61⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,2305825472325353472),(0,1208925251279267804741643),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95655638 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L017
namespace C006
theorem ok : FittedWindow.clipOK ⟨2621440,512,1454364,1464462,8257536,8323072,61,62⟩ ⟨2621440,512,1456576,1464462,8257536,8323072,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C006
namespace L018
def region : Geom := ⟨2621440,512,1456576,1464462,8257536,8323072,61,62⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34357747712),(0,1099482857472),(0,36028249209307136),(0,2305825472325353472),(0,604462341471953217388555),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95655638 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2621440,256,1454364,1464462,8323072,8388608,30,31⟩
noncomputable def hor := Physical.table [(54,1),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95421120 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L019
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,256,727182,732231,4128768,4194304,31,32⟩ ⟨1310720,256,729390,732231,4128768,4194304,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C007
namespace L020
def region : Geom := ⟨2621440,512,1458780,1464462,8257536,8323072,62,63⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34357714944),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95421120 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L020
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,512,1458780,1464462,8257536,8323072,63,64⟩ ⟨2621440,512,1460980,1464462,8257536,8323072,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C008
namespace L021
def region : Geom := ⟨2621440,512,1460980,1464462,8257536,8323072,63,64⟩
noncomputable def hor := Physical.table [(54,23),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34355617792),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95421120 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2621440,256,1458780,1464462,8323072,8388608,31,32⟩
noncomputable def hor := Physical.table [(54,1),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95421120 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1310720,128,732231,737280,4128768,4194304,15,16⟩
noncomputable def hor := Physical.table [(54,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028283569045504),(0,2305825472325353472),(0,604462341471953217388555),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95073189 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,32,45,48,252,256,3,4⟩
noncomputable def hor := Physical.table [(54,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34356666368),(0,1099482857472),(0,36028283300610048),(0,1729364720021929984),(0,1208925251279267804741643),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93927919 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L024
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,11,12,63,64,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 93371757 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,11,12,63,64,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 93371757 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,11,12,63,64,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 93371757 93927919 = true) ∧ (PieceCheck.feeOK ⟨80,64,44,45,252,256,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 93927919 93990977 = true) ∧ (PieceCheck.feeOK ⟨160,128,88,90,504,508,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p003 State.av002 93990977 94756082 = true) ∧ (PieceCheck.feeOK ⟨320,128,176,180,1008,1012,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p004 State.av003 94756082 95143017 = true) ∧ (PieceCheck.feeOK ⟨640,256,352,360,2016,2020,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p005 State.av004 95143017 96732425 = true) ∧ (PieceCheck.feeOK ⟨160,128,88,90,508,512,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p006 State.av002 93990977 94338908 = true) ∧ (PieceCheck.feeOK ⟨655360,64,361364,368640,2064384,2097152,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p007 State.av001 93927919 94101700 = true) ∧ (PieceCheck.feeOK ⟨655360,128,361364,368640,2064384,2097152,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p008 State.av007 94101700 94164758 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2890912,2949120,16515072,16547840,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p009 State.av008 94164758 96628956 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2890912,2949120,16547840,16777216,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av008 94164758 94512689 = true) ∧ (PieceCheck.feeOK ⟨655360,512,361924,368640,2064384,2097152,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p011 State.av008 94164758 94329846 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2895392,2949120,16515072,16547840,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p012 State.av011 94329846 96501703 = true) ∧ (PieceCheck.feeOK ⟨655360,256,362481,368640,2064384,2097152,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p013 State.av008 94164758 94640883 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,724962,737280,4128768,4161536,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p014 State.av013 94640883 95405988 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2899848,2949120,16515072,16547840,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p015 State.av014 95405988 96995396 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,724962,737280,4161536,4194304,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p016 State.av013 94640883 95310861 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,11,12,63,64,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 93371757 93927919 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,64,44,45,252,256,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 93927919 93990977 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨160,128,88,90,504,508,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p003 State.av002 93990977 94756082 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨320,128,176,180,1008,1012,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p004 State.av003 94756082 95143017 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨640,256,352,360,2016,2020,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p005 State.av004 95143017 96732425 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,128,88,90,508,512,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p006 State.av002 93990977 94338908 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,64,361364,368640,2064384,2097152,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p007 State.av001 93927919 94101700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,128,361364,368640,2064384,2097152,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p008 State.av007 94101700 94164758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨5242880,512,2890912,2949120,16515072,16547840,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p009 State.av008 94164758 96628956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨5242880,512,2890912,2949120,16547840,16777216,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av008 94164758 94512689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,512,361924,368640,2064384,2097152,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p011 State.av008 94164758 94329846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨5242880,512,2895392,2949120,16515072,16547840,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p012 State.av011 94329846 96501703 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,256,362481,368640,2064384,2097152,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p013 State.av008 94164758 94640883 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,256,724962,737280,4128768,4161536,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p014 State.av013 94640883 95405988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨5242880,256,2899848,2949120,16515072,16547840,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p015 State.av014 95405988 96995396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,256,724962,737280,4161536,4194304,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p016 State.av013 94640883 95310861 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,363591,368640,2064384,2097152,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p017 State.av007 94101700 95073189 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1454364,1464462,8257536,8323072,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p018 State.av017 95073189 95655638 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1454364,1464462,8323072,8388608,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p019 State.av017 95073189 95421120 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,729390,732231,4128768,4194304,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p020 State.av017 95073189 95421120 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,128,363591,368640,2064384,2097152,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p017 State.av007 94101700 95073189 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2621440,256,1454364,1464462,8257536,8323072,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p018 State.av017 95073189 95655638 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2621440,256,1454364,1464462,8323072,8388608,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p019 State.av017 95073189 95421120 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,256,729390,732231,4128768,4194304,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p020 State.av017 95073189 95421120 = true := And.right (And.right (And.right (G002.all)))
end F020
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,63,64,2,3⟩ State.av000 93371757 := FitPiece.plain (L000.paid State.av000)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,128,44,45,252,256,12,13⟩ State.av002 93990977 := FitPiece.plain (L001.paid State.av002)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨320,256,176,180,1008,1012,26,27⟩ State.av004 95143017 := FitPiece.plain (L002.paid State.av004)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨640,512,352,360,2016,2020,54,55⟩ State.av005 96732425 := FitPiece.plain (L003.paid State.av005)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,368640,2064384,2068480,55,56⟩ State.av005 96732425 := FitPiece.plain (L004.paid State.av005)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨640,512,352,360,2016,2020,55,56⟩ State.av005 96732425 := FitPiece.clip (360804/655360) ⟨655360,512,360804,368640,2064384,2068480,55,56⟩ C000.ok n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨640,256,352,360,2016,2020,27,28⟩ State.av005 96732425 := FitPiece.cutT 2 (by decide) 55 n0018 n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨640,256,352,360,2016,2020,27,28⟩ State.av004 95143017 := FitPiece.fee F005.valid n0017
theorem n0021 : FitPiece.Good Runs9.All.table ⟨640,256,352,360,2020,2024,27,28⟩ State.av004 95143017 := FitPiece.plain (L005.paid State.av004)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨320,256,176,180,1008,1012,27,28⟩ State.av004 95143017 := FitPiece.cutY 2 (by decide) 2020 n0016 n0021
theorem n0013 : FitPiece.Good Runs9.All.table ⟨320,128,176,180,1008,1012,13,14⟩ State.av004 95143017 := FitPiece.cutT 2 (by decide) 27 n0014 n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨320,128,176,180,1008,1012,13,14⟩ State.av003 94756082 := FitPiece.fee F004.valid n0013
theorem n0022 : FitPiece.Good Runs9.All.table ⟨320,128,176,180,1012,1016,13,14⟩ State.av003 94756082 := FitPiece.plain (L006.paid State.av003)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨160,128,88,90,504,508,13,14⟩ State.av003 94756082 := FitPiece.cutY 2 (by decide) 1012 n0012 n0022
theorem n0010 : FitPiece.Good Runs9.All.table ⟨160,128,88,90,504,508,13,14⟩ State.av002 93990977 := FitPiece.fee F003.valid n0011
theorem n0024 : FitPiece.Good Runs9.All.table ⟨160,128,88,90,508,512,13,14⟩ State.av006 94338908 := FitPiece.plain (L007.paid State.av006)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨160,128,88,90,508,512,13,14⟩ State.av002 93990977 := FitPiece.fee F006.valid n0024
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,128,44,45,252,256,13,14⟩ State.av002 93990977 := FitPiece.cutY 2 (by decide) 508 n0010 n0023
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,252,256,6,7⟩ State.av002 93990977 := FitPiece.cutT 2 (by decide) 13 n0008 n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,252,256,6,7⟩ State.av001 93927919 := FitPiece.fee F002.valid n0007
theorem n0033 : FitPiece.Good Runs9.All.table ⟨5242880,512,2890912,2949120,16515072,16547840,56,57⟩ State.av009 96628956 := FitPiece.plain (L008.paid State.av009)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨5242880,512,2890912,2949120,16515072,16547840,56,57⟩ State.av008 94164758 := FitPiece.fee F009.valid n0033
theorem n0035 : FitPiece.Good Runs9.All.table ⟨5242880,512,2890912,2949120,16547840,16777216,56,57⟩ State.av010 94512689 := FitPiece.plain (L009.paid State.av010)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨5242880,512,2890912,2949120,16547840,16777216,56,57⟩ State.av008 94164758 := FitPiece.fee F010.valid n0035
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,512,361364,368640,2064384,2097152,56,57⟩ State.av008 94164758 := FitPiece.cutY 8 (by decide) 16547840 n0032 n0034
theorem n0040 : FitPiece.Good Runs9.All.table ⟨5242880,512,2895392,2949120,16515072,16547840,57,58⟩ State.av012 96501703 := FitPiece.plain (L010.paid State.av012)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨5242880,512,2895392,2949120,16515072,16547840,57,58⟩ State.av011 94329846 := FitPiece.fee F012.valid n0040
theorem n0041 : FitPiece.Good Runs9.All.table ⟨5242880,512,2895392,2949120,16547840,16777216,57,58⟩ State.av011 94329846 := FitPiece.plain (L011.paid State.av011)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,512,361924,368640,2064384,2097152,57,58⟩ State.av011 94329846 := FitPiece.cutY 8 (by decide) 16547840 n0039 n0041
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,512,361924,368640,2064384,2097152,57,58⟩ State.av008 94164758 := FitPiece.fee F011.valid n0038
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,512,361364,368640,2064384,2097152,57,58⟩ State.av008 94164758 := FitPiece.clip (361924/655360) ⟨655360,512,361924,368640,2064384,2097152,57,58⟩ C002.ok n0037
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,256,361364,368640,2064384,2097152,28,29⟩ State.av008 94164758 := FitPiece.cutT 2 (by decide) 57 n0031 n0036
theorem n0050 : FitPiece.Good Runs9.All.table ⟨5242880,512,2899848,2949120,16515072,16547840,58,59⟩ State.av015 96995396 := FitPiece.plain (L012.paid State.av015)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨5242880,512,2904296,2949120,16515072,16547840,59,60⟩ State.av015 96995396 := FitPiece.plain (L013.paid State.av015)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨5242880,512,2899848,2949120,16515072,16547840,59,60⟩ State.av015 96995396 := FitPiece.clip (363037/655360) ⟨5242880,512,2904296,2949120,16515072,16547840,59,60⟩ C004.ok n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨5242880,256,2899848,2949120,16515072,16547840,29,30⟩ State.av015 96995396 := FitPiece.cutT 2 (by decide) 59 n0050 n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨5242880,256,2899848,2949120,16515072,16547840,29,30⟩ State.av014 95405988 := FitPiece.fee F015.valid n0049
theorem n0053 : FitPiece.Good Runs9.All.table ⟨5242880,256,2899848,2949120,16547840,16580608,29,30⟩ State.av014 95405988 := FitPiece.plain (L014.paid State.av014)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨2621440,256,1449924,1474560,8257536,8290304,29,30⟩ State.av014 95405988 := FitPiece.cutY 2 (by decide) 16547840 n0048 n0053
theorem n0054 : FitPiece.Good Runs9.All.table ⟨2621440,256,1449924,1474560,8290304,8323072,29,30⟩ State.av014 95405988 := FitPiece.plain (L015.paid State.av014)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,256,724962,737280,4128768,4161536,29,30⟩ State.av014 95405988 := FitPiece.cutY 2 (by decide) 8290304 n0047 n0054
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,256,724962,737280,4128768,4161536,29,30⟩ State.av013 94640883 := FitPiece.fee F014.valid n0046
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,256,724962,737280,4161536,4194304,29,30⟩ State.av016 95310861 := FitPiece.plain (L016.paid State.av016)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,256,724962,737280,4161536,4194304,29,30⟩ State.av013 94640883 := FitPiece.fee F016.valid n0056
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,256,362481,368640,2064384,2097152,29,30⟩ State.av013 94640883 := FitPiece.cutY 2 (by decide) 4161536 n0045 n0055
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,256,362481,368640,2064384,2097152,29,30⟩ State.av008 94164758 := FitPiece.fee F013.valid n0044
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,256,361364,368640,2064384,2097152,29,30⟩ State.av008 94164758 := FitPiece.clip (362481/655360) ⟨655360,256,362481,368640,2064384,2097152,29,30⟩ C003.ok n0043
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,2064384,2097152,14,15⟩ State.av008 94164758 := FitPiece.cutT 2 (by decide) 29 n0030 n0042
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,2064384,2097152,14,15⟩ State.av007 94101700 := FitPiece.fee F008.valid n0029
theorem n0064 : FitPiece.Good Runs9.All.table ⟨2621440,512,1454364,1464462,8257536,8323072,60,61⟩ State.av018 95655638 := FitPiece.plain (L017.paid State.av018)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2621440,512,1456576,1464462,8257536,8323072,61,62⟩ State.av018 95655638 := FitPiece.plain (L018.paid State.av018)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨2621440,512,1454364,1464462,8257536,8323072,61,62⟩ State.av018 95655638 := FitPiece.clip (364144/655360) ⟨2621440,512,1456576,1464462,8257536,8323072,61,62⟩ C006.ok n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨2621440,256,1454364,1464462,8257536,8323072,30,31⟩ State.av018 95655638 := FitPiece.cutT 2 (by decide) 61 n0064 n0065
theorem n0062 : FitPiece.Good Runs9.All.table ⟨2621440,256,1454364,1464462,8257536,8323072,30,31⟩ State.av017 95073189 := FitPiece.fee F018.valid n0063
theorem n0068 : FitPiece.Good Runs9.All.table ⟨2621440,256,1454364,1464462,8323072,8388608,30,31⟩ State.av019 95421120 := FitPiece.plain (L019.paid State.av019)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2621440,256,1454364,1464462,8323072,8388608,30,31⟩ State.av017 95073189 := FitPiece.fee F019.valid n0068
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,256,727182,732231,4128768,4194304,30,31⟩ State.av017 95073189 := FitPiece.cutY 2 (by decide) 8323072 n0062 n0067
theorem n0073 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1464462,8257536,8323072,62,63⟩ State.av020 95421120 := FitPiece.plain (L020.paid State.av020)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨2621440,512,1460980,1464462,8257536,8323072,63,64⟩ State.av020 95421120 := FitPiece.plain (L021.paid State.av020)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1464462,8257536,8323072,63,64⟩ State.av020 95421120 := FitPiece.clip (365245/655360) ⟨2621440,512,1460980,1464462,8257536,8323072,63,64⟩ C008.ok n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨2621440,256,1458780,1464462,8257536,8323072,31,32⟩ State.av020 95421120 := FitPiece.cutT 2 (by decide) 63 n0073 n0074
theorem n0076 : FitPiece.Good Runs9.All.table ⟨2621440,256,1458780,1464462,8323072,8388608,31,32⟩ State.av020 95421120 := FitPiece.plain (L022.paid State.av020)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,256,729390,732231,4128768,4194304,31,32⟩ State.av020 95421120 := FitPiece.cutY 2 (by decide) 8323072 n0072 n0076
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,256,729390,732231,4128768,4194304,31,32⟩ State.av017 95073189 := FitPiece.fee F020.valid n0071
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,256,727182,732231,4128768,4194304,31,32⟩ State.av017 95073189 := FitPiece.clip (364695/655360) ⟨1310720,256,729390,732231,4128768,4194304,31,32⟩ C007.ok n0070
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,128,727182,732231,4128768,4194304,15,16⟩ State.av017 95073189 := FitPiece.cutT 2 (by decide) 31 n0061 n0069
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,128,732231,737280,4128768,4194304,15,16⟩ State.av017 95073189 := FitPiece.plain (L023.paid State.av017)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,368640,2064384,2097152,15,16⟩ State.av017 95073189 := FitPiece.cutX 2 (by decide) 732231 n0060 n0077
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,368640,2064384,2097152,15,16⟩ State.av007 94101700 := FitPiece.fee F017.valid n0059
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,2064384,2097152,15,16⟩ State.av007 94101700 := FitPiece.clip (363591/655360) ⟨655360,128,363591,368640,2064384,2097152,15,16⟩ C005.ok n0058
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,368640,2064384,2097152,7,8⟩ State.av007 94101700 := FitPiece.cutT 2 (by decide) 15 n0028 n0057
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,368640,2064384,2097152,7,8⟩ State.av001 93927919 := FitPiece.fee F007.valid n0027
theorem n0025 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,252,256,7,8⟩ State.av001 93927919 := FitPiece.clip (361364/655360) ⟨655360,64,361364,368640,2064384,2097152,7,8⟩ C001.ok n0026
theorem n0005 : FitPiece.Good Runs9.All.table ⟨80,32,44,45,252,256,3,4⟩ State.av001 93927919 := FitPiece.cutT 2 (by decide) 7 n0006 n0025
theorem n0078 : FitPiece.Good Runs9.All.table ⟨80,32,45,48,252,256,3,4⟩ State.av001 93927919 := FitPiece.plain (L024.paid State.av001)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,63,64,3,4⟩ State.av001 93927919 := FitPiece.cutX 4 (by decide) 45 n0005 n0078
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,63,64,3,4⟩ State.av000 93371757 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,63,64,1,2⟩ State.av000 93371757 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,63,64,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨11,63,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_63_2
