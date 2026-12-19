import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_85_12_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,6,0,0,0,0,2,2,0,1,0,1,0,1,0,1,0,6074,0,0,1,0,0,0,0,1,0,1,0,2,2,0,0,3,1,0,0,0,3,0,0,0,1,0,1,2,2,0,1,0,1,1,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,2,1,0,0,0,0,3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,7,1,5,7,1,5,7,7,7,7,7,7,7,7,1,5,1,5,7,1,5,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,7,7,7,1,5,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,1,5,1,5,7,1,5,7,1,5,7,7,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,7,7,7,7,7,1,5,1,5,1,5,7,7,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,7,1,5,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,10,1,0,2,1,0,8,1,1,0,0,1,2,0,1,0,0,0,0,2,0,0,1,0,0,0,0,2,1,0,0,0,0,0,0,2,1,1,0,1,0,0,0,0,2,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [12,2,1,19,9,1,3,7,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,0,0,1,1,1,3,1,1,0,2,3,2,8,0,0,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,20]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [22,0,7,9,6]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [6,0,0,1,1,1,5,3,3,1,7,0,0,0,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [7,1,0,0,0,0,1,4,0,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,1,0,0,27,1,0]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [7,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [26,0,0,0]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [8,5,5,0,19]
noncomputable def av011 := keep p011 av004
def p012 : List ℕ := [7,1,1,1,1,0,0,0,1,3,1,0,3,2,0,0,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [6,1,1,8,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [6]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [7,0,0,0,4,2,0,0]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [6,0,1,0,2,5]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [6,0,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,0,0,0,0,1,31,3,1,0,0]
noncomputable def av018 := keep p018 av011
def p019 : List ℕ := [3,10,5,7,0,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,7,6]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,6]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,6]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [1,7,6]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [23,2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [3,6,3,3,1,7,0,0]
noncomputable def av025 := keep p025 av018
def p026 : List ℕ := [1,7]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [7,13]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [7]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [1,7,13]
noncomputable def av029 := keep p029 av025
def p030 : List ℕ := [7]
noncomputable def av030 := keep p030 av029
end State
namespace L000
def region : Geom := ⟨20,16,85,86,12,13,2,3⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4577099230908252160),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(74,23),(0,23),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86643877 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,170,172,24,25,12,13⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(74,80),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96113353 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,64,170,172,24,25,13,14⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97081577 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,2720,2728,384,388,14,15⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99237372 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,2728,2736,384,388,14,15⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98989469 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,64,5472,5496,768,776,14,15⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98512565 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,64,5496,5504,768,776,14,15⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,561855676284928),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(74,87),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99567823 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,680,688,97,98,14,15⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(74,87),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,47),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96865658 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L007
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,64,340,344,48,49,15,16⟩ ⟨655360,64,2785280,2818048,393808,401408,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L008
def region : Geom := ⟨2621440,512,11141120,11173888,1575232,1605632,120,121⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99026767 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L008
namespace C001
theorem ok : FittedWindow.clipOK ⟨2621440,512,11141120,11173888,1575232,1605632,121,122⟩ ⟨2621440,512,11141120,11173888,1577036,1605632,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C001
namespace L009
def region : Geom := ⟨2621440,512,11141120,11173888,1577036,1605632,121,122⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99026767 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2621440,256,11173888,11206656,1575232,1605632,60,61⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99026767 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L010
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,256,5570560,5603328,787616,802816,61,62⟩ ⟨1310720,256,5570560,5603328,789418,802816,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C002
namespace L011
def region : Geom := ⟨1310720,512,5570560,5603328,789418,802816,122,123⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150473723904),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(73,16),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99274670 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L011
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,512,5570560,5603328,789418,802816,123,124⟩ ⟨1310720,512,5570560,5603328,790314,802816,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C003
namespace L012
def region : Geom := ⟨1310720,512,5570560,5603328,790314,802816,123,124⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150473723904),(0,281007764799488),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(73,32),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99274670 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L012
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,128,5570560,5603328,787616,802816,31,32⟩ ⟨1310720,128,5570560,5603328,791206,802816,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C004
namespace L013
def region : Geom := ⟨2621440,256,11141120,11173888,1582412,1605632,62,63⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100057508 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2621440,256,11173888,11206656,1582412,1605632,62,63⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99700872 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L014
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,256,5570560,5603328,791206,802816,63,64⟩ ⟨1310720,256,5570560,5603328,792980,802816,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C005
namespace L015
def region : Geom := ⟨2621440,512,11141120,11173888,1585960,1605632,126,127⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99451962 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L015
namespace C006
theorem ok : FittedWindow.clipOK ⟨2621440,512,11141120,11173888,1585960,1605632,127,128⟩ ⟨2621440,512,11141120,11173888,1587724,1605632,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C006
namespace L016
def region : Geom := ⟨2621440,512,11141120,11173888,1587724,1605632,127,128⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99451962 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2621440,256,11173888,11206656,1585960,1605632,63,64⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99451962 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1310720,512,5603328,5636096,787616,802816,120,121⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,561855676284928),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(74,87),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99121110 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L018
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,512,5603328,5636096,787616,802816,121,122⟩ ⟨1310720,512,5603328,5636096,788518,802816,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C007
namespace L019
def region : Geom := ⟨1310720,512,5603328,5636096,788518,802816,121,122⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,561855676284928),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(74,87),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99121110 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L019
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,256,5603328,5636096,787616,802816,61,62⟩ ⟨1310720,256,5603328,5636096,789418,802816,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C008
namespace L020
def region : Geom := ⟨5242880,256,22413312,22511616,3157672,3211264,61,62⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98588047 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5242880,256,22511616,22544384,3157672,3211264,61,62⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,561855676284928),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(74,87),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99884798 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L021
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,128,5603328,5636096,787616,802816,31,32⟩ ⟨1310720,128,5603328,5636096,791206,802816,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C009
namespace L022
def region : Geom := ⟨1310720,512,5603328,5636096,791206,802816,124,125⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(74,87),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99110628 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L022
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,512,5603328,5636096,791206,802816,125,126⟩ ⟨1310720,512,5603328,5636096,792094,802816,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C010
namespace L023
def region : Geom := ⟨1310720,512,5603328,5636096,792094,802816,125,126⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(74,87),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99074242 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L023
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,256,5603328,5636096,791206,802816,63,64⟩ ⟨1310720,256,5603328,5636096,792980,802816,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C011
namespace L024
def region : Geom := ⟨1310720,512,5603328,5636096,792980,802816,126,127⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,561855676284928),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99110628 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L024
namespace C012
theorem ok : FittedWindow.clipOK ⟨1310720,512,5603328,5636096,792980,802816,127,128⟩ ⟨1310720,512,5603328,5636096,793862,802816,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C012
namespace L025
def region : Geom := ⟨1310720,512,5603328,5636096,793862,802816,127,128⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,561855676284928),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98727650 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,32,340,344,49,50,7,8⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,280380699574272),(0,4577099230908252160),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92066609 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40,16,170,172,25,26,3,4⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,280930455388160),(0,4576114068489764864),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91041605 := PieceCheck.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L027
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,85,86,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 86643877 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,85,86,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 86643877 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,85,86,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 86643877 91041605 = true) ∧ (PieceCheck.feeOK ⟨40,32,170,172,24,25,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 91041605 96113353 = true) ∧ (PieceCheck.feeOK ⟨40,64,170,172,24,25,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p003 State.av002 96113353 97081577 = true) ∧ (PieceCheck.feeOK ⟨40,32,170,172,24,25,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av001 91041605 92066609 = true) ∧ (PieceCheck.feeOK ⟨80,64,340,344,48,49,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 92066609 96865658 = true) ∧ (PieceCheck.feeOK ⟨320,64,1360,1368,192,194,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 96865658 98989469 = true) ∧ (PieceCheck.feeOK ⟨640,64,2720,2728,384,388,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 98989469 99237372 = true) ∧ (PieceCheck.feeOK ⟨320,64,1368,1376,192,194,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p008 State.av005 96865658 97932181 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5472,5496,768,776,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 97932181 98512565 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5496,5504,768,776,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p010 State.av008 97932181 99567823 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2785280,2818048,393808,401408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p011 State.av004 92066609 94677568 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5570560,5603328,787616,802816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p012 State.av011 94677568 98290539 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5570560,5603328,787616,802816,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p013 State.av012 98290539 99026767 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,85,86,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 86643877 91041605 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,32,170,172,24,25,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 91041605 96113353 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,64,170,172,24,25,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p003 State.av002 96113353 97081577 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,32,170,172,24,25,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av001 91041605 92066609 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,64,340,344,48,49,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 92066609 96865658 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,64,1360,1368,192,194,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 96865658 98989469 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨640,64,2720,2728,384,388,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 98989469 99237372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,64,1368,1376,192,194,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p008 State.av005 96865658 97932181 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1280,64,5472,5496,768,776,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 97932181 98512565 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1280,64,5496,5504,768,776,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p010 State.av008 97932181 99567823 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,64,2785280,2818048,393808,401408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p011 State.av004 92066609 94677568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,64,5570560,5603328,787616,802816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p012 State.av011 94677568 98290539 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,128,5570560,5603328,787616,802816,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p013 State.av012 98290539 99026767 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F013
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,5570560,5603328,789418,802816,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p014 State.av013 99026767 99274670 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5570560,5603328,791206,802816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p015 State.av012 98290539 99451962 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5570560,5603328,791206,802816,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p016 State.av015 99451962 99700872 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11141120,11173888,1582412,1605632,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p017 State.av016 99700872 100057508 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5603328,5636096,787616,802816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p018 State.av011 94677568 96297748 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5603328,5636096,787616,802816,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p019 State.av018 96297748 98016848 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5603328,5636096,787616,802816,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p020 State.av019 98016848 98588047 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5603328,5636096,787616,802816,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p021 State.av020 98588047 99121110 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5603328,5636096,788518,802816,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p022 State.av020 98588047 99121110 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5603328,5636096,789418,802816,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p023 State.av019 98016848 98588047 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22511616,22544384,3157672,3211264,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p024 State.av023 98588047 99884798 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5603328,5636096,791206,802816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p025 State.av018 96297748 98458746 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5603328,5636096,791206,802816,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p026 State.av025 98458746 98691264 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5603328,5636096,791206,802816,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p027 State.av026 98691264 99110628 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5603328,5636096,792094,802816,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p028 State.av026 98691264 99074242 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5603328,5636096,792980,802816,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p029 State.av025 98458746 98727650 = true) := by decide +kernel
end G002
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,256,5570560,5603328,789418,802816,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p014 State.av013 99026767 99274670 = true := And.left (G002.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,128,5570560,5603328,791206,802816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p015 State.av012 98290539 99451962 = true := And.left (And.right (G002.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,256,5570560,5603328,791206,802816,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p016 State.av015 99451962 99700872 = true := And.left (And.right (And.right (G002.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨2621440,256,11141120,11173888,1582412,1605632,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p017 State.av016 99700872 100057508 = true := And.left (And.right (And.right (And.right (G002.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,64,5603328,5636096,787616,802816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p018 State.av011 94677568 96297748 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,128,5603328,5636096,787616,802816,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p019 State.av018 96297748 98016848 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,256,5603328,5636096,787616,802816,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p020 State.av019 98016848 98588047 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,512,5603328,5636096,787616,802816,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p021 State.av020 98588047 99121110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,512,5603328,5636096,788518,802816,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p022 State.av020 98588047 99121110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,256,5603328,5636096,789418,802816,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p023 State.av019 98016848 98588047 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨5242880,256,22511616,22544384,3157672,3211264,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p024 State.av023 98588047 99884798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,128,5603328,5636096,791206,802816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p025 State.av018 96297748 98458746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,256,5603328,5636096,791206,802816,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p026 State.av025 98458746 98691264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,512,5603328,5636096,791206,802816,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p027 State.av026 98691264 99110628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,512,5603328,5636096,792094,802816,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p028 State.av026 98691264 99074242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,256,5603328,5636096,792980,802816,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p029 State.av025 98458746 98727650 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F029
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,5603328,5636096,792980,802816,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p030 State.av029 98727650 99110628 = true) := by decide +kernel
end G003
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,512,5603328,5636096,792980,802816,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p030 State.av029 98727650 99110628 = true := G003.all
end F030
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,85,86,12,13,2,3⟩ State.av000 86643877 := FitPiece.plain (L000.paid State.av000)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,64,170,172,24,25,12,13⟩ State.av002 96113353 := FitPiece.plain (L001.paid State.av002)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨40,64,170,172,24,25,13,14⟩ State.av003 97081577 := FitPiece.plain (L002.paid State.av003)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨40,64,170,172,24,25,13,14⟩ State.av002 96113353 := FitPiece.fee F003.valid n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨40,32,170,172,24,25,6,7⟩ State.av002 96113353 := FitPiece.cutT 2 (by decide) 13 n0008 n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨40,32,170,172,24,25,6,7⟩ State.av001 91041605 := FitPiece.fee F002.valid n0007
theorem n0020 : FitPiece.Good Runs9.All.table ⟨640,64,2720,2728,384,388,14,15⟩ State.av007 99237372 := FitPiece.plain (L003.paid State.av007)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨640,64,2720,2728,384,388,14,15⟩ State.av006 98989469 := FitPiece.fee F007.valid n0020
theorem n0021 : FitPiece.Good Runs9.All.table ⟨640,64,2728,2736,384,388,14,15⟩ State.av006 98989469 := FitPiece.plain (L004.paid State.av006)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨320,64,1360,1368,192,194,14,15⟩ State.av006 98989469 := FitPiece.cutX 2 (by decide) 2728 n0019 n0021
theorem n0017 : FitPiece.Good Runs9.All.table ⟨320,64,1360,1368,192,194,14,15⟩ State.av005 96865658 := FitPiece.fee F006.valid n0018
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1280,64,5472,5496,768,776,14,15⟩ State.av009 98512565 := FitPiece.plain (L005.paid State.av009)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1280,64,5472,5496,768,776,14,15⟩ State.av008 97932181 := FitPiece.fee F009.valid n0025
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1280,64,5496,5504,768,776,14,15⟩ State.av010 99567823 := FitPiece.plain (L006.paid State.av010)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1280,64,5496,5504,768,776,14,15⟩ State.av008 97932181 := FitPiece.fee F010.valid n0027
theorem n0023 : FitPiece.Good Runs9.All.table ⟨320,64,1368,1376,192,194,14,15⟩ State.av008 97932181 := FitPiece.cutX 4 (by decide) 5496 n0024 n0026
theorem n0022 : FitPiece.Good Runs9.All.table ⟨320,64,1368,1376,192,194,14,15⟩ State.av005 96865658 := FitPiece.fee F008.valid n0023
theorem n0016 : FitPiece.Good Runs9.All.table ⟨160,64,680,688,96,97,14,15⟩ State.av005 96865658 := FitPiece.cutX 2 (by decide) 1368 n0017 n0022
theorem n0028 : FitPiece.Good Runs9.All.table ⟨160,64,680,688,97,98,14,15⟩ State.av005 96865658 := FitPiece.plain (L007.paid State.av005)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨80,64,340,344,48,49,14,15⟩ State.av005 96865658 := FitPiece.cutY 2 (by decide) 97 n0016 n0028
theorem n0014 : FitPiece.Good Runs9.All.table ⟨80,64,340,344,48,49,14,15⟩ State.av004 92066609 := FitPiece.fee F005.valid n0015
theorem n0038 : FitPiece.Good Runs9.All.table ⟨2621440,512,11141120,11173888,1575232,1605632,120,121⟩ State.av013 99026767 := FitPiece.plain (L008.paid State.av013)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨2621440,512,11141120,11173888,1577036,1605632,121,122⟩ State.av013 99026767 := FitPiece.plain (L009.paid State.av013)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨2621440,512,11141120,11173888,1575232,1605632,121,122⟩ State.av013 99026767 := FitPiece.clip (394259/655360) ⟨2621440,512,11141120,11173888,1577036,1605632,121,122⟩ C001.ok n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨2621440,256,11141120,11173888,1575232,1605632,60,61⟩ State.av013 99026767 := FitPiece.cutT 2 (by decide) 121 n0038 n0039
theorem n0041 : FitPiece.Good Runs9.All.table ⟨2621440,256,11173888,11206656,1575232,1605632,60,61⟩ State.av013 99026767 := FitPiece.plain (L010.paid State.av013)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,256,5570560,5603328,787616,802816,60,61⟩ State.av013 99026767 := FitPiece.cutX 2 (by decide) 11173888 n0037 n0041
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,512,5570560,5603328,789418,802816,122,123⟩ State.av014 99274670 := FitPiece.plain (L011.paid State.av014)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,512,5570560,5603328,790314,802816,123,124⟩ State.av014 99274670 := FitPiece.plain (L012.paid State.av014)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,512,5570560,5603328,789418,802816,123,124⟩ State.av014 99274670 := FitPiece.clip (395157/655360) ⟨1310720,512,5570560,5603328,790314,802816,123,124⟩ C003.ok n0047
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,256,5570560,5603328,789418,802816,61,62⟩ State.av014 99274670 := FitPiece.cutT 2 (by decide) 123 n0045 n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,256,5570560,5603328,789418,802816,61,62⟩ State.av013 99026767 := FitPiece.fee F014.valid n0044
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,256,5570560,5603328,787616,802816,61,62⟩ State.av013 99026767 := FitPiece.clip (394709/655360) ⟨1310720,256,5570560,5603328,789418,802816,61,62⟩ C002.ok n0043
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,128,5570560,5603328,787616,802816,30,31⟩ State.av013 99026767 := FitPiece.cutT 2 (by decide) 61 n0036 n0042
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,128,5570560,5603328,787616,802816,30,31⟩ State.av012 98290539 := FitPiece.fee F013.valid n0035
theorem n0054 : FitPiece.Good Runs9.All.table ⟨2621440,256,11141120,11173888,1582412,1605632,62,63⟩ State.av017 100057508 := FitPiece.plain (L013.paid State.av017)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨2621440,256,11141120,11173888,1582412,1605632,62,63⟩ State.av016 99700872 := FitPiece.fee F017.valid n0054
theorem n0055 : FitPiece.Good Runs9.All.table ⟨2621440,256,11173888,11206656,1582412,1605632,62,63⟩ State.av016 99700872 := FitPiece.plain (L014.paid State.av016)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,256,5570560,5603328,791206,802816,62,63⟩ State.av016 99700872 := FitPiece.cutX 2 (by decide) 11173888 n0053 n0055
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,256,5570560,5603328,791206,802816,62,63⟩ State.av015 99451962 := FitPiece.fee F016.valid n0052
theorem n0059 : FitPiece.Good Runs9.All.table ⟨2621440,512,11141120,11173888,1585960,1605632,126,127⟩ State.av015 99451962 := FitPiece.plain (L015.paid State.av015)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨2621440,512,11141120,11173888,1587724,1605632,127,128⟩ State.av015 99451962 := FitPiece.plain (L016.paid State.av015)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨2621440,512,11141120,11173888,1585960,1605632,127,128⟩ State.av015 99451962 := FitPiece.clip (396931/655360) ⟨2621440,512,11141120,11173888,1587724,1605632,127,128⟩ C006.ok n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨2621440,256,11141120,11173888,1585960,1605632,63,64⟩ State.av015 99451962 := FitPiece.cutT 2 (by decide) 127 n0059 n0060
theorem n0062 : FitPiece.Good Runs9.All.table ⟨2621440,256,11173888,11206656,1585960,1605632,63,64⟩ State.av015 99451962 := FitPiece.plain (L017.paid State.av015)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,256,5570560,5603328,792980,802816,63,64⟩ State.av015 99451962 := FitPiece.cutX 2 (by decide) 11173888 n0058 n0062
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,256,5570560,5603328,791206,802816,63,64⟩ State.av015 99451962 := FitPiece.clip (396490/655360) ⟨1310720,256,5570560,5603328,792980,802816,63,64⟩ C005.ok n0057
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,128,5570560,5603328,791206,802816,31,32⟩ State.av015 99451962 := FitPiece.cutT 2 (by decide) 63 n0051 n0056
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,128,5570560,5603328,791206,802816,31,32⟩ State.av012 98290539 := FitPiece.fee F015.valid n0050
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,128,5570560,5603328,787616,802816,31,32⟩ State.av012 98290539 := FitPiece.clip (395603/655360) ⟨1310720,128,5570560,5603328,791206,802816,31,32⟩ C004.ok n0049
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,64,5570560,5603328,787616,802816,15,16⟩ State.av012 98290539 := FitPiece.cutT 2 (by decide) 31 n0034 n0048
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,64,5570560,5603328,787616,802816,15,16⟩ State.av011 94677568 := FitPiece.fee F012.valid n0033
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,512,5603328,5636096,787616,802816,120,121⟩ State.av021 99121110 := FitPiece.plain (L018.paid State.av021)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,512,5603328,5636096,787616,802816,120,121⟩ State.av020 98588047 := FitPiece.fee F021.valid n0070
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,512,5603328,5636096,788518,802816,121,122⟩ State.av022 99121110 := FitPiece.plain (L019.paid State.av022)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,512,5603328,5636096,788518,802816,121,122⟩ State.av020 98588047 := FitPiece.fee F022.valid n0073
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,512,5603328,5636096,787616,802816,121,122⟩ State.av020 98588047 := FitPiece.clip (394259/655360) ⟨1310720,512,5603328,5636096,788518,802816,121,122⟩ C007.ok n0072
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,256,5603328,5636096,787616,802816,60,61⟩ State.av020 98588047 := FitPiece.cutT 2 (by decide) 121 n0069 n0071
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,256,5603328,5636096,787616,802816,60,61⟩ State.av019 98016848 := FitPiece.fee F020.valid n0068
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,256,22413312,22511616,3157672,3211264,61,62⟩ State.av023 98588047 := FitPiece.plain (L020.paid State.av023)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨5242880,256,22511616,22544384,3157672,3211264,61,62⟩ State.av024 99884798 := FitPiece.plain (L021.paid State.av024)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5242880,256,22511616,22544384,3157672,3211264,61,62⟩ State.av023 98588047 := FitPiece.fee F024.valid n0079
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,256,5603328,5636096,789418,802816,61,62⟩ State.av023 98588047 := FitPiece.cutX 4 (by decide) 22511616 n0077 n0078
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,256,5603328,5636096,789418,802816,61,62⟩ State.av019 98016848 := FitPiece.fee F023.valid n0076
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,256,5603328,5636096,787616,802816,61,62⟩ State.av019 98016848 := FitPiece.clip (394709/655360) ⟨1310720,256,5603328,5636096,789418,802816,61,62⟩ C008.ok n0075
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,128,5603328,5636096,787616,802816,30,31⟩ State.av019 98016848 := FitPiece.cutT 2 (by decide) 61 n0067 n0074
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,128,5603328,5636096,787616,802816,30,31⟩ State.av018 96297748 := FitPiece.fee F019.valid n0066
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,512,5603328,5636096,791206,802816,124,125⟩ State.av027 99110628 := FitPiece.plain (L022.paid State.av027)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,512,5603328,5636096,791206,802816,124,125⟩ State.av026 98691264 := FitPiece.fee F027.valid n0086
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,512,5603328,5636096,792094,802816,125,126⟩ State.av028 99074242 := FitPiece.plain (L023.paid State.av028)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,512,5603328,5636096,792094,802816,125,126⟩ State.av026 98691264 := FitPiece.fee F028.valid n0089
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,512,5603328,5636096,791206,802816,125,126⟩ State.av026 98691264 := FitPiece.clip (396047/655360) ⟨1310720,512,5603328,5636096,792094,802816,125,126⟩ C010.ok n0088
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,256,5603328,5636096,791206,802816,62,63⟩ State.av026 98691264 := FitPiece.cutT 2 (by decide) 125 n0085 n0087
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,256,5603328,5636096,791206,802816,62,63⟩ State.av025 98458746 := FitPiece.fee F026.valid n0084
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,512,5603328,5636096,792980,802816,126,127⟩ State.av030 99110628 := FitPiece.plain (L024.paid State.av030)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,512,5603328,5636096,792980,802816,126,127⟩ State.av029 98727650 := FitPiece.fee F030.valid n0094
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,512,5603328,5636096,793862,802816,127,128⟩ State.av029 98727650 := FitPiece.plain (L025.paid State.av029)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,512,5603328,5636096,792980,802816,127,128⟩ State.av029 98727650 := FitPiece.clip (396931/655360) ⟨1310720,512,5603328,5636096,793862,802816,127,128⟩ C012.ok n0096
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,256,5603328,5636096,792980,802816,63,64⟩ State.av029 98727650 := FitPiece.cutT 2 (by decide) 127 n0093 n0095
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,256,5603328,5636096,792980,802816,63,64⟩ State.av025 98458746 := FitPiece.fee F029.valid n0092
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,256,5603328,5636096,791206,802816,63,64⟩ State.av025 98458746 := FitPiece.clip (396490/655360) ⟨1310720,256,5603328,5636096,792980,802816,63,64⟩ C011.ok n0091
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,128,5603328,5636096,791206,802816,31,32⟩ State.av025 98458746 := FitPiece.cutT 2 (by decide) 63 n0083 n0090
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,128,5603328,5636096,791206,802816,31,32⟩ State.av018 96297748 := FitPiece.fee F025.valid n0082
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,128,5603328,5636096,787616,802816,31,32⟩ State.av018 96297748 := FitPiece.clip (395603/655360) ⟨1310720,128,5603328,5636096,791206,802816,31,32⟩ C009.ok n0081
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,64,5603328,5636096,787616,802816,15,16⟩ State.av018 96297748 := FitPiece.cutT 2 (by decide) 31 n0065 n0080
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,64,5603328,5636096,787616,802816,15,16⟩ State.av011 94677568 := FitPiece.fee F018.valid n0064
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,64,2785280,2818048,393808,401408,15,16⟩ State.av011 94677568 := FitPiece.cutX 2 (by decide) 5603328 n0032 n0063
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,64,2785280,2818048,393808,401408,15,16⟩ State.av004 92066609 := FitPiece.fee F011.valid n0031
theorem n0029 : FitPiece.Good Runs9.All.table ⟨80,64,340,344,48,49,15,16⟩ State.av004 92066609 := FitPiece.clip (393808/655360) ⟨655360,64,2785280,2818048,393808,401408,15,16⟩ C000.ok n0030
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,32,340,344,48,49,7,8⟩ State.av004 92066609 := FitPiece.cutT 2 (by decide) 15 n0014 n0029
theorem n0097 : FitPiece.Good Runs9.All.table ⟨80,32,340,344,49,50,7,8⟩ State.av004 92066609 := FitPiece.plain (L026.paid State.av004)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨40,32,170,172,24,25,7,8⟩ State.av004 92066609 := FitPiece.cutY 2 (by decide) 49 n0013 n0097
theorem n0011 : FitPiece.Good Runs9.All.table ⟨40,32,170,172,24,25,7,8⟩ State.av001 91041605 := FitPiece.fee F004.valid n0012
theorem n0005 : FitPiece.Good Runs9.All.table ⟨40,16,170,172,24,25,3,4⟩ State.av001 91041605 := FitPiece.cutT 2 (by decide) 7 n0006 n0011
theorem n0098 : FitPiece.Good Runs9.All.table ⟨40,16,170,172,25,26,3,4⟩ State.av001 91041605 := FitPiece.plain (L027.paid State.av001)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,85,86,12,13,3,4⟩ State.av001 91041605 := FitPiece.cutY 2 (by decide) 25 n0005 n0098
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,85,86,12,13,3,4⟩ State.av000 86643877 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,85,86,12,13,1,2⟩ State.av000 86643877 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,85,86,12,13,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨85,12,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_85_12_3
