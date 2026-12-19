import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_36_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [636,9,6,21,21,40,4,64,46,0,43,41,18,1,21,9,50,215,22,18,1118,0,4,3,0,6,15,37,22,13,20,12,2,3,7,2,17,6,2,16,1,7,4,2,10,0,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,186,4,99,10,15,22,8,0,7,3,0,2,2,2,0,3,8,35,2,2,0,10,1,6,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,138,2,0,5,2,0,1,3,18,1,6,0,5,1,11,1,3,16,2,0,1,1,0,1,3,0,4,0,1,3,7,3,0,5,8,14,28,6,14,3,2,1,34,6,14,80,2,4,6,3,4,2,11,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,5,0,2,0,3,0,0,15,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,4,0,7,1,3,8,1,13,4,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0,1,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,0,0,1,0,1,2,3,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,6,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [12]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,1,2,0,1,2]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [4,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,1,3]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [0,2,1,0,0,0,0,0,0,7,0,0,0,0,5,0,0,0,0,1,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,1,0]
noncomputable def av012 := keep p012 av000
def p013 : List ℕ := [8,0,0,0,1,6,0,1]
noncomputable def av013 := keep p013 av012
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,12,13,36,37,1,2⟩ ⟨655360,4,397370,425984,1179648,1212416,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,256,397370,425984,1179648,1212416,64,65⟩
noncomputable def hor := Physical.table [(28,3),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,17592186028032),(0,281474538405899),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91922756 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,256,397370,425984,1179648,1212416,65,66⟩ ⟨655360,256,398243,425984,1179648,1212416,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,256,398243,425984,1179648,1212416,65,66⟩
noncomputable def hor := Physical.table [(27,1),(0,3),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,42949656576),(0,17592186028032),(0,281474538405899),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91922756 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,128,397370,425984,1179648,1212416,33,34⟩ ⟨655360,128,399109,425984,1179648,1212416,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,128,399109,425984,1179648,1212416,33,34⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,51539591168),(0,17592186028032),(0,562949515116555),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91922756 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,64,397370,425984,1179648,1212416,17,18⟩ ⟨655360,64,400820,425984,1179648,1212416,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,256,400820,425984,1179648,1212416,68,69⟩
noncomputable def hor := Physical.table [(27,1),(0,7),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,17179852800),(0,17592186028032),(0,281474538405899),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91922756 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,256,400820,425984,1179648,1212416,69,70⟩ ⟨655360,256,401665,425984,1179648,1212416,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,256,401665,425984,1179648,1212416,69,70⟩
noncomputable def hor := Physical.table [(27,1),(0,7),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,17179852800),(0,17592186028032),(0,281474538405899),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91922756 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,128,400820,425984,1179648,1212416,35,36⟩ ⟨655360,128,402503,425984,1179648,1212416,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,256,402503,425984,1179648,1212416,70,71⟩
noncomputable def hor := Physical.table [(27,1),(0,7),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,17179852800),(0,17592186028032),(0,281474538405899),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91922756 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,256,402503,425984,1179648,1212416,71,72⟩ ⟨655360,256,403335,425984,1179648,1212416,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,256,403335,425984,1179648,1212416,71,72⟩
noncomputable def hor := Physical.table [(27,1),(0,7),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,51539591168),(0,17592186028032),(0,281474538405899),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91922756 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,32,397370,425984,1179648,1212416,9,10⟩ ⟨655360,32,404159,425984,1179648,1212416,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨655360,256,404159,425984,1179648,1212416,72,73⟩
noncomputable def hor := Physical.table [(27,1),(0,7),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,68719460352),(0,17592186028032),(0,281474538405899),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91298496 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,256,404159,425984,1179648,1212416,73,74⟩ ⟨655360,256,404976,425984,1179648,1212416,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨655360,256,404976,425984,1179648,1212416,73,74⟩
noncomputable def hor := Physical.table [(27,1),(0,7),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,68719460352),(0,17592186028032),(0,281474538405899),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91298496 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,128,404159,425984,1179648,1212416,37,38⟩ ⟨655360,128,405786,425984,1179648,1212416,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨655360,256,405786,425984,1179648,1212416,74,75⟩
noncomputable def hor := Physical.table [(27,1),(0,7),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,68719460352),(0,17592186028032),(0,281474538405899),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91298496 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L009
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,256,405786,425984,1179648,1212416,75,76⟩ ⟨655360,256,406590,425984,1179648,1212416,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C010
namespace L010
def region : Geom := ⟨655360,256,406590,425984,1179648,1212416,75,76⟩
noncomputable def hor := Physical.table [(27,1),(0,7),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,68719460352),(0,17592186028032),(0,281474538405899),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91298496 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L010
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,64,404159,425984,1179648,1212416,19,20⟩ ⟨655360,64,407386,425984,1179648,1212416,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C011
namespace L011
def region : Geom := ⟨655360,256,407386,425984,1179648,1212416,76,77⟩
noncomputable def hor := Physical.table [(27,1),(0,7),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,68719460352),(0,17592186028032),(0,281474538405899),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91298496 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L011
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,256,407386,425984,1179648,1212416,77,78⟩ ⟨655360,256,408176,425984,1179648,1212416,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C012
namespace L012
def region : Geom := ⟨655360,256,408176,425984,1179648,1212416,77,78⟩
noncomputable def hor := Physical.table [(27,1),(0,7),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,68719460352),(0,17592186028032),(0,281474538405899),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91298496 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L012
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,128,407386,425984,1179648,1212416,39,40⟩ ⟨655360,128,408958,425984,1179648,1212416,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C013
namespace L013
def region : Geom := ⟨655360,256,408958,425984,1179648,1212416,78,79⟩
noncomputable def hor := Physical.table [(27,1),(0,7),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,68719460352),(0,17592186028032),(0,281474538405899),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91298496 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L013
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,256,408958,425984,1179648,1212416,79,80⟩ ⟨655360,256,409734,425984,1179648,1212416,79,80⟩ 9 (409734/655360) = true := by decide +kernel
end C014
namespace L014
def region : Geom := ⟨655360,256,409734,425984,1179648,1212416,79,80⟩
noncomputable def hor := Physical.table [(27,1),(0,7),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,68719460352),(0,17592186028032),(0,281474538405899),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91298496 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L014
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,16,397370,425984,1179648,1212416,5,6⟩ ⟨655360,16,410502,425984,1179648,1212416,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C015
namespace L015
def region : Geom := ⟨655360,256,410502,425984,1179648,1212416,80,81⟩
noncomputable def hor := Physical.table [(27,1),(0,7),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,68719460352),(0,17592186028032),(0,281474538405899),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92452578 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L015
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,256,410502,425984,1179648,1212416,81,82⟩ ⟨655360,256,411264,425984,1179648,1212416,81,82⟩ 9 (411264/655360) = true := by decide +kernel
end C016
namespace L016
def region : Geom := ⟨655360,256,411264,425984,1179648,1212416,81,82⟩
noncomputable def hor := Physical.table [(27,1),(0,7),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,68719460352),(0,17592186028032),(0,281474538405899),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92452578 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L016
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,128,410502,425984,1179648,1212416,41,42⟩ ⟨655360,128,412019,425984,1179648,1212416,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C017
namespace L017
def region : Geom := ⟨655360,256,412019,425984,1179648,1212416,82,83⟩
noncomputable def hor := Physical.table [(27,1),(0,7),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,68719460352),(0,17592186028032),(0,281474538405899),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92452578 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L017
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,256,412019,425984,1179648,1212416,83,84⟩ ⟨655360,256,412767,425984,1179648,1212416,83,84⟩ 9 (412767/655360) = true := by decide +kernel
end C018
namespace L018
def region : Geom := ⟨655360,256,412767,425984,1179648,1212416,83,84⟩
noncomputable def hor := Physical.table [(27,1),(0,7),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,68719460352),(0,17592186028032),(0,281474538405899),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92452578 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L018
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,64,410502,425984,1179648,1212416,21,22⟩ ⟨655360,64,413508,425984,1179648,1212416,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C019
namespace L019
def region : Geom := ⟨655360,256,413508,425984,1179648,1212416,84,85⟩
noncomputable def hor := Physical.table [(27,1),(0,7),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,68719460352),(0,17592186028032),(0,281474538405899),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92632506 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L019
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,256,413508,425984,1179648,1212416,85,86⟩ ⟨655360,256,414242,425984,1179648,1212416,85,86⟩ 9 (414242/655360) = true := by decide +kernel
end C020
namespace L020
def region : Geom := ⟨655360,256,414242,425984,1179648,1212416,85,86⟩
noncomputable def hor := Physical.table [(27,1),(0,7),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,68719460352),(0,17592186028032),(0,281474538405899),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92632506 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L020
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,128,413508,425984,1179648,1212416,43,44⟩ ⟨655360,128,414970,425984,1179648,1212416,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C021
namespace L021
def region : Geom := ⟨655360,128,414970,425984,1179648,1212416,43,44⟩
noncomputable def hor := Physical.table [(28,11),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,2)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,68719460352),(0,17592186028032),(0,281474538405899),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93690137 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L021
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,32,410502,425984,1179648,1212416,11,12⟩ ⟨655360,32,416404,425984,1179648,1212416,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C022
namespace L022
def region : Geom := ⟨655360,256,416404,425984,1179648,1212416,88,89⟩
noncomputable def hor := Physical.table [(28,11),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,2)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,68719460352),(0,17592186028032),(0,281474538405899),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92868562 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L022
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,256,416404,425984,1179648,1212416,89,90⟩ ⟨655360,256,417111,425984,1179648,1212416,89,90⟩ 9 (417111/655360) = true := by decide +kernel
end C023
namespace L023
def region : Geom := ⟨655360,256,417111,425984,1179648,1212416,89,90⟩
noncomputable def hor := Physical.table [(28,11),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,17)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,68719460352),(0,17592186028032),(0,281474538405899),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92868562 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L023
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,128,416404,425984,1179648,1212416,45,46⟩ ⟨655360,128,417812,425984,1179648,1212416,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C024
namespace L024
def region : Geom := ⟨655360,256,417812,425984,1179648,1212416,90,91⟩
noncomputable def hor := Physical.table [(28,11),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,68719460352),(0,17592186028032),(0,281474538405899),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92868562 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L024
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,256,417812,425984,1179648,1212416,91,92⟩ ⟨655360,256,418505,425984,1179648,1212416,91,92⟩ 9 (418505/655360) = true := by decide +kernel
end C025
namespace L025
def region : Geom := ⟨655360,256,418505,425984,1179648,1212416,91,92⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,68719460352),(0,17592186028032),(0,281474538405899),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92868562 := PieceCheck.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L025
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,64,416404,425984,1179648,1212416,23,24⟩ ⟨655360,64,419192,425984,1179648,1212416,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C026
namespace L026
def region : Geom := ⟨655360,128,419192,425984,1179648,1212416,46,47⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,68719460352),(0,17592186028032),(0,281474538405899),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95936863 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L026
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,128,419192,425984,1179648,1212416,47,48⟩ ⟨655360,128,420545,425984,1179648,1212416,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C027
namespace L027
def region : Geom := ⟨655360,128,420545,425984,1179648,1212416,47,48⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,68719460352),(0,17592186028032),(0,281474538405899),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95936863 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L027
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,8,397370,425984,1179648,1212416,3,4⟩ ⟨655360,8,421872,425984,1179648,1212416,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C028
namespace L028
def region : Geom := ⟨655360,128,421872,425984,1179648,1212416,48,49⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,68719460352),(0,8796093005824),(0,281474538405899),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95952012 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L028
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,128,421872,425984,1179648,1212416,49,50⟩ ⟨655360,128,423172,425984,1179648,1212416,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C029
namespace L029
def region : Geom := ⟨655360,128,423172,425984,1179648,1212416,49,50⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,4)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,68719460352),(0,4398046494720),(0,281474538405899),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95952012 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L029
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,64,421872,425984,1179648,1212416,25,26⟩ ⟨655360,64,424446,425984,1179648,1212416,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C030
namespace L030
def region : Geom := ⟨655360,128,424446,425984,1179648,1212416,50,51⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,4)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,68719460352),(0,4398046494720),(0,281474538405899),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95952012 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L030
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,128,424446,425984,1179648,1212416,51,52⟩ ⟨655360,128,425694,425984,1179648,1212416,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C031
namespace L031
def region : Geom := ⟨655360,128,425694,425984,1179648,1212416,51,52⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,68719460352),(0,4398046494720),(0,281474538405899),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95952012 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L031
namespace V000
theorem ok : FittedWindow.empty ⟨655360,32,421872,425984,1179648,1212416,13,16⟩ (426915/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,397370,425984,1179648,1212416,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 58482820 = true) ∧ (PieceCheck.feeOK ⟨655360,8,397370,425984,1179648,1212416,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 58482820 87378917 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,397370,425984,1179648,1212416,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 58482820 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,397370,425984,1179648,1212416,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 58482820 87378917 = true := And.right (G000.all)
end F001
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,397370,425984,1179648,1212416,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 87378917 90871634 = true) ∧ (PieceCheck.feeOK ⟨655360,32,397370,425984,1179648,1212416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 90871634 91922756 = true) ∧ (PieceCheck.feeOK ⟨655360,32,404159,425984,1179648,1212416,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p004 State.av002 90871634 91298496 = true) ∧ (PieceCheck.feeOK ⟨655360,16,410502,425984,1179648,1212416,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av001 87378917 91963744 = true) ∧ (PieceCheck.feeOK ⟨655360,32,410502,425984,1179648,1212416,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av005 91963744 92452578 = true) ∧ (PieceCheck.feeOK ⟨655360,64,413508,425984,1179648,1212416,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p007 State.av006 92452578 92632506 = true) ∧ (PieceCheck.feeOK ⟨655360,128,414970,425984,1179648,1212416,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p008 State.av007 92632506 93690137 = true) ∧ (PieceCheck.feeOK ⟨655360,32,416404,425984,1179648,1212416,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p009 State.av005 91963744 92868562 = true) ∧ (PieceCheck.feeOK ⟨655360,128,419192,425984,1179648,1212416,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p010 State.av009 92868562 95936863 = true) ∧ (PieceCheck.feeOK ⟨655360,128,420545,425984,1179648,1212416,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p011 State.av009 92868562 95936863 = true) ∧ (PieceCheck.feeOK ⟨655360,8,421872,425984,1179648,1212416,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av000 58482820 87405371 = true) ∧ (PieceCheck.feeOK ⟨655360,32,421872,425984,1179648,1212416,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av012 87405371 95952012 = true) := by decide +kernel
end G001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,397370,425984,1179648,1212416,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 87378917 90871634 = true := And.left (G001.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,397370,425984,1179648,1212416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 90871634 91922756 = true := And.left (And.right (G001.all))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,32,404159,425984,1179648,1212416,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p004 State.av002 90871634 91298496 = true := And.left (And.right (And.right (G001.all)))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,16,410502,425984,1179648,1212416,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av001 87378917 91963744 = true := And.left (And.right (And.right (And.right (G001.all))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,32,410502,425984,1179648,1212416,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av005 91963744 92452578 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,64,413508,425984,1179648,1212416,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p007 State.av006 92452578 92632506 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,128,414970,425984,1179648,1212416,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p008 State.av007 92632506 93690137 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,32,416404,425984,1179648,1212416,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p009 State.av005 91963744 92868562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,128,419192,425984,1179648,1212416,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p010 State.av009 92868562 95936863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,128,420545,425984,1179648,1212416,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p011 State.av009 92868562 95936863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,8,421872,425984,1179648,1212416,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av000 58482820 87405371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,32,421872,425984,1179648,1212416,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av012 87405371 95952012 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F013
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,256,397370,425984,1179648,1212416,64,65⟩ State.av003 91922756 := FitPiece.plain (L000.paid State.av003)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,256,398243,425984,1179648,1212416,65,66⟩ State.av003 91922756 := FitPiece.plain (L001.paid State.av003)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,256,397370,425984,1179648,1212416,65,66⟩ State.av003 91922756 := FitPiece.clip (398243/655360) ⟨655360,256,398243,425984,1179648,1212416,65,66⟩ C001.ok n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,128,397370,425984,1179648,1212416,32,33⟩ State.av003 91922756 := FitPiece.cutT 2 (by decide) 65 n0011 n0012
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,128,399109,425984,1179648,1212416,33,34⟩ State.av003 91922756 := FitPiece.plain (L002.paid State.av003)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,128,397370,425984,1179648,1212416,33,34⟩ State.av003 91922756 := FitPiece.clip (399109/655360) ⟨655360,128,399109,425984,1179648,1212416,33,34⟩ C002.ok n0015
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,1179648,1212416,16,17⟩ State.av003 91922756 := FitPiece.cutT 2 (by decide) 33 n0010 n0014
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,256,400820,425984,1179648,1212416,68,69⟩ State.av003 91922756 := FitPiece.plain (L003.paid State.av003)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,256,401665,425984,1179648,1212416,69,70⟩ State.av003 91922756 := FitPiece.plain (L004.paid State.av003)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,256,400820,425984,1179648,1212416,69,70⟩ State.av003 91922756 := FitPiece.clip (401665/655360) ⟨655360,256,401665,425984,1179648,1212416,69,70⟩ C004.ok n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,128,400820,425984,1179648,1212416,34,35⟩ State.av003 91922756 := FitPiece.cutT 2 (by decide) 69 n0019 n0020
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,256,402503,425984,1179648,1212416,70,71⟩ State.av003 91922756 := FitPiece.plain (L005.paid State.av003)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,256,403335,425984,1179648,1212416,71,72⟩ State.av003 91922756 := FitPiece.plain (L006.paid State.av003)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,256,402503,425984,1179648,1212416,71,72⟩ State.av003 91922756 := FitPiece.clip (403335/655360) ⟨655360,256,403335,425984,1179648,1212416,71,72⟩ C006.ok n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,128,402503,425984,1179648,1212416,35,36⟩ State.av003 91922756 := FitPiece.cutT 2 (by decide) 71 n0024 n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,128,400820,425984,1179648,1212416,35,36⟩ State.av003 91922756 := FitPiece.clip (402503/655360) ⟨655360,128,402503,425984,1179648,1212416,35,36⟩ C005.ok n0023
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,64,400820,425984,1179648,1212416,17,18⟩ State.av003 91922756 := FitPiece.cutT 2 (by decide) 35 n0018 n0022
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,1179648,1212416,17,18⟩ State.av003 91922756 := FitPiece.clip (400820/655360) ⟨655360,64,400820,425984,1179648,1212416,17,18⟩ C003.ok n0017
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,1179648,1212416,8,9⟩ State.av003 91922756 := FitPiece.cutT 2 (by decide) 17 n0009 n0016
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,1179648,1212416,8,9⟩ State.av002 90871634 := FitPiece.fee F003.valid n0008
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,256,404159,425984,1179648,1212416,72,73⟩ State.av004 91298496 := FitPiece.plain (L007.paid State.av004)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,256,404976,425984,1179648,1212416,73,74⟩ State.av004 91298496 := FitPiece.plain (L008.paid State.av004)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,256,404159,425984,1179648,1212416,73,74⟩ State.av004 91298496 := FitPiece.clip (404976/655360) ⟨655360,256,404976,425984,1179648,1212416,73,74⟩ C008.ok n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,128,404159,425984,1179648,1212416,36,37⟩ State.av004 91298496 := FitPiece.cutT 2 (by decide) 73 n0032 n0033
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,256,405786,425984,1179648,1212416,74,75⟩ State.av004 91298496 := FitPiece.plain (L009.paid State.av004)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,256,406590,425984,1179648,1212416,75,76⟩ State.av004 91298496 := FitPiece.plain (L010.paid State.av004)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,256,405786,425984,1179648,1212416,75,76⟩ State.av004 91298496 := FitPiece.clip (406590/655360) ⟨655360,256,406590,425984,1179648,1212416,75,76⟩ C010.ok n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,128,405786,425984,1179648,1212416,37,38⟩ State.av004 91298496 := FitPiece.cutT 2 (by decide) 75 n0037 n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,128,404159,425984,1179648,1212416,37,38⟩ State.av004 91298496 := FitPiece.clip (405786/655360) ⟨655360,128,405786,425984,1179648,1212416,37,38⟩ C009.ok n0036
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,1179648,1212416,18,19⟩ State.av004 91298496 := FitPiece.cutT 2 (by decide) 37 n0031 n0035
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,256,407386,425984,1179648,1212416,76,77⟩ State.av004 91298496 := FitPiece.plain (L011.paid State.av004)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,256,408176,425984,1179648,1212416,77,78⟩ State.av004 91298496 := FitPiece.plain (L012.paid State.av004)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,256,407386,425984,1179648,1212416,77,78⟩ State.av004 91298496 := FitPiece.clip (408176/655360) ⟨655360,256,408176,425984,1179648,1212416,77,78⟩ C012.ok n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,128,407386,425984,1179648,1212416,38,39⟩ State.av004 91298496 := FitPiece.cutT 2 (by decide) 77 n0043 n0044
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,256,408958,425984,1179648,1212416,78,79⟩ State.av004 91298496 := FitPiece.plain (L013.paid State.av004)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,256,409734,425984,1179648,1212416,79,80⟩ State.av004 91298496 := FitPiece.plain (L014.paid State.av004)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,256,408958,425984,1179648,1212416,79,80⟩ State.av004 91298496 := FitPiece.clip (409734/655360) ⟨655360,256,409734,425984,1179648,1212416,79,80⟩ C014.ok n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,128,408958,425984,1179648,1212416,39,40⟩ State.av004 91298496 := FitPiece.cutT 2 (by decide) 79 n0048 n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,128,407386,425984,1179648,1212416,39,40⟩ State.av004 91298496 := FitPiece.clip (408958/655360) ⟨655360,128,408958,425984,1179648,1212416,39,40⟩ C013.ok n0047
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,64,407386,425984,1179648,1212416,19,20⟩ State.av004 91298496 := FitPiece.cutT 2 (by decide) 39 n0042 n0046
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,1179648,1212416,19,20⟩ State.av004 91298496 := FitPiece.clip (407386/655360) ⟨655360,64,407386,425984,1179648,1212416,19,20⟩ C011.ok n0041
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,1179648,1212416,9,10⟩ State.av004 91298496 := FitPiece.cutT 2 (by decide) 19 n0030 n0040
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,1179648,1212416,9,10⟩ State.av002 90871634 := FitPiece.fee F004.valid n0029
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,1179648,1212416,9,10⟩ State.av002 90871634 := FitPiece.clip (404159/655360) ⟨655360,32,404159,425984,1179648,1212416,9,10⟩ C007.ok n0028
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,1179648,1212416,4,5⟩ State.av002 90871634 := FitPiece.cutT 2 (by decide) 9 n0007 n0027
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,1179648,1212416,4,5⟩ State.av001 87378917 := FitPiece.fee F002.valid n0006
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,256,410502,425984,1179648,1212416,80,81⟩ State.av006 92452578 := FitPiece.plain (L015.paid State.av006)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,256,411264,425984,1179648,1212416,81,82⟩ State.av006 92452578 := FitPiece.plain (L016.paid State.av006)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,256,410502,425984,1179648,1212416,81,82⟩ State.av006 92452578 := FitPiece.clip (411264/655360) ⟨655360,256,411264,425984,1179648,1212416,81,82⟩ C016.ok n0060
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,128,410502,425984,1179648,1212416,40,41⟩ State.av006 92452578 := FitPiece.cutT 2 (by decide) 81 n0058 n0059
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,256,412019,425984,1179648,1212416,82,83⟩ State.av006 92452578 := FitPiece.plain (L017.paid State.av006)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,256,412767,425984,1179648,1212416,83,84⟩ State.av006 92452578 := FitPiece.plain (L018.paid State.av006)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,256,412019,425984,1179648,1212416,83,84⟩ State.av006 92452578 := FitPiece.clip (412767/655360) ⟨655360,256,412767,425984,1179648,1212416,83,84⟩ C018.ok n0065
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,128,412019,425984,1179648,1212416,41,42⟩ State.av006 92452578 := FitPiece.cutT 2 (by decide) 83 n0063 n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,128,410502,425984,1179648,1212416,41,42⟩ State.av006 92452578 := FitPiece.clip (412019/655360) ⟨655360,128,412019,425984,1179648,1212416,41,42⟩ C017.ok n0062
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,1179648,1212416,20,21⟩ State.av006 92452578 := FitPiece.cutT 2 (by decide) 41 n0057 n0061
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,256,413508,425984,1179648,1212416,84,85⟩ State.av007 92632506 := FitPiece.plain (L019.paid State.av007)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,256,414242,425984,1179648,1212416,85,86⟩ State.av007 92632506 := FitPiece.plain (L020.paid State.av007)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,256,413508,425984,1179648,1212416,85,86⟩ State.av007 92632506 := FitPiece.clip (414242/655360) ⟨655360,256,414242,425984,1179648,1212416,85,86⟩ C020.ok n0072
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,128,413508,425984,1179648,1212416,42,43⟩ State.av007 92632506 := FitPiece.cutT 2 (by decide) 85 n0070 n0071
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,128,414970,425984,1179648,1212416,43,44⟩ State.av008 93690137 := FitPiece.plain (L021.paid State.av008)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,128,414970,425984,1179648,1212416,43,44⟩ State.av007 92632506 := FitPiece.fee F008.valid n0075
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,128,413508,425984,1179648,1212416,43,44⟩ State.av007 92632506 := FitPiece.clip (414970/655360) ⟨655360,128,414970,425984,1179648,1212416,43,44⟩ C021.ok n0074
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,64,413508,425984,1179648,1212416,21,22⟩ State.av007 92632506 := FitPiece.cutT 2 (by decide) 43 n0069 n0073
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,64,413508,425984,1179648,1212416,21,22⟩ State.av006 92452578 := FitPiece.fee F007.valid n0068
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,1179648,1212416,21,22⟩ State.av006 92452578 := FitPiece.clip (413508/655360) ⟨655360,64,413508,425984,1179648,1212416,21,22⟩ C019.ok n0067
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,1179648,1212416,10,11⟩ State.av006 92452578 := FitPiece.cutT 2 (by decide) 21 n0056 n0066
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,1179648,1212416,10,11⟩ State.av005 91963744 := FitPiece.fee F006.valid n0055
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,256,416404,425984,1179648,1212416,88,89⟩ State.av009 92868562 := FitPiece.plain (L022.paid State.av009)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,256,417111,425984,1179648,1212416,89,90⟩ State.av009 92868562 := FitPiece.plain (L023.paid State.av009)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,256,416404,425984,1179648,1212416,89,90⟩ State.av009 92868562 := FitPiece.clip (417111/655360) ⟨655360,256,417111,425984,1179648,1212416,89,90⟩ C023.ok n0083
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,128,416404,425984,1179648,1212416,44,45⟩ State.av009 92868562 := FitPiece.cutT 2 (by decide) 89 n0081 n0082
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,256,417812,425984,1179648,1212416,90,91⟩ State.av009 92868562 := FitPiece.plain (L024.paid State.av009)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,256,418505,425984,1179648,1212416,91,92⟩ State.av009 92868562 := FitPiece.plain (L025.paid State.av009)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,256,417812,425984,1179648,1212416,91,92⟩ State.av009 92868562 := FitPiece.clip (418505/655360) ⟨655360,256,418505,425984,1179648,1212416,91,92⟩ C025.ok n0088
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,128,417812,425984,1179648,1212416,45,46⟩ State.av009 92868562 := FitPiece.cutT 2 (by decide) 91 n0086 n0087
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,128,416404,425984,1179648,1212416,45,46⟩ State.av009 92868562 := FitPiece.clip (417812/655360) ⟨655360,128,417812,425984,1179648,1212416,45,46⟩ C024.ok n0085
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,64,416404,425984,1179648,1212416,22,23⟩ State.av009 92868562 := FitPiece.cutT 2 (by decide) 45 n0080 n0084
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,128,419192,425984,1179648,1212416,46,47⟩ State.av010 95936863 := FitPiece.plain (L026.paid State.av010)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,128,419192,425984,1179648,1212416,46,47⟩ State.av009 92868562 := FitPiece.fee F010.valid n0092
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,128,420545,425984,1179648,1212416,47,48⟩ State.av011 95936863 := FitPiece.plain (L027.paid State.av011)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,128,420545,425984,1179648,1212416,47,48⟩ State.av009 92868562 := FitPiece.fee F011.valid n0095
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,128,419192,425984,1179648,1212416,47,48⟩ State.av009 92868562 := FitPiece.clip (420545/655360) ⟨655360,128,420545,425984,1179648,1212416,47,48⟩ C027.ok n0094
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,64,419192,425984,1179648,1212416,23,24⟩ State.av009 92868562 := FitPiece.cutT 2 (by decide) 47 n0091 n0093
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,64,416404,425984,1179648,1212416,23,24⟩ State.av009 92868562 := FitPiece.clip (419192/655360) ⟨655360,64,419192,425984,1179648,1212416,23,24⟩ C026.ok n0090
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,32,416404,425984,1179648,1212416,11,12⟩ State.av009 92868562 := FitPiece.cutT 2 (by decide) 23 n0079 n0089
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,32,416404,425984,1179648,1212416,11,12⟩ State.av005 91963744 := FitPiece.fee F009.valid n0078
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,1179648,1212416,11,12⟩ State.av005 91963744 := FitPiece.clip (416404/655360) ⟨655360,32,416404,425984,1179648,1212416,11,12⟩ C022.ok n0077
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,1179648,1212416,5,6⟩ State.av005 91963744 := FitPiece.cutT 2 (by decide) 11 n0054 n0076
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,1179648,1212416,5,6⟩ State.av001 87378917 := FitPiece.fee F005.valid n0053
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,1179648,1212416,5,6⟩ State.av001 87378917 := FitPiece.clip (410502/655360) ⟨655360,16,410502,425984,1179648,1212416,5,6⟩ C015.ok n0052
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,1179648,1212416,2,3⟩ State.av001 87378917 := FitPiece.cutT 2 (by decide) 5 n0005 n0051
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,1179648,1212416,2,3⟩ State.av000 58482820 := FitPiece.fee F001.valid n0004
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,128,421872,425984,1179648,1212416,48,49⟩ State.av013 95952012 := FitPiece.plain (L028.paid State.av013)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,128,423172,425984,1179648,1212416,49,50⟩ State.av013 95952012 := FitPiece.plain (L029.paid State.av013)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,128,421872,425984,1179648,1212416,49,50⟩ State.av013 95952012 := FitPiece.clip (423172/655360) ⟨655360,128,423172,425984,1179648,1212416,49,50⟩ C029.ok n0104
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,64,421872,425984,1179648,1212416,24,25⟩ State.av013 95952012 := FitPiece.cutT 2 (by decide) 49 n0102 n0103
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,128,424446,425984,1179648,1212416,50,51⟩ State.av013 95952012 := FitPiece.plain (L030.paid State.av013)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,128,425694,425984,1179648,1212416,51,52⟩ State.av013 95952012 := FitPiece.plain (L031.paid State.av013)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,128,424446,425984,1179648,1212416,51,52⟩ State.av013 95952012 := FitPiece.clip (425694/655360) ⟨655360,128,425694,425984,1179648,1212416,51,52⟩ C031.ok n0109
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,64,424446,425984,1179648,1212416,25,26⟩ State.av013 95952012 := FitPiece.cutT 2 (by decide) 51 n0107 n0108
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,64,421872,425984,1179648,1212416,25,26⟩ State.av013 95952012 := FitPiece.clip (424446/655360) ⟨655360,64,424446,425984,1179648,1212416,25,26⟩ C030.ok n0106
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,1179648,1212416,12,13⟩ State.av013 95952012 := FitPiece.cutT 2 (by decide) 25 n0101 n0105
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,1179648,1212416,12,13⟩ State.av012 87405371 := FitPiece.fee F013.valid n0100
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,1179648,1212416,13,16⟩ State.av012 87405371 := FitPiece.void (426915/655360) V000.ok
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,1179648,1212416,3,4⟩ State.av012 87405371 := FitPiece.cutT 4 (by decide) 13 n0099 n0110
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,1179648,1212416,3,4⟩ State.av000 58482820 := FitPiece.fee F012.valid n0098
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,1179648,1212416,3,4⟩ State.av000 58482820 := FitPiece.clip (421872/655360) ⟨655360,8,421872,425984,1179648,1212416,3,4⟩ C028.ok n0097
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,1179648,1212416,1,2⟩ State.av000 58482820 := FitPiece.cutT 2 (by decide) 3 n0003 n0096
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,1179648,1212416,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,12,13,36,37,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,397370,425984,1179648,1212416,1,2⟩ C000.ok n0001
def key : Key := ⟨12,36,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_36_4
