import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_45_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [402,2,22,0,11,3,6,1,0,52,31,13,19,16,14,5,12,10,9,1,4,21,2,18,8,0,30,4,0,38,24,46,0,43,2,38,3,14,23,9,50,2533,47,12,3,2,2,0,1,1,44,2,2,0,1,8,6,1,4,3,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,0,1,0,1,3,18,1,6,0,0,4,1,6,4,1,3,3,2,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,14,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,0,1,4,5,0,3,4,2,11,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,4,9,7,2,3,2,5,11,3,0,18,2,3,1,0,1,3,2,11,0,12,3,1,2,4,0,0,6,0,1,0,10,17,10,0,0,7,6,10,2,11,12,10,15]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,2,8,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,24,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,3,0,4,0,0,2,11,0,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,1,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,4,0,6,3,3,1,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,1,12,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,0,0,0,0,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [2,7,2,2]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [0,3,7,1,4,0,0,0,6,1]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [0,3,0,0,0,0,0,0,0,11,2,6,0,4,0,0,0,0,0,0,0,2,0,0,0,0,0,1,2,0,0,0,1,1,0]
noncomputable def av008 := keep p008 av000
def p009 : List ℕ := [0,0,0,0,0,0,2,4,1,2,0,0,0,0,0,0,0,1,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [10,0,0,0,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [9]
noncomputable def av011 := keep p011 av010
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,12,13,45,46,1,2⟩ ⟨655360,4,397370,425984,1474560,1507328,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,256,397370,425984,1474560,1507328,64,65⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86649825 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,256,397370,425984,1474560,1507328,65,66⟩ ⟨655360,256,398243,425984,1474560,1507328,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,256,398243,425984,1474560,1507328,65,66⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86649825 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,128,397370,425984,1474560,1507328,33,34⟩ ⟨655360,128,399109,425984,1474560,1507328,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,256,399109,425984,1474560,1507328,66,67⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86649825 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,256,399109,425984,1474560,1507328,67,68⟩ ⟨655360,256,399968,425984,1474560,1507328,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,256,399968,425984,1474560,1507328,67,68⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86649825 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,64,397370,425984,1474560,1507328,17,18⟩ ⟨655360,64,400820,425984,1474560,1507328,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,256,400820,425984,1474560,1507328,68,69⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86548036 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,256,400820,425984,1474560,1507328,69,70⟩ ⟨655360,256,401665,425984,1474560,1507328,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,256,401665,425984,1474560,1507328,69,70⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86548036 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,128,400820,425984,1474560,1507328,35,36⟩ ⟨655360,128,402503,425984,1474560,1507328,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,128,402503,425984,1474560,1507328,35,36⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86966197 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,32,397370,425984,1474560,1507328,9,10⟩ ⟨655360,32,404159,425984,1474560,1507328,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨655360,128,404159,425984,1474560,1507328,36,37⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86407754 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,128,404159,425984,1474560,1507328,37,38⟩ ⟨655360,128,405786,425984,1474560,1507328,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨655360,128,405786,425984,1474560,1507328,37,38⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86407754 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,64,404159,425984,1474560,1507328,19,20⟩ ⟨655360,64,407386,425984,1474560,1507328,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨655360,128,407386,425984,1474560,1507328,38,39⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86407754 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L009
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,128,407386,425984,1474560,1507328,39,40⟩ ⟨655360,128,408958,425984,1474560,1507328,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C010
namespace L010
def region : Geom := ⟨655360,128,408958,425984,1474560,1507328,39,40⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86407754 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L010
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,16,397370,425984,1474560,1507328,5,6⟩ ⟨655360,16,410502,425984,1474560,1507328,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C011
namespace L011
def region : Geom := ⟨655360,64,410502,425984,1474560,1507328,20,21⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86518694 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L011
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,64,410502,425984,1474560,1507328,21,22⟩ ⟨655360,64,413508,425984,1474560,1507328,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C012
namespace L012
def region : Geom := ⟨655360,64,413508,425984,1474560,1507328,21,22⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86518694 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L012
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,32,410502,425984,1474560,1507328,11,12⟩ ⟨655360,32,416404,425984,1474560,1507328,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C013
namespace L013
def region : Geom := ⟨655360,64,416404,425984,1474560,1507328,22,23⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86518694 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L013
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,64,416404,425984,1474560,1507328,23,24⟩ ⟨655360,64,419192,425984,1474560,1507328,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C014
namespace L014
def region : Geom := ⟨655360,64,419192,425984,1474560,1507328,23,24⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86518694 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L014
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,8,397370,425984,1474560,1507328,3,4⟩ ⟨655360,8,421872,425984,1474560,1507328,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C015
namespace L015
def region : Geom := ⟨1310720,32,843744,851968,2949120,2981888,12,13⟩
noncomputable def hor := Physical.table [(37,1),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134184960),(0,549722357760),(0,35183835594752),(0,576460743812055051),(0,1),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90024754 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1310720,64,843744,851968,2981888,3014656,24,25⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91882212 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L016
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,64,843744,851968,2981888,3014656,25,26⟩ ⟨1310720,64,848892,851968,2981888,3014656,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C016
namespace L017
def region : Geom := ⟨1310720,128,848892,851968,2981888,3014656,50,51⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92519946 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L017
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,128,848892,851968,2981888,3014656,51,52⟩ ⟨1310720,128,851388,851968,2981888,3014656,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C017
namespace L018
def region : Geom := ⟨1310720,128,851388,851968,2981888,3014656,51,52⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92519946 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L018
namespace V000
theorem ok : FittedWindow.empty ⟨655360,32,421872,425984,1474560,1507328,13,16⟩ (426915/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,397370,425984,1474560,1507328,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 69066670 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,397370,425984,1474560,1507328,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 69066670 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,397370,425984,1474560,1507328,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 69066670 80484942 = true) ∧ (PieceCheck.feeOK ⟨655360,16,397370,425984,1474560,1507328,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 80484942 84058686 = true) ∧ (PieceCheck.feeOK ⟨655360,32,397370,425984,1474560,1507328,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 84058686 86548036 = true) ∧ (PieceCheck.feeOK ⟨655360,64,397370,425984,1474560,1507328,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 86548036 86649825 = true) ∧ (PieceCheck.feeOK ⟨655360,128,402503,425984,1474560,1507328,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p005 State.av003 86548036 86966197 = true) ∧ (PieceCheck.feeOK ⟨655360,32,404159,425984,1474560,1507328,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p006 State.av002 84058686 86407754 = true) ∧ (PieceCheck.feeOK ⟨655360,16,410502,425984,1474560,1507328,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av001 80484942 86518694 = true) ∧ (PieceCheck.feeOK ⟨655360,8,421872,425984,1474560,1507328,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av000 69066670 86002727 = true) ∧ (PieceCheck.feeOK ⟨655360,32,421872,425984,1474560,1507328,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av008 86002727 90024754 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,397370,425984,1474560,1507328,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 69066670 80484942 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,397370,425984,1474560,1507328,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 80484942 84058686 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,397370,425984,1474560,1507328,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 84058686 86548036 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,64,397370,425984,1474560,1507328,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 86548036 86649825 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,128,402503,425984,1474560,1507328,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p005 State.av003 86548036 86966197 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,32,404159,425984,1474560,1507328,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p006 State.av002 84058686 86407754 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,16,410502,425984,1474560,1507328,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av001 80484942 86518694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,8,421872,425984,1474560,1507328,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av000 69066670 86002727 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,32,421872,425984,1474560,1507328,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av008 86002727 90024754 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F009
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,32,843744,851968,2981888,3014656,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av009 90024754 91882212 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,848892,851968,2981888,3014656,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p011 State.av010 91882212 92519946 = true) := by decide +kernel
end G002
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,32,843744,851968,2981888,3014656,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av009 90024754 91882212 = true := And.left (G002.all)
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,64,848892,851968,2981888,3014656,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p011 State.av010 91882212 92519946 = true := And.right (G002.all)
end F011
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,256,397370,425984,1474560,1507328,64,65⟩ State.av004 86649825 := FitPiece.plain (L000.paid State.av004)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,256,398243,425984,1474560,1507328,65,66⟩ State.av004 86649825 := FitPiece.plain (L001.paid State.av004)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,256,397370,425984,1474560,1507328,65,66⟩ State.av004 86649825 := FitPiece.clip (398243/655360) ⟨655360,256,398243,425984,1474560,1507328,65,66⟩ C001.ok n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,128,397370,425984,1474560,1507328,32,33⟩ State.av004 86649825 := FitPiece.cutT 2 (by decide) 65 n0012 n0013
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,256,399109,425984,1474560,1507328,66,67⟩ State.av004 86649825 := FitPiece.plain (L002.paid State.av004)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,256,399968,425984,1474560,1507328,67,68⟩ State.av004 86649825 := FitPiece.plain (L003.paid State.av004)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,256,399109,425984,1474560,1507328,67,68⟩ State.av004 86649825 := FitPiece.clip (399968/655360) ⟨655360,256,399968,425984,1474560,1507328,67,68⟩ C003.ok n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,128,399109,425984,1474560,1507328,33,34⟩ State.av004 86649825 := FitPiece.cutT 2 (by decide) 67 n0017 n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,128,397370,425984,1474560,1507328,33,34⟩ State.av004 86649825 := FitPiece.clip (399109/655360) ⟨655360,128,399109,425984,1474560,1507328,33,34⟩ C002.ok n0016
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,1474560,1507328,16,17⟩ State.av004 86649825 := FitPiece.cutT 2 (by decide) 33 n0011 n0015
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,1474560,1507328,16,17⟩ State.av003 86548036 := FitPiece.fee F004.valid n0010
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,256,400820,425984,1474560,1507328,68,69⟩ State.av003 86548036 := FitPiece.plain (L004.paid State.av003)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,256,401665,425984,1474560,1507328,69,70⟩ State.av003 86548036 := FitPiece.plain (L005.paid State.av003)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,256,400820,425984,1474560,1507328,69,70⟩ State.av003 86548036 := FitPiece.clip (401665/655360) ⟨655360,256,401665,425984,1474560,1507328,69,70⟩ C005.ok n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,128,400820,425984,1474560,1507328,34,35⟩ State.av003 86548036 := FitPiece.cutT 2 (by decide) 69 n0023 n0024
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,128,402503,425984,1474560,1507328,35,36⟩ State.av005 86966197 := FitPiece.plain (L006.paid State.av005)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,128,402503,425984,1474560,1507328,35,36⟩ State.av003 86548036 := FitPiece.fee F005.valid n0028
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,128,400820,425984,1474560,1507328,35,36⟩ State.av003 86548036 := FitPiece.clip (402503/655360) ⟨655360,128,402503,425984,1474560,1507328,35,36⟩ C006.ok n0027
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,64,400820,425984,1474560,1507328,17,18⟩ State.av003 86548036 := FitPiece.cutT 2 (by decide) 35 n0022 n0026
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,1474560,1507328,17,18⟩ State.av003 86548036 := FitPiece.clip (400820/655360) ⟨655360,64,400820,425984,1474560,1507328,17,18⟩ C004.ok n0021
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,1474560,1507328,8,9⟩ State.av003 86548036 := FitPiece.cutT 2 (by decide) 17 n0009 n0020
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,1474560,1507328,8,9⟩ State.av002 84058686 := FitPiece.fee F003.valid n0008
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,128,404159,425984,1474560,1507328,36,37⟩ State.av006 86407754 := FitPiece.plain (L007.paid State.av006)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,128,405786,425984,1474560,1507328,37,38⟩ State.av006 86407754 := FitPiece.plain (L008.paid State.av006)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,128,404159,425984,1474560,1507328,37,38⟩ State.av006 86407754 := FitPiece.clip (405786/655360) ⟨655360,128,405786,425984,1474560,1507328,37,38⟩ C008.ok n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,1474560,1507328,18,19⟩ State.av006 86407754 := FitPiece.cutT 2 (by decide) 37 n0033 n0034
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,128,407386,425984,1474560,1507328,38,39⟩ State.av006 86407754 := FitPiece.plain (L009.paid State.av006)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,128,408958,425984,1474560,1507328,39,40⟩ State.av006 86407754 := FitPiece.plain (L010.paid State.av006)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,128,407386,425984,1474560,1507328,39,40⟩ State.av006 86407754 := FitPiece.clip (408958/655360) ⟨655360,128,408958,425984,1474560,1507328,39,40⟩ C010.ok n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,64,407386,425984,1474560,1507328,19,20⟩ State.av006 86407754 := FitPiece.cutT 2 (by decide) 39 n0038 n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,1474560,1507328,19,20⟩ State.av006 86407754 := FitPiece.clip (407386/655360) ⟨655360,64,407386,425984,1474560,1507328,19,20⟩ C009.ok n0037
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,1474560,1507328,9,10⟩ State.av006 86407754 := FitPiece.cutT 2 (by decide) 19 n0032 n0036
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,1474560,1507328,9,10⟩ State.av002 84058686 := FitPiece.fee F006.valid n0031
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,1474560,1507328,9,10⟩ State.av002 84058686 := FitPiece.clip (404159/655360) ⟨655360,32,404159,425984,1474560,1507328,9,10⟩ C007.ok n0030
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,1474560,1507328,4,5⟩ State.av002 84058686 := FitPiece.cutT 2 (by decide) 9 n0007 n0029
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,1474560,1507328,4,5⟩ State.av001 80484942 := FitPiece.fee F002.valid n0006
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,1474560,1507328,20,21⟩ State.av007 86518694 := FitPiece.plain (L011.paid State.av007)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,64,413508,425984,1474560,1507328,21,22⟩ State.av007 86518694 := FitPiece.plain (L012.paid State.av007)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,1474560,1507328,21,22⟩ State.av007 86518694 := FitPiece.clip (413508/655360) ⟨655360,64,413508,425984,1474560,1507328,21,22⟩ C012.ok n0047
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,1474560,1507328,10,11⟩ State.av007 86518694 := FitPiece.cutT 2 (by decide) 21 n0045 n0046
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,64,416404,425984,1474560,1507328,22,23⟩ State.av007 86518694 := FitPiece.plain (L013.paid State.av007)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,64,419192,425984,1474560,1507328,23,24⟩ State.av007 86518694 := FitPiece.plain (L014.paid State.av007)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,64,416404,425984,1474560,1507328,23,24⟩ State.av007 86518694 := FitPiece.clip (419192/655360) ⟨655360,64,419192,425984,1474560,1507328,23,24⟩ C014.ok n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,32,416404,425984,1474560,1507328,11,12⟩ State.av007 86518694 := FitPiece.cutT 2 (by decide) 23 n0050 n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,1474560,1507328,11,12⟩ State.av007 86518694 := FitPiece.clip (416404/655360) ⟨655360,32,416404,425984,1474560,1507328,11,12⟩ C013.ok n0049
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,1474560,1507328,5,6⟩ State.av007 86518694 := FitPiece.cutT 2 (by decide) 11 n0044 n0048
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,1474560,1507328,5,6⟩ State.av001 80484942 := FitPiece.fee F007.valid n0043
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,1474560,1507328,5,6⟩ State.av001 80484942 := FitPiece.clip (410502/655360) ⟨655360,16,410502,425984,1474560,1507328,5,6⟩ C011.ok n0042
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,1474560,1507328,2,3⟩ State.av001 80484942 := FitPiece.cutT 2 (by decide) 5 n0005 n0041
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,1474560,1507328,2,3⟩ State.av000 69066670 := FitPiece.fee F001.valid n0004
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,32,843744,851968,2949120,2981888,12,13⟩ State.av009 90024754 := FitPiece.plain (L015.paid State.av009)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,64,843744,851968,2981888,3014656,24,25⟩ State.av010 91882212 := FitPiece.plain (L016.paid State.av010)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,128,848892,851968,2981888,3014656,50,51⟩ State.av011 92519946 := FitPiece.plain (L017.paid State.av011)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,128,851388,851968,2981888,3014656,51,52⟩ State.av011 92519946 := FitPiece.plain (L018.paid State.av011)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,128,848892,851968,2981888,3014656,51,52⟩ State.av011 92519946 := FitPiece.clip (425694/655360) ⟨1310720,128,851388,851968,2981888,3014656,51,52⟩ C017.ok n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,64,848892,851968,2981888,3014656,25,26⟩ State.av011 92519946 := FitPiece.cutT 2 (by decide) 51 n0065 n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,64,848892,851968,2981888,3014656,25,26⟩ State.av010 91882212 := FitPiece.fee F011.valid n0064
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,64,843744,851968,2981888,3014656,25,26⟩ State.av010 91882212 := FitPiece.clip (424446/655360) ⟨1310720,64,848892,851968,2981888,3014656,25,26⟩ C016.ok n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,32,843744,851968,2981888,3014656,12,13⟩ State.av010 91882212 := FitPiece.cutT 2 (by decide) 25 n0061 n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,32,843744,851968,2981888,3014656,12,13⟩ State.av009 90024754 := FitPiece.fee F010.valid n0060
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,1474560,1507328,12,13⟩ State.av009 90024754 := FitPiece.cutY 2 (by decide) 2981888 n0058 n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,1474560,1507328,12,13⟩ State.av008 86002727 := FitPiece.fee F009.valid n0057
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,1474560,1507328,13,16⟩ State.av008 86002727 := FitPiece.void (426915/655360) V000.ok
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,1474560,1507328,3,4⟩ State.av008 86002727 := FitPiece.cutT 4 (by decide) 13 n0056 n0068
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,1474560,1507328,3,4⟩ State.av000 69066670 := FitPiece.fee F008.valid n0055
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,1474560,1507328,3,4⟩ State.av000 69066670 := FitPiece.clip (421872/655360) ⟨655360,8,421872,425984,1474560,1507328,3,4⟩ C015.ok n0054
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,1474560,1507328,1,2⟩ State.av000 69066670 := FitPiece.cutT 2 (by decide) 3 n0003 n0053
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,1474560,1507328,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,12,13,45,46,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,397370,425984,1474560,1507328,1,2⟩ C000.ok n0001
def key : Key := ⟨12,45,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_45_4
