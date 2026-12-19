import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_39_10_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [591,14,5,12,10,9,1,4,21,2,18,40,4,0,38,24,46,0,104,1,298,22,18,1616,2,54,24,12,3,23,118,11,451,16,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,0,1,0,1,3,18,1,6,0,0,4,1,6,4,1,3,3,2,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,14,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,23,3,0,1,4,5,0,3,4,2,11,2,25,0,31,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,1,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,0,0,0,0,0,0,1,0,3]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,3]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [0,0,0]
noncomputable def av007 := keep p007 av006
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,39,40,10,11,1,2⟩ ⟨655360,32,1277952,1310720,337755,360448,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,1024,1277952,1310720,337755,360448,32,33⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72313791 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,1024,1277952,1310720,337755,360448,33,34⟩ ⟨655360,1024,1277952,1310720,338064,360448,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,1024,1277952,1310720,338064,360448,33,34⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72313791 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,512,1277952,1310720,337755,360448,17,18⟩ ⟨655360,512,1277952,1310720,338373,360448,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,1024,1277952,1310720,338373,360448,34,35⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096640),(0,137438937088),(0,17592186028032),(0,18014396460564491)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72313791 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,1024,1277952,1310720,338373,360448,35,36⟩ ⟨655360,1024,1277952,1310720,338682,360448,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,1024,1277952,1310720,338682,360448,35,36⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,6291200),(0,68719460352),(0,17592186028032),(0,18014396460564491)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72313791 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,256,1277952,1310720,337755,360448,9,10⟩ ⟨655360,256,1277952,1310720,338990,360448,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,1024,1277952,1310720,338990,360448,36,37⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,6291200),(0,137438937088),(0,17592186028032),(0,18014396460564491)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72313791 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,1024,1277952,1310720,338990,360448,37,38⟩ ⟨655360,1024,1277952,1310720,339298,360448,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,1024,1277952,1310720,339298,360448,37,38⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,6290944),(0,68719460352),(0,17592186028032),(0,18014396460564491)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72313791 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,512,1277952,1310720,338990,360448,19,20⟩ ⟨655360,512,1277952,1310720,339606,360448,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,1024,1277952,1310720,339606,360448,38,39⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096640),(0,68719460352),(0,17592186028032),(0,18014396460564491)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72313791 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,1024,1277952,1310720,339606,360448,39,40⟩ ⟨655360,1024,1277952,1310720,339913,360448,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨655360,1024,1277952,1310720,339913,360448,39,40⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014396460564491)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72313791 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,128,1277952,1310720,337755,360448,5,6⟩ ⟨655360,128,1277952,1310720,340220,360448,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨655360,1024,1277952,1310720,340220,360448,40,41⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096640),(0,137438937088),(0,17592186028032),(0,18014397534306315)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72572922 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,1024,1277952,1310720,340220,360448,41,42⟩ ⟨655360,1024,1277952,1310720,340527,360448,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨655360,1024,1277952,1310720,340527,360448,41,42⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,6291200),(0,68719460352),(0,17592186028032),(0,18014397534306315)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72572922 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L009
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,512,1277952,1310720,340220,360448,21,22⟩ ⟨655360,512,1277952,1310720,340833,360448,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C010
namespace L010
def region : Geom := ⟨655360,1024,1277952,1310720,340833,360448,42,43⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72572922 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L010
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,1024,1277952,1310720,340833,360448,43,44⟩ ⟨655360,1024,1277952,1310720,341139,360448,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C011
namespace L011
def region : Geom := ⟨655360,1024,1277952,1310720,341139,360448,43,44⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72572922 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L011
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,256,1277952,1310720,340220,360448,11,12⟩ ⟨655360,256,1277952,1310720,341444,360448,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C012
namespace L012
def region : Geom := ⟨655360,1024,1277952,1310720,341444,360448,44,45⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73370525 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L012
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,1024,1277952,1310720,341444,360448,45,46⟩ ⟨655360,1024,1277952,1310720,341750,360448,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C013
namespace L013
def region : Geom := ⟨655360,1024,1277952,1310720,341750,360448,45,46⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73370525 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L013
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,512,1277952,1310720,341444,360448,23,24⟩ ⟨655360,512,1277952,1310720,342055,360448,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C014
namespace L014
def region : Geom := ⟨655360,512,1277952,1310720,342055,360448,23,24⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73370525 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L014
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,64,1277952,1310720,337755,360448,3,4⟩ ⟨655360,64,1277952,1310720,342663,360448,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C015
namespace L015
def region : Geom := ⟨655360,512,1277952,1310720,342663,360448,24,25⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315)]
noncomputable def ver := Physical.table [(29,4),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73370525 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L015
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,512,1277952,1310720,342663,360448,25,26⟩ ⟨655360,512,1277952,1310720,343271,360448,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C016
namespace L016
def region : Geom := ⟨655360,1024,1277952,1310720,343271,360448,50,51⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315)]
noncomputable def ver := Physical.table [(29,4),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73370525 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L016
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,1024,1277952,1310720,343271,360448,51,52⟩ ⟨655360,1024,1277952,1310720,343574,360448,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C017
namespace L017
def region : Geom := ⟨655360,1024,1277952,1310720,343574,360448,51,52⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315)]
noncomputable def ver := Physical.table [(29,4),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73370525 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L017
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,256,1277952,1310720,342663,360448,13,14⟩ ⟨655360,256,1277952,1310720,343876,360448,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C018
namespace L018
def region : Geom := ⟨655360,512,1277952,1310720,343876,360448,26,27⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315)]
noncomputable def ver := Physical.table [(29,4),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73796824 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L018
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,512,1277952,1310720,343876,360448,27,28⟩ ⟨655360,512,1277952,1310720,344481,360448,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C019
namespace L019
def region : Geom := ⟨655360,512,1277952,1310720,344481,360448,27,28⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315)]
noncomputable def ver := Physical.table [(29,4),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73796824 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L019
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,128,1277952,1310720,342663,360448,7,8⟩ ⟨655360,128,1277952,1310720,345084,360448,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C020
namespace L020
def region : Geom := ⟨655360,512,1277952,1310720,345084,360448,28,29⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315)]
noncomputable def ver := Physical.table [(29,4),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73989930 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L020
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,512,1277952,1310720,345084,360448,29,30⟩ ⟨655360,512,1277952,1310720,345685,360448,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C021
namespace L021
def region : Geom := ⟨655360,512,1277952,1310720,345685,360448,29,30⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315)]
noncomputable def ver := Physical.table [(29,4),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73989930 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L021
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,256,1277952,1310720,345084,360448,15,16⟩ ⟨655360,256,1277952,1310720,346286,360448,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C022
namespace L022
def region : Geom := ⟨655360,512,1277952,1310720,346286,360448,30,31⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315)]
noncomputable def ver := Physical.table [(29,4),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74168896 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L022
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,512,1277952,1310720,346286,360448,31,32⟩ ⟨655360,512,1277952,1310720,346884,360448,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C023
namespace L023
def region : Geom := ⟨655360,512,1277952,1310720,346884,360448,31,32⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315)]
noncomputable def ver := Physical.table [(29,4),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74168896 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L023
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,1277952,1310720,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 65045310 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1277952,1310720,337755,360448,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 65045310 72313791 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1277952,1310720,340220,360448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p002 State.av001 72313791 72572922 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1277952,1310720,341444,360448,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p003 State.av002 72572922 73370525 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,1277952,1310720,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 65045310 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,64,1277952,1310720,337755,360448,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 65045310 72313791 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,128,1277952,1310720,340220,360448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p002 State.av001 72313791 72572922 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,256,1277952,1310720,341444,360448,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p003 State.av002 72572922 73370525 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,1277952,1310720,342663,360448,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av000 65045310 73370525 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1277952,1310720,343876,360448,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p005 State.av004 73370525 73796824 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1277952,1310720,345084,360448,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p006 State.av004 73370525 73989930 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1277952,1310720,346286,360448,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p007 State.av006 73989930 74168896 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,64,1277952,1310720,342663,360448,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av000 65045310 73370525 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,256,1277952,1310720,343876,360448,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p005 State.av004 73370525 73796824 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,128,1277952,1310720,345084,360448,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p006 State.av004 73370525 73989930 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,256,1277952,1310720,346286,360448,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p007 State.av006 73989930 74168896 = true := And.right (And.right (And.right (G001.all)))
end F007
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,337755,360448,32,33⟩ State.av001 72313791 := FitPiece.plain (L000.paid State.av001)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,338064,360448,33,34⟩ State.av001 72313791 := FitPiece.plain (L001.paid State.av001)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,337755,360448,33,34⟩ State.av001 72313791 := FitPiece.clip (338064/655360) ⟨655360,1024,1277952,1310720,338064,360448,33,34⟩ C001.ok n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,337755,360448,16,17⟩ State.av001 72313791 := FitPiece.cutT 2 (by decide) 33 n0008 n0009
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,338373,360448,34,35⟩ State.av001 72313791 := FitPiece.plain (L002.paid State.av001)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,338682,360448,35,36⟩ State.av001 72313791 := FitPiece.plain (L003.paid State.av001)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,338373,360448,35,36⟩ State.av001 72313791 := FitPiece.clip (338682/655360) ⟨655360,1024,1277952,1310720,338682,360448,35,36⟩ C003.ok n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,338373,360448,17,18⟩ State.av001 72313791 := FitPiece.cutT 2 (by decide) 35 n0013 n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,337755,360448,17,18⟩ State.av001 72313791 := FitPiece.clip (338373/655360) ⟨655360,512,1277952,1310720,338373,360448,17,18⟩ C002.ok n0012
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,337755,360448,8,9⟩ State.av001 72313791 := FitPiece.cutT 2 (by decide) 17 n0007 n0011
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,338990,360448,36,37⟩ State.av001 72313791 := FitPiece.plain (L004.paid State.av001)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,339298,360448,37,38⟩ State.av001 72313791 := FitPiece.plain (L005.paid State.av001)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,338990,360448,37,38⟩ State.av001 72313791 := FitPiece.clip (339298/655360) ⟨655360,1024,1277952,1310720,339298,360448,37,38⟩ C005.ok n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,338990,360448,18,19⟩ State.av001 72313791 := FitPiece.cutT 2 (by decide) 37 n0019 n0020
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,339606,360448,38,39⟩ State.av001 72313791 := FitPiece.plain (L006.paid State.av001)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,339913,360448,39,40⟩ State.av001 72313791 := FitPiece.plain (L007.paid State.av001)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,339606,360448,39,40⟩ State.av001 72313791 := FitPiece.clip (339913/655360) ⟨655360,1024,1277952,1310720,339913,360448,39,40⟩ C007.ok n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,339606,360448,19,20⟩ State.av001 72313791 := FitPiece.cutT 2 (by decide) 39 n0024 n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,338990,360448,19,20⟩ State.av001 72313791 := FitPiece.clip (339606/655360) ⟨655360,512,1277952,1310720,339606,360448,19,20⟩ C006.ok n0023
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,338990,360448,9,10⟩ State.av001 72313791 := FitPiece.cutT 2 (by decide) 19 n0018 n0022
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,337755,360448,9,10⟩ State.av001 72313791 := FitPiece.clip (338990/655360) ⟨655360,256,1277952,1310720,338990,360448,9,10⟩ C004.ok n0017
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,337755,360448,4,5⟩ State.av001 72313791 := FitPiece.cutT 2 (by decide) 9 n0006 n0016
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,340220,360448,40,41⟩ State.av002 72572922 := FitPiece.plain (L008.paid State.av002)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,340527,360448,41,42⟩ State.av002 72572922 := FitPiece.plain (L009.paid State.av002)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,340220,360448,41,42⟩ State.av002 72572922 := FitPiece.clip (340527/655360) ⟨655360,1024,1277952,1310720,340527,360448,41,42⟩ C009.ok n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,340220,360448,20,21⟩ State.av002 72572922 := FitPiece.cutT 2 (by decide) 41 n0032 n0033
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,340833,360448,42,43⟩ State.av002 72572922 := FitPiece.plain (L010.paid State.av002)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,341139,360448,43,44⟩ State.av002 72572922 := FitPiece.plain (L011.paid State.av002)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,340833,360448,43,44⟩ State.av002 72572922 := FitPiece.clip (341139/655360) ⟨655360,1024,1277952,1310720,341139,360448,43,44⟩ C011.ok n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,340833,360448,21,22⟩ State.av002 72572922 := FitPiece.cutT 2 (by decide) 43 n0037 n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,340220,360448,21,22⟩ State.av002 72572922 := FitPiece.clip (340833/655360) ⟨655360,512,1277952,1310720,340833,360448,21,22⟩ C010.ok n0036
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,340220,360448,10,11⟩ State.av002 72572922 := FitPiece.cutT 2 (by decide) 21 n0031 n0035
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,341444,360448,44,45⟩ State.av003 73370525 := FitPiece.plain (L012.paid State.av003)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,341750,360448,45,46⟩ State.av003 73370525 := FitPiece.plain (L013.paid State.av003)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,341444,360448,45,46⟩ State.av003 73370525 := FitPiece.clip (341750/655360) ⟨655360,1024,1277952,1310720,341750,360448,45,46⟩ C013.ok n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,341444,360448,22,23⟩ State.av003 73370525 := FitPiece.cutT 2 (by decide) 45 n0044 n0045
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,342055,360448,23,24⟩ State.av003 73370525 := FitPiece.plain (L014.paid State.av003)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,341444,360448,23,24⟩ State.av003 73370525 := FitPiece.clip (342055/655360) ⟨655360,512,1277952,1310720,342055,360448,23,24⟩ C014.ok n0048
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,341444,360448,11,12⟩ State.av003 73370525 := FitPiece.cutT 2 (by decide) 23 n0043 n0047
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,341444,360448,11,12⟩ State.av002 72572922 := FitPiece.fee F003.valid n0042
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,340220,360448,11,12⟩ State.av002 72572922 := FitPiece.clip (341444/655360) ⟨655360,256,1277952,1310720,341444,360448,11,12⟩ C012.ok n0041
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,340220,360448,5,6⟩ State.av002 72572922 := FitPiece.cutT 2 (by decide) 11 n0030 n0040
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,340220,360448,5,6⟩ State.av001 72313791 := FitPiece.fee F002.valid n0029
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,337755,360448,5,6⟩ State.av001 72313791 := FitPiece.clip (340220/655360) ⟨655360,128,1277952,1310720,340220,360448,5,6⟩ C008.ok n0028
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,64,1277952,1310720,337755,360448,2,3⟩ State.av001 72313791 := FitPiece.cutT 2 (by decide) 5 n0005 n0027
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,64,1277952,1310720,337755,360448,2,3⟩ State.av000 65045310 := FitPiece.fee F001.valid n0004
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,342663,360448,24,25⟩ State.av004 73370525 := FitPiece.plain (L015.paid State.av004)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,343271,360448,50,51⟩ State.av004 73370525 := FitPiece.plain (L016.paid State.av004)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,343574,360448,51,52⟩ State.av004 73370525 := FitPiece.plain (L017.paid State.av004)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,343271,360448,51,52⟩ State.av004 73370525 := FitPiece.clip (343574/655360) ⟨655360,1024,1277952,1310720,343574,360448,51,52⟩ C017.ok n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,343271,360448,25,26⟩ State.av004 73370525 := FitPiece.cutT 2 (by decide) 51 n0057 n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,342663,360448,25,26⟩ State.av004 73370525 := FitPiece.clip (343271/655360) ⟨655360,512,1277952,1310720,343271,360448,25,26⟩ C016.ok n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,342663,360448,12,13⟩ State.av004 73370525 := FitPiece.cutT 2 (by decide) 25 n0054 n0055
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,343876,360448,26,27⟩ State.av005 73796824 := FitPiece.plain (L018.paid State.av005)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,344481,360448,27,28⟩ State.av005 73796824 := FitPiece.plain (L019.paid State.av005)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,343876,360448,27,28⟩ State.av005 73796824 := FitPiece.clip (344481/655360) ⟨655360,512,1277952,1310720,344481,360448,27,28⟩ C019.ok n0065
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,343876,360448,13,14⟩ State.av005 73796824 := FitPiece.cutT 2 (by decide) 27 n0063 n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,343876,360448,13,14⟩ State.av004 73370525 := FitPiece.fee F005.valid n0062
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,342663,360448,13,14⟩ State.av004 73370525 := FitPiece.clip (343876/655360) ⟨655360,256,1277952,1310720,343876,360448,13,14⟩ C018.ok n0061
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,342663,360448,6,7⟩ State.av004 73370525 := FitPiece.cutT 2 (by decide) 13 n0053 n0060
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,345084,360448,28,29⟩ State.av006 73989930 := FitPiece.plain (L020.paid State.av006)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,345685,360448,29,30⟩ State.av006 73989930 := FitPiece.plain (L021.paid State.av006)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,345084,360448,29,30⟩ State.av006 73989930 := FitPiece.clip (345685/655360) ⟨655360,512,1277952,1310720,345685,360448,29,30⟩ C021.ok n0072
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,345084,360448,14,15⟩ State.av006 73989930 := FitPiece.cutT 2 (by decide) 29 n0070 n0071
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,346286,360448,30,31⟩ State.av007 74168896 := FitPiece.plain (L022.paid State.av007)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,346884,360448,31,32⟩ State.av007 74168896 := FitPiece.plain (L023.paid State.av007)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,346286,360448,31,32⟩ State.av007 74168896 := FitPiece.clip (346884/655360) ⟨655360,512,1277952,1310720,346884,360448,31,32⟩ C023.ok n0078
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,346286,360448,15,16⟩ State.av007 74168896 := FitPiece.cutT 2 (by decide) 31 n0076 n0077
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,346286,360448,15,16⟩ State.av006 73989930 := FitPiece.fee F007.valid n0075
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,345084,360448,15,16⟩ State.av006 73989930 := FitPiece.clip (346286/655360) ⟨655360,256,1277952,1310720,346286,360448,15,16⟩ C022.ok n0074
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,345084,360448,7,8⟩ State.av006 73989930 := FitPiece.cutT 2 (by decide) 15 n0069 n0073
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,345084,360448,7,8⟩ State.av004 73370525 := FitPiece.fee F006.valid n0068
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,342663,360448,7,8⟩ State.av004 73370525 := FitPiece.clip (345084/655360) ⟨655360,128,1277952,1310720,345084,360448,7,8⟩ C020.ok n0067
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,64,1277952,1310720,342663,360448,3,4⟩ State.av004 73370525 := FitPiece.cutT 2 (by decide) 7 n0052 n0066
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,64,1277952,1310720,342663,360448,3,4⟩ State.av000 65045310 := FitPiece.fee F004.valid n0051
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,64,1277952,1310720,337755,360448,3,4⟩ State.av000 65045310 := FitPiece.clip (342663/655360) ⟨655360,64,1277952,1310720,342663,360448,3,4⟩ C015.ok n0050
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,1277952,1310720,337755,360448,1,2⟩ State.av000 65045310 := FitPiece.cutT 2 (by decide) 3 n0003 n0049
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,1277952,1310720,337755,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,39,40,10,11,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,1277952,1310720,337755,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨39,10,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_39_10_1
