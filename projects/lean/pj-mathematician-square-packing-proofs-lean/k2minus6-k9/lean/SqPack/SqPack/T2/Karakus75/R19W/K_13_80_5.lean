import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_80_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,2,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,5933,31,6,24,16,39,4,0,6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,0,0,1,2,1,1,0,0,1,0,0,0,0,0,3,0,1,3,1,4,1,0,1,1,0,2,1,0,0,1,1,0,0,3,3,0,1,1,0,1,0,0,0,0,0,0,0,0,3,0,1,0]
def images : List ℕ := [0,7,0,6,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,7,7,7,0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,4,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,34,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,4,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,0,1,4,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,3,1,2,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0,0,0,0,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,1,1,0,0]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [8,0,2]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [0,1,4,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [7]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [10]
noncomputable def av010 := keep p010 av001
def p011 : List ℕ := [9]
noncomputable def av011 := keep p011 av010
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,13,14,80,81,1,2⟩ ⟨655360,2,439628,458752,2621440,2654208,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,128,439628,458752,2621440,2654208,64,65⟩
noncomputable def hor := Physical.table [(70,7),(0,15),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,4096),(0,1072103424),(0,35180538494976),(0,281473768751104),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(4,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89975972 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,128,439628,458752,2621440,2654208,65,66⟩ ⟨655360,128,440533,458752,2621440,2654208,65,66⟩ 9 (440533/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,128,440533,458752,2621440,2654208,65,66⟩
noncomputable def hor := Physical.table [(70,7),(0,15),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,4096),(0,1072103424),(0,35180538494976),(0,281473768751104),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(4,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89975972 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,64,439628,458752,2621440,2654208,33,34⟩ ⟨655360,64,441415,458752,2621440,2654208,33,34⟩ 9 (441415/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,128,441415,458752,2621440,2654208,66,67⟩
noncomputable def hor := Physical.table [(70,7),(0,15),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,4096),(0,1072103424),(0,35180538494976),(0,281473768751104),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(4,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89975972 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,128,441415,458752,2621440,2654208,67,68⟩ ⟨655360,128,442274,458752,2621440,2654208,67,68⟩ 9 (442274/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,128,442274,458752,2621440,2654208,67,68⟩
noncomputable def hor := Physical.table [(70,7),(0,15),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,4096),(0,1072103424),(0,35180538494976),(0,281473768751104),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(4,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89975972 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,32,439628,458752,2621440,2654208,17,18⟩ ⟨655360,32,443112,458752,2621440,2654208,17,18⟩ 9 (443112/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,128,443112,458752,2621440,2654208,68,69⟩
noncomputable def hor := Physical.table [(70,15),(0,15),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,4096),(0,1072103424),(0,35183826829312),(0,281473768751104),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(4,96),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89780146 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,128,443112,458752,2621440,2654208,69,70⟩ ⟨655360,128,443927,458752,2621440,2654208,69,70⟩ 9 (443927/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,128,443927,458752,2621440,2654208,69,70⟩
noncomputable def hor := Physical.table [(70,15),(0,15),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,4096),(0,1072103424),(0,35183826829312),(0,281473768751104),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(4,224),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89780146 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,64,443112,458752,2621440,2654208,35,36⟩ ⟨655360,64,444721,458752,2621440,2654208,35,36⟩ 9 (444721/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,64,444721,458752,2621440,2654208,35,36⟩
noncomputable def hor := Physical.table [(70,15),(0,15),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,255),(0,3),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,4096),(0,1072103424),(0,35183826829312),(0,281473768751104),(0,4600320916486881280),(0,1180547534699183996928),(0,618422222824838647441784843),(0,512),(3,64),(0,224),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90292089 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,16,439628,458752,2621440,2654208,9,10⟩ ⟨655360,16,446246,458752,2621440,2654208,9,10⟩ 9 (446246/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨655360,64,446246,458752,2621440,2654208,36,37⟩
noncomputable def hor := Physical.table [(70,15),(0,15),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,255),(0,3),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,4096),(0,1072103424),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,618422222824838647441784843),(0,512),(3,64),(0,224),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88747181 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,64,446246,458752,2621440,2654208,37,38⟩ ⟨655360,64,447688,458752,2621440,2654208,37,38⟩ 9 (447688/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨655360,64,447688,458752,2621440,2654208,37,38⟩
noncomputable def hor := Physical.table [(68,1),(1,15),(0,15),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,4096),(0,1072103424),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,618422222824838647441784843),(0,512),(3,64),(0,224),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88747181 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,32,446246,458752,2621440,2654208,19,20⟩ ⟨655360,32,449050,458752,2621440,2654208,19,20⟩ 9 (449050/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨655360,32,449050,458752,2621440,2654208,19,20⟩
noncomputable def hor := Physical.table [(68,1),(1,15),(0,15),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,7),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,4096),(0,1072103424),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,618422222824838647441784843),(0,512),(3,64),(0,224),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88031348 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L009
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,8,439628,458752,2621440,2654208,5,6⟩ ⟨655360,8,451542,458752,2621440,2654208,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C010
namespace L010
def region : Geom := ⟨655360,16,451542,458752,2621440,2654208,10,11⟩
noncomputable def hor := Physical.table [(68,1),(0,1),(0,15),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,255),(0,255),(0,7),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,1073152000),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,618422222824838647441784843),(0,512),(3,64),(0,224),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87046585 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L010
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,16,451542,458752,2621440,2654208,11,12⟩ ⟨655360,16,455662,458752,2621440,2654208,11,12⟩ 9 (455662/655360) = true := by decide +kernel
end C011
namespace L011
def region : Geom := ⟨655360,16,455662,458752,2621440,2654208,11,12⟩
noncomputable def hor := Physical.table [(68,3),(0,1),(0,15),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,127),(0,255),(0,31),(0,67108863),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,63),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,14336),(0,2146893824),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,618422222824838647441784843),(0,512),(3,64),(0,224),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86656986 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L011
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,4,439628,458752,2621440,2654208,3,4⟩ ⟨655360,4,458752,458752,2621440,2654208,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C012
namespace L012
def region : Geom := ⟨655360,4,458752,458752,2621440,2654208,3,4⟩
noncomputable def hor := Physical.table [(67,3),(0,7),(0,3),(0,15),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,67108863),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15),(0,31),(0,63),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,14336),(0,2147418112),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(3,64),(0,128),(1,939524096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80494052 := PieceCheck.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L012
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,439628,458752,2621440,2654208,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 80494052 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,439628,458752,2621440,2654208,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 80494052 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,439628,458752,2621440,2654208,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 80494052 86283716 = true) ∧ (PieceCheck.feeOK ⟨655360,8,439628,458752,2621440,2654208,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 86283716 86907574 = true) ∧ (PieceCheck.feeOK ⟨655360,16,439628,458752,2621440,2654208,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 86907574 87875691 = true) ∧ (PieceCheck.feeOK ⟨655360,32,439628,458752,2621440,2654208,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 87875691 89975972 = true) ∧ (PieceCheck.feeOK ⟨655360,32,443112,458752,2621440,2654208,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p005 State.av003 87875691 89780146 = true) ∧ (PieceCheck.feeOK ⟨655360,64,444721,458752,2621440,2654208,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p006 State.av005 89780146 90292089 = true) ∧ (PieceCheck.feeOK ⟨655360,16,446246,458752,2621440,2654208,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av002 86907574 87641749 = true) ∧ (PieceCheck.feeOK ⟨655360,32,446246,458752,2621440,2654208,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p008 State.av007 87641749 88747181 = true) ∧ (PieceCheck.feeOK ⟨655360,32,449050,458752,2621440,2654208,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p009 State.av007 87641749 88031348 = true) ∧ (PieceCheck.feeOK ⟨655360,8,451542,458752,2621440,2654208,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av001 86283716 86656986 = true) ∧ (PieceCheck.feeOK ⟨655360,16,451542,458752,2621440,2654208,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p011 State.av010 86656986 87046585 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,439628,458752,2621440,2654208,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 80494052 86283716 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,8,439628,458752,2621440,2654208,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 86283716 86907574 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,16,439628,458752,2621440,2654208,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 86907574 87875691 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,32,439628,458752,2621440,2654208,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 87875691 89975972 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,32,443112,458752,2621440,2654208,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p005 State.av003 87875691 89780146 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,64,444721,458752,2621440,2654208,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p006 State.av005 89780146 90292089 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,16,446246,458752,2621440,2654208,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av002 86907574 87641749 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,32,446246,458752,2621440,2654208,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p008 State.av007 87641749 88747181 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,32,449050,458752,2621440,2654208,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p009 State.av007 87641749 88031348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,8,451542,458752,2621440,2654208,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av001 86283716 86656986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,16,451542,458752,2621440,2654208,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p011 State.av010 86656986 87046585 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F011
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,128,439628,458752,2621440,2654208,64,65⟩ State.av004 89975972 := FitPiece.plain (L000.paid State.av004)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,128,440533,458752,2621440,2654208,65,66⟩ State.av004 89975972 := FitPiece.plain (L001.paid State.av004)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,128,439628,458752,2621440,2654208,65,66⟩ State.av004 89975972 := FitPiece.clip (440533/655360) ⟨655360,128,440533,458752,2621440,2654208,65,66⟩ C001.ok n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,64,439628,458752,2621440,2654208,32,33⟩ State.av004 89975972 := FitPiece.cutT 2 (by decide) 65 n0012 n0013
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,128,441415,458752,2621440,2654208,66,67⟩ State.av004 89975972 := FitPiece.plain (L002.paid State.av004)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,128,442274,458752,2621440,2654208,67,68⟩ State.av004 89975972 := FitPiece.plain (L003.paid State.av004)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,128,441415,458752,2621440,2654208,67,68⟩ State.av004 89975972 := FitPiece.clip (442274/655360) ⟨655360,128,442274,458752,2621440,2654208,67,68⟩ C003.ok n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,64,441415,458752,2621440,2654208,33,34⟩ State.av004 89975972 := FitPiece.cutT 2 (by decide) 67 n0017 n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,64,439628,458752,2621440,2654208,33,34⟩ State.av004 89975972 := FitPiece.clip (441415/655360) ⟨655360,64,441415,458752,2621440,2654208,33,34⟩ C002.ok n0016
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,32,439628,458752,2621440,2654208,16,17⟩ State.av004 89975972 := FitPiece.cutT 2 (by decide) 33 n0011 n0015
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,32,439628,458752,2621440,2654208,16,17⟩ State.av003 87875691 := FitPiece.fee F004.valid n0010
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,128,443112,458752,2621440,2654208,68,69⟩ State.av005 89780146 := FitPiece.plain (L004.paid State.av005)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,128,443927,458752,2621440,2654208,69,70⟩ State.av005 89780146 := FitPiece.plain (L005.paid State.av005)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,128,443112,458752,2621440,2654208,69,70⟩ State.av005 89780146 := FitPiece.clip (443927/655360) ⟨655360,128,443927,458752,2621440,2654208,69,70⟩ C005.ok n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,64,443112,458752,2621440,2654208,34,35⟩ State.av005 89780146 := FitPiece.cutT 2 (by decide) 69 n0024 n0025
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,64,444721,458752,2621440,2654208,35,36⟩ State.av006 90292089 := FitPiece.plain (L006.paid State.av006)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,64,444721,458752,2621440,2654208,35,36⟩ State.av005 89780146 := FitPiece.fee F006.valid n0029
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,64,443112,458752,2621440,2654208,35,36⟩ State.av005 89780146 := FitPiece.clip (444721/655360) ⟨655360,64,444721,458752,2621440,2654208,35,36⟩ C006.ok n0028
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,32,443112,458752,2621440,2654208,17,18⟩ State.av005 89780146 := FitPiece.cutT 2 (by decide) 35 n0023 n0027
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,32,443112,458752,2621440,2654208,17,18⟩ State.av003 87875691 := FitPiece.fee F005.valid n0022
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,32,439628,458752,2621440,2654208,17,18⟩ State.av003 87875691 := FitPiece.clip (443112/655360) ⟨655360,32,443112,458752,2621440,2654208,17,18⟩ C004.ok n0021
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,2621440,2654208,8,9⟩ State.av003 87875691 := FitPiece.cutT 2 (by decide) 17 n0009 n0020
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,2621440,2654208,8,9⟩ State.av002 86907574 := FitPiece.fee F003.valid n0008
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,64,446246,458752,2621440,2654208,36,37⟩ State.av008 88747181 := FitPiece.plain (L007.paid State.av008)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,64,447688,458752,2621440,2654208,37,38⟩ State.av008 88747181 := FitPiece.plain (L008.paid State.av008)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,64,446246,458752,2621440,2654208,37,38⟩ State.av008 88747181 := FitPiece.clip (447688/655360) ⟨655360,64,447688,458752,2621440,2654208,37,38⟩ C008.ok n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,32,446246,458752,2621440,2654208,18,19⟩ State.av008 88747181 := FitPiece.cutT 2 (by decide) 37 n0035 n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,32,446246,458752,2621440,2654208,18,19⟩ State.av007 87641749 := FitPiece.fee F008.valid n0034
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,32,449050,458752,2621440,2654208,19,20⟩ State.av009 88031348 := FitPiece.plain (L009.paid State.av009)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,32,449050,458752,2621440,2654208,19,20⟩ State.av007 87641749 := FitPiece.fee F009.valid n0040
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,32,446246,458752,2621440,2654208,19,20⟩ State.av007 87641749 := FitPiece.clip (449050/655360) ⟨655360,32,449050,458752,2621440,2654208,19,20⟩ C009.ok n0039
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,16,446246,458752,2621440,2654208,9,10⟩ State.av007 87641749 := FitPiece.cutT 2 (by decide) 19 n0033 n0038
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,16,446246,458752,2621440,2654208,9,10⟩ State.av002 86907574 := FitPiece.fee F007.valid n0032
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,2621440,2654208,9,10⟩ State.av002 86907574 := FitPiece.clip (446246/655360) ⟨655360,16,446246,458752,2621440,2654208,9,10⟩ C007.ok n0031
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,2621440,2654208,4,5⟩ State.av002 86907574 := FitPiece.cutT 2 (by decide) 9 n0007 n0030
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,2621440,2654208,4,5⟩ State.av001 86283716 := FitPiece.fee F002.valid n0006
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,16,451542,458752,2621440,2654208,10,11⟩ State.av011 87046585 := FitPiece.plain (L010.paid State.av011)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,16,451542,458752,2621440,2654208,10,11⟩ State.av010 86656986 := FitPiece.fee F011.valid n0045
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,16,455662,458752,2621440,2654208,11,12⟩ State.av010 86656986 := FitPiece.plain (L011.paid State.av010)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,16,451542,458752,2621440,2654208,11,12⟩ State.av010 86656986 := FitPiece.clip (455662/655360) ⟨655360,16,455662,458752,2621440,2654208,11,12⟩ C011.ok n0047
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,8,451542,458752,2621440,2654208,5,6⟩ State.av010 86656986 := FitPiece.cutT 2 (by decide) 11 n0044 n0046
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,8,451542,458752,2621440,2654208,5,6⟩ State.av001 86283716 := FitPiece.fee F010.valid n0043
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,2621440,2654208,5,6⟩ State.av001 86283716 := FitPiece.clip (451542/655360) ⟨655360,8,451542,458752,2621440,2654208,5,6⟩ C010.ok n0042
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,2621440,2654208,2,3⟩ State.av001 86283716 := FitPiece.cutT 2 (by decide) 5 n0005 n0041
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,2621440,2654208,2,3⟩ State.av000 80494052 := FitPiece.fee F001.valid n0004
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,4,458752,458752,2621440,2654208,3,4⟩ State.av000 80494052 := FitPiece.plain (L012.paid State.av000)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,2621440,2654208,3,4⟩ State.av000 80494052 := FitPiece.clip (458752/655360) ⟨655360,4,458752,458752,2621440,2654208,3,4⟩ C012.ok n0049
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,2621440,2654208,1,2⟩ State.av000 80494052 := FitPiece.cutT 2 (by decide) 3 n0003 n0048
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,2621440,2654208,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,13,14,80,81,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,439628,458752,2621440,2654208,1,2⟩ C000.ok n0001
def key : Key := ⟨13,80,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_80_5
