import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_83_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,3,0,2,0,0,0,1,0,0,0,0,0,1,1,0,0,1,0,1,0,6074,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,0,0,1,1,0,1,0,0,0,0,1,0,0,0,0,0,3,0,1,1,0,0,1,2,0,0,0,0,0,1,1,0,2,1,0,0,0,0,1,0,0,3,0,2,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [1,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,8,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,8,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,0,7,7,6,0,6,8,6,7,0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,4,0,1,1,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,4,9,3,0,0,5,1,0,0,3,1,1,0,0,1,0,1,1,0,0,3,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,3,1,0,0,0,0,0,0,0,0,1,0,0,1,1,1,0,2,0,0,0,0,0,0,0,0,0,1,0,0,2,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,2,2,0,0,0,1,0,0,1,0,0,0,0,7,0,0,0,0,1,2,0,1,0,0,1,0,1,1,0,2,0,3,0,5,1,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,2,1,2,1,1,0,4,0,4,1,0,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,0,0,1,0,0,1,0,0,0,0,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,4,0,1,2,0,0,0,0,0]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [0,0,0,1,3,0,1,1,2,2,0,4,1]
noncomputable def av009 := keep p009 av001
def p010 : List ℕ := [2,10,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [13,0]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [0,0,0,0,0,6,1,2,3,0,0,8,9,0,0,1,1,0,1,0,1,7,6,4]
noncomputable def av012 := keep p012 av000
def p013 : List ℕ := [16]
noncomputable def av013 := keep p013 av012
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,12,13,83,84,1,2⟩ ⟨655360,4,397370,425984,2719744,2752512,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,512,397370,425984,2719744,2752512,128,129⟩
noncomputable def hor := Physical.table [(74,16),(0,15),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,26)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89264689 := PieceCheck.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,512,397370,425984,2719744,2752512,129,130⟩ ⟨655360,512,397807,425984,2719744,2752512,129,130⟩ 9 (397807/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,512,397807,425984,2719744,2752512,129,130⟩
noncomputable def hor := Physical.table [(74,16),(0,15),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,26)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89264689 := PieceCheck.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,256,397370,425984,2719744,2752512,65,66⟩ ⟨655360,256,398243,425984,2719744,2752512,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,512,398243,425984,2719744,2752512,130,131⟩
noncomputable def hor := Physical.table [(74,16),(0,15),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,26)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89264689 := PieceCheck.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,512,398243,425984,2719744,2752512,131,132⟩ ⟨655360,512,398677,425984,2719744,2752512,131,132⟩ 9 (398677/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,512,398677,425984,2719744,2752512,131,132⟩
noncomputable def hor := Physical.table [(74,16),(0,15),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,26)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89264689 := PieceCheck.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,128,397370,425984,2719744,2752512,33,34⟩ ⟨655360,128,399109,425984,2719744,2752512,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,512,399109,425984,2719744,2752512,132,133⟩
noncomputable def hor := Physical.table [(74,16),(0,15),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,26)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89264689 := PieceCheck.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,512,399109,425984,2719744,2752512,133,134⟩ ⟨655360,512,399539,425984,2719744,2752512,133,134⟩ 9 (399539/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,512,399539,425984,2719744,2752512,133,134⟩
noncomputable def hor := Physical.table [(74,16),(0,15),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,26)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89264689 := PieceCheck.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,256,399109,425984,2719744,2752512,67,68⟩ ⟨655360,256,399968,425984,2719744,2752512,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,512,399968,425984,2719744,2752512,134,135⟩
noncomputable def hor := Physical.table [(74,16),(0,15),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,26)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89264689 := PieceCheck.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,512,399968,425984,2719744,2752512,135,136⟩ ⟨655360,512,400395,425984,2719744,2752512,135,136⟩ 9 (400395/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨655360,512,400395,425984,2719744,2752512,135,136⟩
noncomputable def hor := Physical.table [(74,16),(0,15),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,26)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89264689 := PieceCheck.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,64,397370,425984,2719744,2752512,17,18⟩ ⟨655360,64,400820,425984,2719744,2752512,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨655360,256,400820,425984,2719744,2752512,68,69⟩
noncomputable def hor := Physical.table [(74,16),(0,15),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,24)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89367956 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,256,400820,425984,2719744,2752512,69,70⟩ ⟨655360,256,401665,425984,2719744,2752512,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨655360,256,401665,425984,2719744,2752512,69,70⟩
noncomputable def hor := Physical.table [(74,16),(0,15),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,24)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89367956 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L009
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,128,400820,425984,2719744,2752512,35,36⟩ ⟨655360,128,402503,425984,2719744,2752512,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C010
namespace L010
def region : Geom := ⟨655360,256,402503,425984,2719744,2752512,70,71⟩
noncomputable def hor := Physical.table [(74,23),(0,15),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,24)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89367956 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L010
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,256,402503,425984,2719744,2752512,71,72⟩ ⟨655360,256,403335,425984,2719744,2752512,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C011
namespace L011
def region : Geom := ⟨655360,256,403335,425984,2719744,2752512,71,72⟩
noncomputable def hor := Physical.table [(74,16),(0,15),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,24)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35167519375360),(0,280380699574272),(0,4575973331001409536),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89367956 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L011
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,32,397370,425984,2719744,2752512,9,10⟩ ⟨655360,32,404159,425984,2719744,2752512,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C012
namespace L012
def region : Geom := ⟨655360,256,404159,425984,2719744,2752512,72,73⟩
noncomputable def hor := Physical.table [(74,16),(0,15),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,28),(0,2)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35167519375360),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89578684 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L012
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,256,404159,425984,2719744,2752512,73,74⟩ ⟨655360,256,404976,425984,2719744,2752512,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C013
namespace L013
def region : Geom := ⟨655360,256,404976,425984,2719744,2752512,73,74⟩
noncomputable def hor := Physical.table [(74,16),(0,15),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,28),(0,2)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89578684 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L013
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,128,404159,425984,2719744,2752512,37,38⟩ ⟨655360,128,405786,425984,2719744,2752512,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C014
namespace L014
def region : Geom := ⟨655360,128,405786,425984,2719744,2752512,37,38⟩
noncomputable def hor := Physical.table [(74,16),(0,15),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,30)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89867131 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L014
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,64,404159,425984,2719744,2752512,19,20⟩ ⟨655360,64,407386,425984,2719744,2752512,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C015
namespace L015
def region : Geom := ⟨655360,128,407386,425984,2719744,2752512,38,39⟩
noncomputable def hor := Physical.table [(74,23),(0,15),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,28),(0,2)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89578684 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L015
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,128,407386,425984,2719744,2752512,39,40⟩ ⟨655360,128,408958,425984,2719744,2752512,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C016
namespace L016
def region : Geom := ⟨655360,128,408958,425984,2719744,2752512,39,40⟩
noncomputable def hor := Physical.table [(74,19),(0,15),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,28)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35167653593088),(0,280380699574272),(0,4575973331001409536),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89578684 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L016
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,16,397370,425984,2719744,2752512,5,6⟩ ⟨655360,16,410502,425984,2719744,2752512,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C017
namespace L017
def region : Geom := ⟨655360,128,410502,425984,2719744,2752512,40,41⟩
noncomputable def hor := Physical.table [(73,3),(0,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,28)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167519375360),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88336914 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L017
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,128,410502,425984,2719744,2752512,41,42⟩ ⟨655360,128,412019,425984,2719744,2752512,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C018
namespace L018
def region : Geom := ⟨655360,128,412019,425984,2719744,2752512,41,42⟩
noncomputable def hor := Physical.table [(73,3),(0,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,28)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167519375360),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88336914 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L018
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,64,410502,425984,2719744,2752512,21,22⟩ ⟨655360,64,413508,425984,2719744,2752512,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C019
namespace L019
def region : Geom := ⟨655360,128,413508,425984,2719744,2752512,42,43⟩
noncomputable def hor := Physical.table [(73,3),(0,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,30)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,562476299059200),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88336914 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L019
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,128,413508,425984,2719744,2752512,43,44⟩ ⟨655360,128,414970,425984,2719744,2752512,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C020
namespace L020
def region : Geom := ⟨655360,128,414970,425984,2719744,2752512,43,44⟩
noncomputable def hor := Physical.table [(73,3),(0,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,30)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,562474151575552),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88336914 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L020
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,32,410502,425984,2719744,2752512,11,12⟩ ⟨655360,32,416404,425984,2719744,2752512,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C021
namespace L021
def region : Geom := ⟨655360,64,416404,425984,2719744,2752512,22,23⟩
noncomputable def hor := Physical.table [(73,3),(0,31),(0,31),(0,31),(0,15),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,30)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,562474151575552),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88141111 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L021
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,64,416404,425984,2719744,2752512,23,24⟩ ⟨655360,64,419192,425984,2719744,2752512,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C022
namespace L022
def region : Geom := ⟨655360,64,419192,425984,2719744,2752512,23,24⟩
noncomputable def hor := Physical.table [(73,3),(0,31),(0,31),(0,31),(0,15),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,14)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,561924395761664),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88141111 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L022
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,8,397370,425984,2719744,2752512,3,4⟩ ⟨655360,8,421872,425984,2719744,2752512,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C023
namespace L023
def region : Geom := ⟨655360,64,421872,425984,2719744,2752512,24,25⟩
noncomputable def hor := Physical.table [(73,3),(0,31),(0,31),(0,31),(0,15),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,14)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,561924395761664),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85041267 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L023
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,64,421872,425984,2719744,2752512,25,26⟩ ⟨655360,64,424446,425984,2719744,2752512,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C024
namespace L024
def region : Geom := ⟨655360,64,424446,425984,2719744,2752512,25,26⟩
noncomputable def hor := Physical.table [(73,3),(0,31),(0,31),(0,31),(0,15),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,14),(0,7)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,562484888993792),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85041267 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L024
namespace V000
theorem ok : FittedWindow.empty ⟨655360,32,421872,425984,2719744,2752512,13,16⟩ (426915/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,397370,425984,2719744,2752512,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 77185284 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,397370,425984,2719744,2752512,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 77185284 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,397370,425984,2719744,2752512,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 77185284 83027261 = true) ∧ (PieceCheck.feeOK ⟨655360,16,397370,425984,2719744,2752512,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 83027261 86637425 = true) ∧ (PieceCheck.feeOK ⟨655360,32,397370,425984,2719744,2752512,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 86637425 89264689 = true) ∧ (PieceCheck.feeOK ⟨655360,64,400820,425984,2719744,2752512,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p004 State.av003 89264689 89367956 = true) ∧ (PieceCheck.feeOK ⟨655360,32,404159,425984,2719744,2752512,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p005 State.av002 86637425 89195706 = true) ∧ (PieceCheck.feeOK ⟨655360,64,404159,425984,2719744,2752512,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p006 State.av005 89195706 89578684 = true) ∧ (PieceCheck.feeOK ⟨655360,128,405786,425984,2719744,2752512,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p007 State.av006 89578684 89867131 = true) ∧ (PieceCheck.feeOK ⟨655360,64,407386,425984,2719744,2752512,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p008 State.av005 89195706 89578684 = true) ∧ (PieceCheck.feeOK ⟨655360,16,410502,425984,2719744,2752512,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av001 83027261 87258459 = true) ∧ (PieceCheck.feeOK ⟨655360,32,410502,425984,2719744,2752512,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p010 State.av009 87258459 88336914 = true) ∧ (PieceCheck.feeOK ⟨655360,32,416404,425984,2719744,2752512,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p011 State.av009 87258459 88141111 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,397370,425984,2719744,2752512,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 77185284 83027261 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,397370,425984,2719744,2752512,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 83027261 86637425 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,397370,425984,2719744,2752512,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 86637425 89264689 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,64,400820,425984,2719744,2752512,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p004 State.av003 89264689 89367956 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,32,404159,425984,2719744,2752512,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p005 State.av002 86637425 89195706 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,64,404159,425984,2719744,2752512,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p006 State.av005 89195706 89578684 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,128,405786,425984,2719744,2752512,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p007 State.av006 89578684 89867131 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,64,407386,425984,2719744,2752512,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p008 State.av005 89195706 89578684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,16,410502,425984,2719744,2752512,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av001 83027261 87258459 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,32,410502,425984,2719744,2752512,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p010 State.av009 87258459 88336914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,32,416404,425984,2719744,2752512,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p011 State.av009 87258459 88141111 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F011
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,421872,425984,2719744,2752512,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av000 77185284 84130460 = true) ∧ (PieceCheck.feeOK ⟨655360,32,421872,425984,2719744,2752512,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av012 84130460 85041267 = true) := by decide +kernel
end G002
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,8,421872,425984,2719744,2752512,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av000 77185284 84130460 = true := And.left (G002.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,32,421872,425984,2719744,2752512,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av012 84130460 85041267 = true := And.right (G002.all)
end F013
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,512,397370,425984,2719744,2752512,128,129⟩ State.av003 89264689 := FitPiece.plain (L000.paid State.av003)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,512,397807,425984,2719744,2752512,129,130⟩ State.av003 89264689 := FitPiece.plain (L001.paid State.av003)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,512,397370,425984,2719744,2752512,129,130⟩ State.av003 89264689 := FitPiece.clip (397807/655360) ⟨655360,512,397807,425984,2719744,2752512,129,130⟩ C001.ok n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,256,397370,425984,2719744,2752512,64,65⟩ State.av003 89264689 := FitPiece.cutT 2 (by decide) 129 n0012 n0013
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,512,398243,425984,2719744,2752512,130,131⟩ State.av003 89264689 := FitPiece.plain (L002.paid State.av003)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,512,398677,425984,2719744,2752512,131,132⟩ State.av003 89264689 := FitPiece.plain (L003.paid State.av003)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,512,398243,425984,2719744,2752512,131,132⟩ State.av003 89264689 := FitPiece.clip (398677/655360) ⟨655360,512,398677,425984,2719744,2752512,131,132⟩ C003.ok n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,256,398243,425984,2719744,2752512,65,66⟩ State.av003 89264689 := FitPiece.cutT 2 (by decide) 131 n0017 n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,256,397370,425984,2719744,2752512,65,66⟩ State.av003 89264689 := FitPiece.clip (398243/655360) ⟨655360,256,398243,425984,2719744,2752512,65,66⟩ C002.ok n0016
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,128,397370,425984,2719744,2752512,32,33⟩ State.av003 89264689 := FitPiece.cutT 2 (by decide) 65 n0011 n0015
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,512,399109,425984,2719744,2752512,132,133⟩ State.av003 89264689 := FitPiece.plain (L004.paid State.av003)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,512,399539,425984,2719744,2752512,133,134⟩ State.av003 89264689 := FitPiece.plain (L005.paid State.av003)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,512,399109,425984,2719744,2752512,133,134⟩ State.av003 89264689 := FitPiece.clip (399539/655360) ⟨655360,512,399539,425984,2719744,2752512,133,134⟩ C005.ok n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,256,399109,425984,2719744,2752512,66,67⟩ State.av003 89264689 := FitPiece.cutT 2 (by decide) 133 n0023 n0024
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,512,399968,425984,2719744,2752512,134,135⟩ State.av003 89264689 := FitPiece.plain (L006.paid State.av003)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,512,400395,425984,2719744,2752512,135,136⟩ State.av003 89264689 := FitPiece.plain (L007.paid State.av003)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,512,399968,425984,2719744,2752512,135,136⟩ State.av003 89264689 := FitPiece.clip (400395/655360) ⟨655360,512,400395,425984,2719744,2752512,135,136⟩ C007.ok n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,256,399968,425984,2719744,2752512,67,68⟩ State.av003 89264689 := FitPiece.cutT 2 (by decide) 135 n0028 n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,256,399109,425984,2719744,2752512,67,68⟩ State.av003 89264689 := FitPiece.clip (399968/655360) ⟨655360,256,399968,425984,2719744,2752512,67,68⟩ C006.ok n0027
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,128,399109,425984,2719744,2752512,33,34⟩ State.av003 89264689 := FitPiece.cutT 2 (by decide) 67 n0022 n0026
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,128,397370,425984,2719744,2752512,33,34⟩ State.av003 89264689 := FitPiece.clip (399109/655360) ⟨655360,128,399109,425984,2719744,2752512,33,34⟩ C004.ok n0021
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,2719744,2752512,16,17⟩ State.av003 89264689 := FitPiece.cutT 2 (by decide) 33 n0010 n0020
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,256,400820,425984,2719744,2752512,68,69⟩ State.av004 89367956 := FitPiece.plain (L008.paid State.av004)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,256,401665,425984,2719744,2752512,69,70⟩ State.av004 89367956 := FitPiece.plain (L009.paid State.av004)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,256,400820,425984,2719744,2752512,69,70⟩ State.av004 89367956 := FitPiece.clip (401665/655360) ⟨655360,256,401665,425984,2719744,2752512,69,70⟩ C009.ok n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,128,400820,425984,2719744,2752512,34,35⟩ State.av004 89367956 := FitPiece.cutT 2 (by decide) 69 n0035 n0036
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,256,402503,425984,2719744,2752512,70,71⟩ State.av004 89367956 := FitPiece.plain (L010.paid State.av004)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,256,403335,425984,2719744,2752512,71,72⟩ State.av004 89367956 := FitPiece.plain (L011.paid State.av004)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,256,402503,425984,2719744,2752512,71,72⟩ State.av004 89367956 := FitPiece.clip (403335/655360) ⟨655360,256,403335,425984,2719744,2752512,71,72⟩ C011.ok n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,128,402503,425984,2719744,2752512,35,36⟩ State.av004 89367956 := FitPiece.cutT 2 (by decide) 71 n0040 n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,128,400820,425984,2719744,2752512,35,36⟩ State.av004 89367956 := FitPiece.clip (402503/655360) ⟨655360,128,402503,425984,2719744,2752512,35,36⟩ C010.ok n0039
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,64,400820,425984,2719744,2752512,17,18⟩ State.av004 89367956 := FitPiece.cutT 2 (by decide) 35 n0034 n0038
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,64,400820,425984,2719744,2752512,17,18⟩ State.av003 89264689 := FitPiece.fee F004.valid n0033
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,2719744,2752512,17,18⟩ State.av003 89264689 := FitPiece.clip (400820/655360) ⟨655360,64,400820,425984,2719744,2752512,17,18⟩ C008.ok n0032
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,2719744,2752512,8,9⟩ State.av003 89264689 := FitPiece.cutT 2 (by decide) 17 n0009 n0031
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,2719744,2752512,8,9⟩ State.av002 86637425 := FitPiece.fee F003.valid n0008
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,256,404159,425984,2719744,2752512,72,73⟩ State.av006 89578684 := FitPiece.plain (L012.paid State.av006)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,256,404976,425984,2719744,2752512,73,74⟩ State.av006 89578684 := FitPiece.plain (L013.paid State.av006)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,256,404159,425984,2719744,2752512,73,74⟩ State.av006 89578684 := FitPiece.clip (404976/655360) ⟨655360,256,404976,425984,2719744,2752512,73,74⟩ C013.ok n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,128,404159,425984,2719744,2752512,36,37⟩ State.av006 89578684 := FitPiece.cutT 2 (by decide) 73 n0049 n0050
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,128,405786,425984,2719744,2752512,37,38⟩ State.av007 89867131 := FitPiece.plain (L014.paid State.av007)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,128,405786,425984,2719744,2752512,37,38⟩ State.av006 89578684 := FitPiece.fee F007.valid n0054
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,128,404159,425984,2719744,2752512,37,38⟩ State.av006 89578684 := FitPiece.clip (405786/655360) ⟨655360,128,405786,425984,2719744,2752512,37,38⟩ C014.ok n0053
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,2719744,2752512,18,19⟩ State.av006 89578684 := FitPiece.cutT 2 (by decide) 37 n0048 n0052
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,2719744,2752512,18,19⟩ State.av005 89195706 := FitPiece.fee F006.valid n0047
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,128,407386,425984,2719744,2752512,38,39⟩ State.av008 89578684 := FitPiece.plain (L015.paid State.av008)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,128,408958,425984,2719744,2752512,39,40⟩ State.av008 89578684 := FitPiece.plain (L016.paid State.av008)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,128,407386,425984,2719744,2752512,39,40⟩ State.av008 89578684 := FitPiece.clip (408958/655360) ⟨655360,128,408958,425984,2719744,2752512,39,40⟩ C016.ok n0060
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,64,407386,425984,2719744,2752512,19,20⟩ State.av008 89578684 := FitPiece.cutT 2 (by decide) 39 n0058 n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,64,407386,425984,2719744,2752512,19,20⟩ State.av005 89195706 := FitPiece.fee F008.valid n0057
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,2719744,2752512,19,20⟩ State.av005 89195706 := FitPiece.clip (407386/655360) ⟨655360,64,407386,425984,2719744,2752512,19,20⟩ C015.ok n0056
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,2719744,2752512,9,10⟩ State.av005 89195706 := FitPiece.cutT 2 (by decide) 19 n0046 n0055
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,2719744,2752512,9,10⟩ State.av002 86637425 := FitPiece.fee F005.valid n0045
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,2719744,2752512,9,10⟩ State.av002 86637425 := FitPiece.clip (404159/655360) ⟨655360,32,404159,425984,2719744,2752512,9,10⟩ C012.ok n0044
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,2719744,2752512,4,5⟩ State.av002 86637425 := FitPiece.cutT 2 (by decide) 9 n0007 n0043
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,2719744,2752512,4,5⟩ State.av001 83027261 := FitPiece.fee F002.valid n0006
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,128,410502,425984,2719744,2752512,40,41⟩ State.av010 88336914 := FitPiece.plain (L017.paid State.av010)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,128,412019,425984,2719744,2752512,41,42⟩ State.av010 88336914 := FitPiece.plain (L018.paid State.av010)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,128,410502,425984,2719744,2752512,41,42⟩ State.av010 88336914 := FitPiece.clip (412019/655360) ⟨655360,128,412019,425984,2719744,2752512,41,42⟩ C018.ok n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,2719744,2752512,20,21⟩ State.av010 88336914 := FitPiece.cutT 2 (by decide) 41 n0067 n0068
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,128,413508,425984,2719744,2752512,42,43⟩ State.av010 88336914 := FitPiece.plain (L019.paid State.av010)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,128,414970,425984,2719744,2752512,43,44⟩ State.av010 88336914 := FitPiece.plain (L020.paid State.av010)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,128,413508,425984,2719744,2752512,43,44⟩ State.av010 88336914 := FitPiece.clip (414970/655360) ⟨655360,128,414970,425984,2719744,2752512,43,44⟩ C020.ok n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,64,413508,425984,2719744,2752512,21,22⟩ State.av010 88336914 := FitPiece.cutT 2 (by decide) 43 n0072 n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,2719744,2752512,21,22⟩ State.av010 88336914 := FitPiece.clip (413508/655360) ⟨655360,64,413508,425984,2719744,2752512,21,22⟩ C019.ok n0071
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,2719744,2752512,10,11⟩ State.av010 88336914 := FitPiece.cutT 2 (by decide) 21 n0066 n0070
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,2719744,2752512,10,11⟩ State.av009 87258459 := FitPiece.fee F010.valid n0065
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,64,416404,425984,2719744,2752512,22,23⟩ State.av011 88141111 := FitPiece.plain (L021.paid State.av011)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,64,419192,425984,2719744,2752512,23,24⟩ State.av011 88141111 := FitPiece.plain (L022.paid State.av011)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,64,416404,425984,2719744,2752512,23,24⟩ State.av011 88141111 := FitPiece.clip (419192/655360) ⟨655360,64,419192,425984,2719744,2752512,23,24⟩ C022.ok n0080
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,32,416404,425984,2719744,2752512,11,12⟩ State.av011 88141111 := FitPiece.cutT 2 (by decide) 23 n0078 n0079
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,32,416404,425984,2719744,2752512,11,12⟩ State.av009 87258459 := FitPiece.fee F011.valid n0077
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,2719744,2752512,11,12⟩ State.av009 87258459 := FitPiece.clip (416404/655360) ⟨655360,32,416404,425984,2719744,2752512,11,12⟩ C021.ok n0076
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,2719744,2752512,5,6⟩ State.av009 87258459 := FitPiece.cutT 2 (by decide) 11 n0064 n0075
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,2719744,2752512,5,6⟩ State.av001 83027261 := FitPiece.fee F009.valid n0063
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,2719744,2752512,5,6⟩ State.av001 83027261 := FitPiece.clip (410502/655360) ⟨655360,16,410502,425984,2719744,2752512,5,6⟩ C017.ok n0062
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,2719744,2752512,2,3⟩ State.av001 83027261 := FitPiece.cutT 2 (by decide) 5 n0005 n0061
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,2719744,2752512,2,3⟩ State.av000 77185284 := FitPiece.fee F001.valid n0004
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,64,421872,425984,2719744,2752512,24,25⟩ State.av013 85041267 := FitPiece.plain (L023.paid State.av013)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,64,424446,425984,2719744,2752512,25,26⟩ State.av013 85041267 := FitPiece.plain (L024.paid State.av013)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,64,421872,425984,2719744,2752512,25,26⟩ State.av013 85041267 := FitPiece.clip (424446/655360) ⟨655360,64,424446,425984,2719744,2752512,25,26⟩ C024.ok n0088
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,2719744,2752512,12,13⟩ State.av013 85041267 := FitPiece.cutT 2 (by decide) 25 n0086 n0087
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,2719744,2752512,12,13⟩ State.av012 84130460 := FitPiece.fee F013.valid n0085
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,2719744,2752512,13,16⟩ State.av012 84130460 := FitPiece.void (426915/655360) V000.ok
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,2719744,2752512,3,4⟩ State.av012 84130460 := FitPiece.cutT 4 (by decide) 13 n0084 n0089
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,2719744,2752512,3,4⟩ State.av000 77185284 := FitPiece.fee F012.valid n0083
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,2719744,2752512,3,4⟩ State.av000 77185284 := FitPiece.clip (421872/655360) ⟨655360,8,421872,425984,2719744,2752512,3,4⟩ C023.ok n0082
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,2719744,2752512,1,2⟩ State.av000 77185284 := FitPiece.cutT 2 (by decide) 3 n0003 n0081
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,2719744,2752512,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,12,13,83,84,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,397370,425984,2719744,2752512,1,2⟩ C000.ok n0001
def key : Key := ⟨12,83,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_83_4
