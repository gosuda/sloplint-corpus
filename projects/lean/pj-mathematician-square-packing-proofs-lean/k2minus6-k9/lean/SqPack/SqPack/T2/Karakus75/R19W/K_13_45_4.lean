import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_45_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [402,2,10,11,0,11,3,3,2,1,0,52,31,13,19,16,14,5,12,10,9,1,4,17,1,1,2,2,15,5,2,0,10,19,4,0,12,19,5,24,46,0,43,2,38,18,23,2642,12,3,2,2,0,48,2,2,0,1,8,1,1,2,1,4,3,0,23,17,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,40,22,2,0,1,3,0,1,0,1,3,9,8,1,6,0,0,4,1,3,2,4,1,3,3,2,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,0,1,4,5,0,3,4,2,11,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,4,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,1,2,3,2,11,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,4,3,2,2,2,0,2,0,1,4,0,0,1,0,0,3,3,0,0,3,0,7,0,1,2,1,4,4,0,2,8,6,3,0,2,0,3,3,2,12,2,18,22,11,9]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,3,3,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,1,0,0,2,0,0,0,7,2,9,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,2,0,2,1,1,0,4,2,0,0,1,1,0,0,2,11,5,2,3,6,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,17,3,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,5,20,0,0,9,1,0,0,7,0,21,7,5]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [1,0,9,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,4,46]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [39]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,18,0,7,19]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,19,0,5,0,3,5,11]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [1,0,8,5,7,11,9,1,0,5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [31]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [20]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4,7,7,10,8]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [3,12,2,0,4,6]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,3,6,0,0,1,0,0,1,0,0,0,0,1,0,0,0,3,0,5,0,5,4,5,11,3,1,4]
noncomputable def av012 := keep p012 av002
def p013 : List ℕ := [1,0,0,6,0,14,29]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,0,1,0,2,2,1,6,0,10,0,4,0,2,1,7]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,0,1,3,1,2,0,4]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [10]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [1,0,8,3,4]
noncomputable def av019 := keep p019 av014
def p020 : List ℕ := [2,0,1,1,3,2,0,11,3]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,1,3,2,3,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [16]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1,0,0,0,0,1,0,1,0,1,11,1,10,0,10,5,2]
noncomputable def av023 := keep p023 av012
def p024 : List ℕ := [6]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1,0,1,0,0,1,2,1,1,1,0,4,6,3,0]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [3,6]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,1,2,0,1,0,0,0,2,0,3,1,3]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [2,9]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [2]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0,2,6,5,10]
noncomputable def av030 := keep p030 av025
def p031 : List ℕ := [1,1,0,0,1,0,0,0,2,3,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [4]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [1,0,7]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [3,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [4,6]
noncomputable def av035 := keep p035 av031
def p036 : List ℕ := [2,0,3,1]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [4,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [1,0,0,1,0,0,0,1,2,11,0,11,9,7,2]
noncomputable def av038 := keep p038 av012
def p039 : List ℕ := [0,5,9,10,2,6]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [5]
noncomputable def av040 := keep p040 av039
end State
namespace L000
def region : Geom := ⟨20,8,13,14,45,46,2,3⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83112561 := PieceCheck.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,52,54,180,182,12,13⟩
noncomputable def hor := Physical.table [(36,1),(0,1),(0,3),(0,15),(0,25165823),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722357760),(0,35183835594752),(0,576460743812055051),(0,1),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89721426 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,52,54,182,184,12,13⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92350971 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L002
namespace C000
theorem ok : FittedWindow.clipOK ⟨40,32,26,27,90,92,13,14⟩ ⟨655360,32,426915,442368,1474560,1507328,13,14⟩ 9 (426915/655360) = true := by decide +kernel
end C000
namespace L003
def region : Geom := ⟨1310720,32,853830,884736,2949120,2981888,13,14⟩
noncomputable def hor := Physical.table [(37,1),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134184960),(0,549722357760),(0,35183835594752),(0,576460743812055051),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91971656 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1310720,128,853830,884736,2981888,3014656,52,53⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95905579 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L004
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,128,853830,884736,2981888,3014656,53,54⟩ ⟨1310720,128,856222,884736,2981888,3014656,53,54⟩ 9 (428111/655360) = true := by decide +kernel
end C001
namespace L005
def region : Geom := ⟨1310720,128,856222,884736,2981888,3014656,53,54⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96323481 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L005
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,64,853830,884736,2981888,3014656,27,28⟩ ⟨1310720,64,858562,884736,2981888,3014656,27,28⟩ 9 (429281/655360) = true := by decide +kernel
end C002
namespace L006
def region : Geom := ⟨2621440,64,1717124,1769472,5963776,5996544,27,28⟩
noncomputable def hor := Physical.table [(37,1),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35183835594752),(0,576460743812055051),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96995715 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2621440,128,1717124,1769472,5996544,6029312,54,55⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99702285 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L007
namespace C003
theorem ok : FittedWindow.clipOK ⟨2621440,128,1717124,1769472,5996544,6029312,55,56⟩ ⟨2621440,128,1721704,1769472,5996544,6029312,55,56⟩ 9 (430426/655360) = true := by decide +kernel
end C003
namespace L008
def region : Geom := ⟨2621440,128,1721704,1769472,5996544,6029312,55,56⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99702285 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,27,28,90,92,6,7⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1),(0,63),(0,31),(0,4),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89558044 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L009
namespace C004
theorem ok : FittedWindow.clipOK ⟨20,16,13,14,45,46,7,8⟩ ⟨655360,16,431546,458752,1474560,1507328,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C004
namespace L010
def region : Geom := ⟨2621440,64,1726184,1780596,5898240,5963776,28,29⟩
noncomputable def hor := Physical.table [(37,1),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134184960),(0,549722357760),(0,35183835594752),(0,576460743812055051),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94102689 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L010
namespace C005
theorem ok : FittedWindow.clipOK ⟨2621440,64,1726184,1780596,5898240,5963776,29,30⟩ ⟨2621440,64,1734844,1780596,5898240,5963776,29,30⟩ 9 (433711/655360) = true := by decide +kernel
end C005
namespace L011
def region : Geom := ⟨2621440,64,1734844,1780596,5898240,5963776,29,30⟩
noncomputable def hor := Physical.table [(37,1),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134184960),(0,549722357760),(0,35183835594752),(0,576460743812055051),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94102689 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5242880,64,3452368,3561192,11927552,11993088,28,29⟩
noncomputable def hor := Physical.table [(37,1),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35183835594752),(0,576460743812055051),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97435922 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5242880,128,3452368,3561192,11993088,12058624,56,57⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101315006 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L013
namespace C006
theorem ok : FittedWindow.clipOK ⟨5242880,128,3452368,3561192,11993088,12058624,57,58⟩ ⟨5242880,128,3461128,3561192,11993088,12058624,57,58⟩ 9 (432641/655360) = true := by decide +kernel
end C006
namespace L014
def region : Geom := ⟨5242880,256,3461128,3561192,11993088,12058624,114,115⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101677545 := PieceCheck.leaf _ _ _ _ 1000000000 912853227 408287869 hor ver (by decide +kernel)
end L014
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,256,3461128,3561192,11993088,12058624,115,116⟩ ⟨5242880,256,3465432,3561192,11993088,12058624,115,116⟩ 9 (433179/655360) = true := by decide +kernel
end C007
namespace L015
def region : Geom := ⟨5242880,256,3465432,3561192,11993088,12058624,115,116⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101677545 := PieceCheck.leaf _ _ _ _ 1000000000 911521334 411252789 hor ver (by decide +kernel)
end L015
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,64,1726184,1780596,5963776,6029312,29,30⟩ ⟨2621440,64,1734844,1780596,5963776,6029312,29,30⟩ 9 (433711/655360) = true := by decide +kernel
end C008
namespace L016
def region : Geom := ⟨5242880,64,3469688,3561192,11927552,11993088,29,30⟩
noncomputable def hor := Physical.table [(37,1),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35183835594752),(0,576460743812055051),(0,1),(0,63),(0,15),(0,4),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99743567 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨10485760,64,6939376,7122384,23986176,24051712,29,30⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103355536 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨10485760,128,6939376,7122384,24051712,24117248,58,59⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104749438 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L018
namespace C009
theorem ok : FittedWindow.clipOK ⟨10485760,128,6939376,7122384,24051712,24117248,59,60⟩ ⟨10485760,128,6956112,7122384,24051712,24117248,59,60⟩ 9 (434757/655360) = true := by decide +kernel
end C009
namespace L019
def region : Geom := ⟨10485760,128,6956112,7122384,24051712,24117248,59,60⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105633514 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L019
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,32,863092,890298,2949120,3014656,15,16⟩ ⟨1310720,32,871558,890298,2949120,3014656,15,16⟩ 9 (435779/655360) = true := by decide +kernel
end C010
namespace L020
def region : Geom := ⟨2621440,64,1743116,1780596,5898240,5963776,30,31⟩
noncomputable def hor := Physical.table [(37,1),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134184960),(0,549722357760),(0,35183835594752),(0,576460743812055051),(0,1),(0,63),(0,15),(0,4),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96454155 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L020
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,64,1743116,1780596,5898240,5963776,31,32⟩ ⟨2621440,64,1751000,1780596,5898240,5963776,31,32⟩ 9 (437750/655360) = true := by decide +kernel
end C011
namespace L021
def region : Geom := ⟨2621440,64,1751000,1780596,5898240,5963776,31,32⟩
noncomputable def hor := Physical.table [(37,1),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134184960),(0,549722357760),(0,35183835594752),(0,576460743812055051),(0,1),(0,63),(0,15),(0,4),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96806761 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨10485760,64,6972464,7047424,23855104,23986176,30,31⟩
noncomputable def hor := Physical.table [(37,1),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134184960),(0,549722357760),(0,35183835594752),(0,576460743812055051),(0,1),(0,63),(0,15),(0,4),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102031421 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨20971520,64,13944928,14094848,47972352,48103424,30,31⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,576460056617287691),(0,1),(0,63),(0,15),(0,4),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105672790 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨20971520,128,13944928,14094848,48103424,48234496,60,61⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106892148 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L024
namespace C012
theorem ok : FittedWindow.clipOK ⟨20971520,128,13944928,14094848,48103424,48234496,61,62⟩ ⟨20971520,128,13976832,14094848,48103424,48234496,61,62⟩ 9 (436776/655360) = true := by decide +kernel
end C012
namespace L025
def region : Geom := ⟨20971520,256,13976832,14094848,48103424,48234496,122,123⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107311995 := PieceCheck.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L025
namespace C013
theorem ok : FittedWindow.clipOK ⟨20971520,256,13976832,14094848,48103424,48234496,123,124⟩ ⟨20971520,256,13992512,14094848,48103424,48234496,123,124⟩ 9 (437266/655360) = true := by decide +kernel
end C013
namespace L026
def region : Geom := ⟨20971520,256,13992512,14094848,48103424,48234496,123,124⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107311995 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5242880,64,3523712,3561192,11927552,12058624,30,31⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101309983 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L027
namespace C014
theorem ok : FittedWindow.clipOK ⟨2621440,64,1743116,1780596,5963776,6029312,31,32⟩ ⟨2621440,64,1751000,1780596,5963776,6029312,31,32⟩ 9 (437750/655360) = true := by decide +kernel
end C014
namespace L028
def region : Geom := ⟨5242880,128,3502000,3561192,11927552,11993088,62,63⟩
noncomputable def hor := Physical.table [(37,1),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134184960),(0,549722357760),(0,35183835594752),(0,576460743812055051),(0,1),(0,63),(0,15),(0,4),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103345299 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L028
namespace C015
theorem ok : FittedWindow.clipOK ⟨5242880,128,3502000,3561192,11927552,11993088,63,64⟩ ⟨5242880,128,3509608,3561192,11927552,11993088,63,64⟩ 9 (438701/655360) = true := by decide +kernel
end C015
namespace L029
def region : Geom := ⟨5242880,128,3509608,3561192,11927552,11993088,63,64⟩
noncomputable def hor := Physical.table [(37,1),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134184960),(0,549722357760),(0,35183835594752),(0,576460743812055051),(0,1),(0,63),(0,15),(0,4),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103345299 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨10485760,128,7004000,7122384,23986176,24051712,62,63⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1),(0,63),(0,15),(0,4),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106158189 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨20971520,128,14008000,14244768,48103424,48168960,62,63⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107552332 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨20971520,128,14008000,14244768,48168960,48234496,62,63⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109071871 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L032
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,128,3502000,3561192,11993088,12058624,63,64⟩ ⟨5242880,128,3509608,3561192,11993088,12058624,63,64⟩ 9 (438701/655360) = true := by decide +kernel
end C016
namespace L033
def region : Geom := ⟨10485760,128,7019216,7122384,23986176,24051712,63,64⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107042265 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨20971520,128,14038432,14244768,48103424,48168960,63,64⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108121587 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨20971520,128,14038432,14244768,48168960,48234496,63,64⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110184437 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1310720,128,890298,917504,2949120,3014656,56,63⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95851610 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2621440,128,1780596,1807802,5898240,6029312,63,64⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97654535 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2621440,128,1807802,1835008,5898240,6029312,63,64⟩
noncomputable def hor := Physical.table [(37,1),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134184960),(0,549722357760),(0,35183835594752),(0,1152921496115478539),(0,1),(0,63),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97301929 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L038
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,13,14,45,46,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 77090898 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,13,14,45,46,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 77090898 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,13,14,45,46,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 77090898 83112561 = true) ∧ (PieceCheck.feeOK ⟨20,8,13,14,45,46,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 77090898 85718769 = true) ∧ (PieceCheck.feeOK ⟨20,16,13,14,45,46,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 85718769 89558044 = true) ∧ (PieceCheck.feeOK ⟨40,32,26,27,90,92,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 89558044 89721426 = true) ∧ (PieceCheck.feeOK ⟨80,32,52,54,182,184,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 89721426 92350971 = true) ∧ (PieceCheck.feeOK ⟨655360,32,426915,442368,1474560,1507328,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p006 State.av003 89558044 91971656 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,853830,884736,2981888,3014656,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p007 State.av006 91971656 95334820 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,853830,884736,2981888,3014656,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p008 State.av007 95334820 95905579 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,856222,884736,2981888,3014656,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p009 State.av008 95905579 96323481 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,858562,884736,2981888,3014656,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p010 State.av007 95334820 96995715 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1717124,1769472,5996544,6029312,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p011 State.av010 96995715 99702285 = true) ∧ (PieceCheck.feeOK ⟨655360,16,431546,458752,1474560,1507328,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p012 State.av002 85718769 92741219 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,13,14,45,46,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 77090898 83112561 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,13,14,45,46,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 77090898 85718769 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,13,14,45,46,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 85718769 89558044 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,32,26,27,90,92,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 89558044 89721426 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,52,54,182,184,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 89721426 92350971 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,32,426915,442368,1474560,1507328,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p006 State.av003 89558044 91971656 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,32,853830,884736,2981888,3014656,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p007 State.av006 91971656 95334820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,64,853830,884736,2981888,3014656,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p008 State.av007 95334820 95905579 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,128,856222,884736,2981888,3014656,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p009 State.av008 95905579 96323481 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,64,858562,884736,2981888,3014656,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p010 State.av007 95334820 96995715 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨2621440,64,1717124,1769472,5996544,6029312,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p011 State.av010 96995715 99702285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,16,431546,458752,1474560,1507328,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p012 State.av002 85718769 92741219 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F012
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,32,863092,890298,2949120,3014656,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p013 State.av012 92741219 94102689 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1726184,1780596,5963776,6029312,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p014 State.av013 94102689 97425785 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1726184,1780596,5963776,6029312,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p015 State.av014 97425785 97435922 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3452368,3561192,11993088,12058624,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p016 State.av015 97435922 101245448 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3452368,3561192,11993088,12058624,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p017 State.av016 101245448 101315006 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3461128,3561192,11993088,12058624,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p018 State.av016 101245448 101677545 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1734844,1780596,5963776,6029312,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p019 State.av014 97425785 99743567 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3469688,3561192,11993088,12058624,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p020 State.av019 99743567 103355536 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,6939376,7122384,24051712,24117248,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p021 State.av020 103355536 104749438 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6956112,7122384,24051712,24117248,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p022 State.av021 104749438 105633514 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,871558,890298,2949120,3014656,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p023 State.av012 92741219 96454155 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1751000,1780596,5898240,5963776,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p024 State.av023 96454155 96806761 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1743116,1780596,5963776,6029312,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p025 State.av023 96454155 101309983 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3486232,3523712,11927552,12058624,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p026 State.av025 101309983 102031421 = true) := by decide +kernel
end G002
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,32,863092,890298,2949120,3014656,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p013 State.av012 92741219 94102689 = true := And.left (G002.all)
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨2621440,32,1726184,1780596,5963776,6029312,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p014 State.av013 94102689 97425785 = true := And.left (And.right (G002.all))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2621440,64,1726184,1780596,5963776,6029312,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p015 State.av014 97425785 97435922 = true := And.left (And.right (And.right (G002.all)))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨5242880,64,3452368,3561192,11993088,12058624,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p016 State.av015 97435922 101245448 = true := And.left (And.right (And.right (And.right (G002.all))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨5242880,128,3452368,3561192,11993088,12058624,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p017 State.av016 101245448 101315006 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨5242880,128,3461128,3561192,11993088,12058624,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p018 State.av016 101245448 101677545 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2621440,64,1734844,1780596,5963776,6029312,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p019 State.av014 97425785 99743567 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨5242880,64,3469688,3561192,11993088,12058624,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p020 State.av019 99743567 103355536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨10485760,64,6939376,7122384,24051712,24117248,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p021 State.av020 103355536 104749438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨10485760,128,6956112,7122384,24051712,24117248,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p022 State.av021 104749438 105633514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,32,871558,890298,2949120,3014656,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p023 State.av012 92741219 96454155 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2621440,64,1751000,1780596,5898240,5963776,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p024 State.av023 96454155 96806761 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2621440,32,1743116,1780596,5963776,6029312,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p025 State.av023 96454155 101309983 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨5242880,64,3486232,3523712,11927552,12058624,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p026 State.av025 101309983 102031421 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F026
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,64,6972464,7047424,23986176,24117248,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p027 State.av026 102031421 105672790 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,13944928,14094848,48103424,48234496,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p028 State.av027 105672790 106892148 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,13976832,14094848,48103424,48234496,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p029 State.av028 106892148 107311995 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1751000,1780596,5963776,6029312,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p030 State.av025 101309983 103345299 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3502000,3561192,11993088,12058624,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p031 State.av030 103345299 106008072 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3502000,3561192,11993088,12058624,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p032 State.av031 106008072 106158189 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7004000,7122384,24051712,24117248,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p033 State.av032 106158189 107552332 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14008000,14244768,48168960,48234496,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p034 State.av033 107552332 109071871 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3509608,3561192,11993088,12058624,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p035 State.av031 106008072 107042265 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7019216,7122384,24051712,24117248,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p036 State.av035 107042265 108121587 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14038432,14244768,48168960,48234496,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p037 State.av036 108121587 110184437 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,890298,917504,2949120,3014656,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p038 State.av012 92741219 95851610 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,890298,917504,2949120,3014656,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p039 State.av038 95851610 97301929 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1780596,1807802,5898240,6029312,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p040 State.av039 97301929 97654535 = true) := by decide +kernel
end G003
namespace F027
theorem valid : PieceCheck.feeOK ⟨10485760,64,6972464,7047424,23986176,24117248,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p027 State.av026 102031421 105672790 = true := And.left (G003.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨20971520,64,13944928,14094848,48103424,48234496,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p028 State.av027 105672790 106892148 = true := And.left (And.right (G003.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨20971520,128,13976832,14094848,48103424,48234496,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p029 State.av028 106892148 107311995 = true := And.left (And.right (And.right (G003.all)))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2621440,64,1751000,1780596,5963776,6029312,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p030 State.av025 101309983 103345299 = true := And.left (And.right (And.right (And.right (G003.all))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨5242880,64,3502000,3561192,11993088,12058624,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p031 State.av030 103345299 106008072 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨5242880,128,3502000,3561192,11993088,12058624,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p032 State.av031 106008072 106158189 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨10485760,128,7004000,7122384,24051712,24117248,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p033 State.av032 106158189 107552332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨20971520,128,14008000,14244768,48168960,48234496,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p034 State.av033 107552332 109071871 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5242880,128,3509608,3561192,11993088,12058624,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p035 State.av031 106008072 107042265 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨10485760,128,7019216,7122384,24051712,24117248,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p036 State.av035 107042265 108121587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨20971520,128,14038432,14244768,48168960,48234496,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p037 State.av036 108121587 110184437 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1310720,16,890298,917504,2949120,3014656,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p038 State.av012 92741219 95851610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1310720,128,890298,917504,2949120,3014656,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p039 State.av038 95851610 97301929 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨2621440,128,1780596,1807802,5898240,6029312,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p040 State.av039 97301929 97654535 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F040
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,45,46,2,3⟩ State.av001 83112561 := FitPiece.plain (L000.paid State.av001)
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,45,46,2,3⟩ State.av000 77090898 := FitPiece.fee F001.valid n0003
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,32,52,54,180,182,12,13⟩ State.av004 89721426 := FitPiece.plain (L001.paid State.av004)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,32,52,54,182,184,12,13⟩ State.av005 92350971 := FitPiece.plain (L002.paid State.av005)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,32,52,54,182,184,12,13⟩ State.av004 89721426 := FitPiece.fee F005.valid n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨40,32,26,27,90,92,12,13⟩ State.av004 89721426 := FitPiece.cutY 2 (by decide) 182 n0011 n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨40,32,26,27,90,92,12,13⟩ State.av003 89558044 := FitPiece.fee F004.valid n0010
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,32,853830,884736,2949120,2981888,13,14⟩ State.av006 91971656 := FitPiece.plain (L003.paid State.av006)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,128,853830,884736,2981888,3014656,52,53⟩ State.av008 95905579 := FitPiece.plain (L004.paid State.av008)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,128,856222,884736,2981888,3014656,53,54⟩ State.av009 96323481 := FitPiece.plain (L005.paid State.av009)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,128,856222,884736,2981888,3014656,53,54⟩ State.av008 95905579 := FitPiece.fee F009.valid n0025
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,128,853830,884736,2981888,3014656,53,54⟩ State.av008 95905579 := FitPiece.clip (428111/655360) ⟨1310720,128,856222,884736,2981888,3014656,53,54⟩ C001.ok n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,64,853830,884736,2981888,3014656,26,27⟩ State.av008 95905579 := FitPiece.cutT 2 (by decide) 53 n0022 n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,64,853830,884736,2981888,3014656,26,27⟩ State.av007 95334820 := FitPiece.fee F008.valid n0021
theorem n0029 : FitPiece.Good Runs9.All.table ⟨2621440,64,1717124,1769472,5963776,5996544,27,28⟩ State.av010 96995715 := FitPiece.plain (L006.paid State.av010)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨2621440,128,1717124,1769472,5996544,6029312,54,55⟩ State.av011 99702285 := FitPiece.plain (L007.paid State.av011)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨2621440,128,1721704,1769472,5996544,6029312,55,56⟩ State.av011 99702285 := FitPiece.plain (L008.paid State.av011)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨2621440,128,1717124,1769472,5996544,6029312,55,56⟩ State.av011 99702285 := FitPiece.clip (430426/655360) ⟨2621440,128,1721704,1769472,5996544,6029312,55,56⟩ C003.ok n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨2621440,64,1717124,1769472,5996544,6029312,27,28⟩ State.av011 99702285 := FitPiece.cutT 2 (by decide) 55 n0032 n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨2621440,64,1717124,1769472,5996544,6029312,27,28⟩ State.av010 96995715 := FitPiece.fee F011.valid n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,64,858562,884736,2981888,3014656,27,28⟩ State.av010 96995715 := FitPiece.cutY 2 (by decide) 5996544 n0029 n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,64,858562,884736,2981888,3014656,27,28⟩ State.av007 95334820 := FitPiece.fee F010.valid n0028
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,64,853830,884736,2981888,3014656,27,28⟩ State.av007 95334820 := FitPiece.clip (429281/655360) ⟨1310720,64,858562,884736,2981888,3014656,27,28⟩ C002.ok n0027
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,32,853830,884736,2981888,3014656,13,14⟩ State.av007 95334820 := FitPiece.cutT 2 (by decide) 27 n0020 n0026
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,32,853830,884736,2981888,3014656,13,14⟩ State.av006 91971656 := FitPiece.fee F007.valid n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,32,426915,442368,1474560,1507328,13,14⟩ State.av006 91971656 := FitPiece.cutY 2 (by decide) 2981888 n0017 n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,32,426915,442368,1474560,1507328,13,14⟩ State.av003 89558044 := FitPiece.fee F006.valid n0016
theorem n0014 : FitPiece.Good Runs9.All.table ⟨40,32,26,27,90,92,13,14⟩ State.av003 89558044 := FitPiece.clip (426915/655360) ⟨655360,32,426915,442368,1474560,1507328,13,14⟩ C000.ok n0015
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,16,26,27,90,92,6,7⟩ State.av003 89558044 := FitPiece.cutT 2 (by decide) 13 n0009 n0014
theorem n0035 : FitPiece.Good Runs9.All.table ⟨40,16,27,28,90,92,6,7⟩ State.av003 89558044 := FitPiece.plain (L009.paid State.av003)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,45,46,6,7⟩ State.av003 89558044 := FitPiece.cutX 2 (by decide) 27 n0008 n0035
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,45,46,6,7⟩ State.av002 85718769 := FitPiece.fee F003.valid n0007
theorem n0043 : FitPiece.Good Runs9.All.table ⟨2621440,64,1726184,1780596,5898240,5963776,28,29⟩ State.av013 94102689 := FitPiece.plain (L010.paid State.av013)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨2621440,64,1734844,1780596,5898240,5963776,29,30⟩ State.av013 94102689 := FitPiece.plain (L011.paid State.av013)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨2621440,64,1726184,1780596,5898240,5963776,29,30⟩ State.av013 94102689 := FitPiece.clip (433711/655360) ⟨2621440,64,1734844,1780596,5898240,5963776,29,30⟩ C005.ok n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨2621440,32,1726184,1780596,5898240,5963776,14,15⟩ State.av013 94102689 := FitPiece.cutT 2 (by decide) 29 n0043 n0044
theorem n0050 : FitPiece.Good Runs9.All.table ⟨5242880,64,3452368,3561192,11927552,11993088,28,29⟩ State.av015 97435922 := FitPiece.plain (L012.paid State.av015)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨5242880,128,3452368,3561192,11993088,12058624,56,57⟩ State.av017 101315006 := FitPiece.plain (L013.paid State.av017)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨5242880,128,3452368,3561192,11993088,12058624,56,57⟩ State.av016 101245448 := FitPiece.fee F017.valid n0054
theorem n0058 : FitPiece.Good Runs9.All.table ⟨5242880,256,3461128,3561192,11993088,12058624,114,115⟩ State.av018 101677545 := FitPiece.plain (L014.paid State.av018)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨5242880,256,3465432,3561192,11993088,12058624,115,116⟩ State.av018 101677545 := FitPiece.plain (L015.paid State.av018)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨5242880,256,3461128,3561192,11993088,12058624,115,116⟩ State.av018 101677545 := FitPiece.clip (433179/655360) ⟨5242880,256,3465432,3561192,11993088,12058624,115,116⟩ C007.ok n0060
theorem n0057 : FitPiece.Good Runs9.All.table ⟨5242880,128,3461128,3561192,11993088,12058624,57,58⟩ State.av018 101677545 := FitPiece.cutT 2 (by decide) 115 n0058 n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨5242880,128,3461128,3561192,11993088,12058624,57,58⟩ State.av016 101245448 := FitPiece.fee F018.valid n0057
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5242880,128,3452368,3561192,11993088,12058624,57,58⟩ State.av016 101245448 := FitPiece.clip (432641/655360) ⟨5242880,128,3461128,3561192,11993088,12058624,57,58⟩ C006.ok n0056
theorem n0052 : FitPiece.Good Runs9.All.table ⟨5242880,64,3452368,3561192,11993088,12058624,28,29⟩ State.av016 101245448 := FitPiece.cutT 2 (by decide) 57 n0053 n0055
theorem n0051 : FitPiece.Good Runs9.All.table ⟨5242880,64,3452368,3561192,11993088,12058624,28,29⟩ State.av015 97435922 := FitPiece.fee F016.valid n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨2621440,64,1726184,1780596,5963776,6029312,28,29⟩ State.av015 97435922 := FitPiece.cutY 2 (by decide) 11993088 n0050 n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨2621440,64,1726184,1780596,5963776,6029312,28,29⟩ State.av014 97425785 := FitPiece.fee F015.valid n0049
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5242880,64,3469688,3561192,11927552,11993088,29,30⟩ State.av019 99743567 := FitPiece.plain (L016.paid State.av019)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨10485760,64,6939376,7122384,23986176,24051712,29,30⟩ State.av020 103355536 := FitPiece.plain (L017.paid State.av020)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨10485760,128,6939376,7122384,24051712,24117248,58,59⟩ State.av021 104749438 := FitPiece.plain (L018.paid State.av021)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨10485760,128,6956112,7122384,24051712,24117248,59,60⟩ State.av022 105633514 := FitPiece.plain (L019.paid State.av022)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨10485760,128,6956112,7122384,24051712,24117248,59,60⟩ State.av021 104749438 := FitPiece.fee F022.valid n0073
theorem n0071 : FitPiece.Good Runs9.All.table ⟨10485760,128,6939376,7122384,24051712,24117248,59,60⟩ State.av021 104749438 := FitPiece.clip (434757/655360) ⟨10485760,128,6956112,7122384,24051712,24117248,59,60⟩ C009.ok n0072
theorem n0069 : FitPiece.Good Runs9.All.table ⟨10485760,64,6939376,7122384,24051712,24117248,29,30⟩ State.av021 104749438 := FitPiece.cutT 2 (by decide) 59 n0070 n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨10485760,64,6939376,7122384,24051712,24117248,29,30⟩ State.av020 103355536 := FitPiece.fee F021.valid n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨5242880,64,3469688,3561192,11993088,12058624,29,30⟩ State.av020 103355536 := FitPiece.cutY 2 (by decide) 24051712 n0067 n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨5242880,64,3469688,3561192,11993088,12058624,29,30⟩ State.av019 99743567 := FitPiece.fee F020.valid n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨2621440,64,1734844,1780596,5963776,6029312,29,30⟩ State.av019 99743567 := FitPiece.cutY 2 (by decide) 11993088 n0064 n0065
theorem n0062 : FitPiece.Good Runs9.All.table ⟨2621440,64,1734844,1780596,5963776,6029312,29,30⟩ State.av014 97425785 := FitPiece.fee F019.valid n0063
theorem n0061 : FitPiece.Good Runs9.All.table ⟨2621440,64,1726184,1780596,5963776,6029312,29,30⟩ State.av014 97425785 := FitPiece.clip (433711/655360) ⟨2621440,64,1734844,1780596,5963776,6029312,29,30⟩ C008.ok n0062
theorem n0047 : FitPiece.Good Runs9.All.table ⟨2621440,32,1726184,1780596,5963776,6029312,14,15⟩ State.av014 97425785 := FitPiece.cutT 2 (by decide) 29 n0048 n0061
theorem n0046 : FitPiece.Good Runs9.All.table ⟨2621440,32,1726184,1780596,5963776,6029312,14,15⟩ State.av013 94102689 := FitPiece.fee F014.valid n0047
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,32,863092,890298,2949120,3014656,14,15⟩ State.av013 94102689 := FitPiece.cutY 2 (by decide) 5963776 n0042 n0046
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,32,863092,890298,2949120,3014656,14,15⟩ State.av012 92741219 := FitPiece.fee F013.valid n0041
theorem n0078 : FitPiece.Good Runs9.All.table ⟨2621440,64,1743116,1780596,5898240,5963776,30,31⟩ State.av023 96454155 := FitPiece.plain (L020.paid State.av023)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨2621440,64,1751000,1780596,5898240,5963776,31,32⟩ State.av024 96806761 := FitPiece.plain (L021.paid State.av024)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨2621440,64,1751000,1780596,5898240,5963776,31,32⟩ State.av023 96454155 := FitPiece.fee F024.valid n0081
theorem n0079 : FitPiece.Good Runs9.All.table ⟨2621440,64,1743116,1780596,5898240,5963776,31,32⟩ State.av023 96454155 := FitPiece.clip (437750/655360) ⟨2621440,64,1751000,1780596,5898240,5963776,31,32⟩ C011.ok n0080
theorem n0077 : FitPiece.Good Runs9.All.table ⟨2621440,32,1743116,1780596,5898240,5963776,15,16⟩ State.av023 96454155 := FitPiece.cutT 2 (by decide) 31 n0078 n0079
theorem n0087 : FitPiece.Good Runs9.All.table ⟨10485760,64,6972464,7047424,23855104,23986176,30,31⟩ State.av026 102031421 := FitPiece.plain (L022.paid State.av026)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨20971520,64,13944928,14094848,47972352,48103424,30,31⟩ State.av027 105672790 := FitPiece.plain (L023.paid State.av027)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨20971520,128,13944928,14094848,48103424,48234496,60,61⟩ State.av028 106892148 := FitPiece.plain (L024.paid State.av028)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨20971520,256,13976832,14094848,48103424,48234496,122,123⟩ State.av029 107311995 := FitPiece.plain (L025.paid State.av029)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨20971520,256,13992512,14094848,48103424,48234496,123,124⟩ State.av029 107311995 := FitPiece.plain (L026.paid State.av029)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨20971520,256,13976832,14094848,48103424,48234496,123,124⟩ State.av029 107311995 := FitPiece.clip (437266/655360) ⟨20971520,256,13992512,14094848,48103424,48234496,123,124⟩ C013.ok n0099
theorem n0096 : FitPiece.Good Runs9.All.table ⟨20971520,128,13976832,14094848,48103424,48234496,61,62⟩ State.av029 107311995 := FitPiece.cutT 2 (by decide) 123 n0097 n0098
theorem n0095 : FitPiece.Good Runs9.All.table ⟨20971520,128,13976832,14094848,48103424,48234496,61,62⟩ State.av028 106892148 := FitPiece.fee F029.valid n0096
theorem n0094 : FitPiece.Good Runs9.All.table ⟨20971520,128,13944928,14094848,48103424,48234496,61,62⟩ State.av028 106892148 := FitPiece.clip (436776/655360) ⟨20971520,128,13976832,14094848,48103424,48234496,61,62⟩ C012.ok n0095
theorem n0092 : FitPiece.Good Runs9.All.table ⟨20971520,64,13944928,14094848,48103424,48234496,30,31⟩ State.av028 106892148 := FitPiece.cutT 2 (by decide) 61 n0093 n0094
theorem n0091 : FitPiece.Good Runs9.All.table ⟨20971520,64,13944928,14094848,48103424,48234496,30,31⟩ State.av027 105672790 := FitPiece.fee F028.valid n0092
theorem n0089 : FitPiece.Good Runs9.All.table ⟨10485760,64,6972464,7047424,23986176,24117248,30,31⟩ State.av027 105672790 := FitPiece.cutY 2 (by decide) 48103424 n0090 n0091
theorem n0088 : FitPiece.Good Runs9.All.table ⟨10485760,64,6972464,7047424,23986176,24117248,30,31⟩ State.av026 102031421 := FitPiece.fee F027.valid n0089
theorem n0086 : FitPiece.Good Runs9.All.table ⟨5242880,64,3486232,3523712,11927552,12058624,30,31⟩ State.av026 102031421 := FitPiece.cutY 2 (by decide) 23986176 n0087 n0088
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,64,3486232,3523712,11927552,12058624,30,31⟩ State.av025 101309983 := FitPiece.fee F026.valid n0086
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,64,3523712,3561192,11927552,12058624,30,31⟩ State.av025 101309983 := FitPiece.plain (L027.paid State.av025)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨2621440,64,1743116,1780596,5963776,6029312,30,31⟩ State.av025 101309983 := FitPiece.cutX 2 (by decide) 3523712 n0085 n0100
theorem n0105 : FitPiece.Good Runs9.All.table ⟨5242880,128,3502000,3561192,11927552,11993088,62,63⟩ State.av030 103345299 := FitPiece.plain (L028.paid State.av030)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,128,3509608,3561192,11927552,11993088,63,64⟩ State.av030 103345299 := FitPiece.plain (L029.paid State.av030)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨5242880,128,3502000,3561192,11927552,11993088,63,64⟩ State.av030 103345299 := FitPiece.clip (438701/655360) ⟨5242880,128,3509608,3561192,11927552,11993088,63,64⟩ C015.ok n0107
theorem n0104 : FitPiece.Good Runs9.All.table ⟨5242880,64,3502000,3561192,11927552,11993088,31,32⟩ State.av030 103345299 := FitPiece.cutT 2 (by decide) 63 n0105 n0106
theorem n0112 : FitPiece.Good Runs9.All.table ⟨10485760,128,7004000,7122384,23986176,24051712,62,63⟩ State.av032 106158189 := FitPiece.plain (L030.paid State.av032)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨20971520,128,14008000,14244768,48103424,48168960,62,63⟩ State.av033 107552332 := FitPiece.plain (L031.paid State.av033)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨20971520,128,14008000,14244768,48168960,48234496,62,63⟩ State.av034 109071871 := FitPiece.plain (L032.paid State.av034)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨20971520,128,14008000,14244768,48168960,48234496,62,63⟩ State.av033 107552332 := FitPiece.fee F034.valid n0117
theorem n0114 : FitPiece.Good Runs9.All.table ⟨10485760,128,7004000,7122384,24051712,24117248,62,63⟩ State.av033 107552332 := FitPiece.cutY 2 (by decide) 48168960 n0115 n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨10485760,128,7004000,7122384,24051712,24117248,62,63⟩ State.av032 106158189 := FitPiece.fee F033.valid n0114
theorem n0111 : FitPiece.Good Runs9.All.table ⟨5242880,128,3502000,3561192,11993088,12058624,62,63⟩ State.av032 106158189 := FitPiece.cutY 2 (by decide) 24051712 n0112 n0113
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,128,3502000,3561192,11993088,12058624,62,63⟩ State.av031 106008072 := FitPiece.fee F032.valid n0111
theorem n0121 : FitPiece.Good Runs9.All.table ⟨10485760,128,7019216,7122384,23986176,24051712,63,64⟩ State.av035 107042265 := FitPiece.plain (L033.paid State.av035)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨20971520,128,14038432,14244768,48103424,48168960,63,64⟩ State.av036 108121587 := FitPiece.plain (L034.paid State.av036)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨20971520,128,14038432,14244768,48168960,48234496,63,64⟩ State.av037 110184437 := FitPiece.plain (L035.paid State.av037)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨20971520,128,14038432,14244768,48168960,48234496,63,64⟩ State.av036 108121587 := FitPiece.fee F037.valid n0126
theorem n0123 : FitPiece.Good Runs9.All.table ⟨10485760,128,7019216,7122384,24051712,24117248,63,64⟩ State.av036 108121587 := FitPiece.cutY 2 (by decide) 48168960 n0124 n0125
theorem n0122 : FitPiece.Good Runs9.All.table ⟨10485760,128,7019216,7122384,24051712,24117248,63,64⟩ State.av035 107042265 := FitPiece.fee F036.valid n0123
theorem n0120 : FitPiece.Good Runs9.All.table ⟨5242880,128,3509608,3561192,11993088,12058624,63,64⟩ State.av035 107042265 := FitPiece.cutY 2 (by decide) 24051712 n0121 n0122
theorem n0119 : FitPiece.Good Runs9.All.table ⟨5242880,128,3509608,3561192,11993088,12058624,63,64⟩ State.av031 106008072 := FitPiece.fee F035.valid n0120
theorem n0118 : FitPiece.Good Runs9.All.table ⟨5242880,128,3502000,3561192,11993088,12058624,63,64⟩ State.av031 106008072 := FitPiece.clip (438701/655360) ⟨5242880,128,3509608,3561192,11993088,12058624,63,64⟩ C016.ok n0119
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,64,3502000,3561192,11993088,12058624,31,32⟩ State.av031 106008072 := FitPiece.cutT 2 (by decide) 63 n0110 n0118
theorem n0108 : FitPiece.Good Runs9.All.table ⟨5242880,64,3502000,3561192,11993088,12058624,31,32⟩ State.av030 103345299 := FitPiece.fee F031.valid n0109
theorem n0103 : FitPiece.Good Runs9.All.table ⟨2621440,64,1751000,1780596,5963776,6029312,31,32⟩ State.av030 103345299 := FitPiece.cutY 2 (by decide) 11993088 n0104 n0108
theorem n0102 : FitPiece.Good Runs9.All.table ⟨2621440,64,1751000,1780596,5963776,6029312,31,32⟩ State.av025 101309983 := FitPiece.fee F030.valid n0103
theorem n0101 : FitPiece.Good Runs9.All.table ⟨2621440,64,1743116,1780596,5963776,6029312,31,32⟩ State.av025 101309983 := FitPiece.clip (437750/655360) ⟨2621440,64,1751000,1780596,5963776,6029312,31,32⟩ C014.ok n0102
theorem n0083 : FitPiece.Good Runs9.All.table ⟨2621440,32,1743116,1780596,5963776,6029312,15,16⟩ State.av025 101309983 := FitPiece.cutT 2 (by decide) 31 n0084 n0101
theorem n0082 : FitPiece.Good Runs9.All.table ⟨2621440,32,1743116,1780596,5963776,6029312,15,16⟩ State.av023 96454155 := FitPiece.fee F025.valid n0083
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,32,871558,890298,2949120,3014656,15,16⟩ State.av023 96454155 := FitPiece.cutY 2 (by decide) 5963776 n0077 n0082
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,32,871558,890298,2949120,3014656,15,16⟩ State.av012 92741219 := FitPiece.fee F023.valid n0076
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,32,863092,890298,2949120,3014656,15,16⟩ State.av012 92741219 := FitPiece.clip (435779/655360) ⟨1310720,32,871558,890298,2949120,3014656,15,16⟩ C010.ok n0075
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,16,863092,890298,2949120,3014656,7,8⟩ State.av012 92741219 := FitPiece.cutT 2 (by decide) 15 n0040 n0074
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,128,890298,917504,2949120,3014656,56,63⟩ State.av038 95851610 := FitPiece.plain (L036.paid State.av038)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨2621440,128,1780596,1807802,5898240,6029312,63,64⟩ State.av040 97654535 := FitPiece.plain (L037.paid State.av040)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨2621440,128,1780596,1807802,5898240,6029312,63,64⟩ State.av039 97301929 := FitPiece.fee F040.valid n0133
theorem n0134 : FitPiece.Good Runs9.All.table ⟨2621440,128,1807802,1835008,5898240,6029312,63,64⟩ State.av039 97301929 := FitPiece.plain (L038.paid State.av039)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨1310720,128,890298,917504,2949120,3014656,63,64⟩ State.av039 97301929 := FitPiece.cutX 2 (by decide) 1807802 n0132 n0134
theorem n0130 : FitPiece.Good Runs9.All.table ⟨1310720,128,890298,917504,2949120,3014656,63,64⟩ State.av038 95851610 := FitPiece.fee F039.valid n0131
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,16,890298,917504,2949120,3014656,7,8⟩ State.av038 95851610 := FitPiece.cutT 8 (by decide) 63 n0129 n0130
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,16,890298,917504,2949120,3014656,7,8⟩ State.av012 92741219 := FitPiece.fee F038.valid n0128
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,16,431546,458752,1474560,1507328,7,8⟩ State.av012 92741219 := FitPiece.cutX 2 (by decide) 890298 n0039 n0127
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,16,431546,458752,1474560,1507328,7,8⟩ State.av002 85718769 := FitPiece.fee F012.valid n0038
theorem n0036 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,45,46,7,8⟩ State.av002 85718769 := FitPiece.clip (431546/655360) ⟨655360,16,431546,458752,1474560,1507328,7,8⟩ C004.ok n0037
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,45,46,3,4⟩ State.av002 85718769 := FitPiece.cutT 2 (by decide) 7 n0006 n0036
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,45,46,3,4⟩ State.av000 77090898 := FitPiece.fee F002.valid n0005
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,13,14,45,46,1,2⟩ State.av000 77090898 := FitPiece.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,13,14,45,46,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨13,45,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_45_4
