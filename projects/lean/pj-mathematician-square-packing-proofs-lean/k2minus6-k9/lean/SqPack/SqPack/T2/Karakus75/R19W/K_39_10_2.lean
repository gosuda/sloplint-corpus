import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_39_10_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [554,36,14,5,12,10,9,1,4,21,2,18,40,4,0,38,24,46,0,104,1,298,22,18,1616,2,54,24,12,3,23,103,14,11,451,16,2,2,0,51,2,2,8,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,0,1,0,1,3,18,1,6,0,0,4,1,6,4,1,3,3,2,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,14,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,23,3,0,1,4,5,0,3,4,2,11,2,25,0,31,103,8,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,1,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,0,0,0]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [1,0,0,0,0,0,1]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [0,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1]
noncomputable def av008 := keep p008 av006
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,39,40,10,11,1,2⟩ ⟨655360,16,1277952,1310720,347481,360448,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,1024,1277952,1310720,347481,360448,64,65⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315)]
noncomputable def ver := Physical.table [(29,4),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73417110 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,1024,1277952,1310720,347481,360448,65,66⟩ ⟨655360,1024,1277952,1310720,347780,360448,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,1024,1277952,1310720,347780,360448,65,66⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315)]
noncomputable def ver := Physical.table [(29,4),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73417110 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,512,1277952,1310720,347481,360448,33,34⟩ ⟨655360,512,1277952,1310720,348077,360448,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,1024,1277952,1310720,348077,360448,66,67⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315)]
noncomputable def ver := Physical.table [(29,4),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73417110 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,1024,1277952,1310720,348077,360448,67,68⟩ ⟨655360,1024,1277952,1310720,348375,360448,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,1024,1277952,1310720,348375,360448,67,68⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315)]
noncomputable def ver := Physical.table [(29,5),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73417110 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,256,1277952,1310720,347481,360448,17,18⟩ ⟨655360,256,1277952,1310720,348672,360448,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,1024,1277952,1310720,348672,360448,68,69⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315)]
noncomputable def ver := Physical.table [(29,5),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73417110 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,1024,1277952,1310720,348672,360448,69,70⟩ ⟨655360,1024,1277952,1310720,348968,360448,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,1024,1277952,1310720,348968,360448,69,70⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,6291200),(0,137438937088),(0,17592186028032),(0,18014396460564491)]
noncomputable def ver := Physical.table [(29,1),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73417110 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,512,1277952,1310720,348672,360448,35,36⟩ ⟨655360,512,1277952,1310720,349264,360448,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,1024,1277952,1310720,349264,360448,70,71⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,6291200),(0,68719460352),(0,17592186028032),(0,18014396460564491)]
noncomputable def ver := Physical.table [(29,1),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73417110 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,1024,1277952,1310720,349264,360448,71,72⟩ ⟨655360,1024,1277952,1310720,349560,360448,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨655360,1024,1277952,1310720,349560,360448,71,72⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,6290944),(0,68719460352),(0,17592186028032),(0,18014396460564491)]
noncomputable def ver := Physical.table [(29,1),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73417110 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,128,1277952,1310720,347481,360448,9,10⟩ ⟨655360,128,1277952,1310720,349856,360448,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨655360,1024,1277952,1310720,349856,360448,72,73⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014396460564491)]
noncomputable def ver := Physical.table [(29,1),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73417110 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,1024,1277952,1310720,349856,360448,73,74⟩ ⟨655360,1024,1277952,1310720,350151,360448,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨655360,1024,1277952,1310720,350151,360448,73,74⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,6290944),(0,68719460352),(0,17592186028032),(0,18014397534306315)]
noncomputable def ver := Physical.table [(29,1),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73417110 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L009
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,512,1277952,1310720,349856,360448,37,38⟩ ⟨655360,512,1277952,1310720,350446,360448,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C010
namespace L010
def region : Geom := ⟨655360,1024,1277952,1310720,350446,360448,74,75⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315)]
noncomputable def ver := Physical.table [(29,1),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73417110 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L010
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,1024,1277952,1310720,350446,360448,75,76⟩ ⟨655360,1024,1277952,1310720,350740,360448,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C011
namespace L011
def region : Geom := ⟨655360,1024,1277952,1310720,350740,360448,75,76⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315)]
noncomputable def ver := Physical.table [(29,1),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73417110 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L011
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,256,1277952,1310720,349856,360448,19,20⟩ ⟨655360,256,1277952,1310720,351034,360448,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C012
namespace L012
def region : Geom := ⟨655360,1024,1277952,1310720,351034,360448,76,77⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315)]
noncomputable def ver := Physical.table [(29,5),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73417110 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L012
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,1024,1277952,1310720,351034,360448,77,78⟩ ⟨655360,1024,1277952,1310720,351328,360448,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C013
namespace L013
def region : Geom := ⟨655360,1024,1277952,1310720,351328,360448,77,78⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315)]
noncomputable def ver := Physical.table [(29,5),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73417110 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L013
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,512,1277952,1310720,351034,360448,39,40⟩ ⟨655360,512,1277952,1310720,351621,360448,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C014
namespace L014
def region : Geom := ⟨655360,1024,1277952,1310720,351621,360448,78,79⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315)]
noncomputable def ver := Physical.table [(29,5),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73417110 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L014
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,1024,1277952,1310720,351621,360448,79,80⟩ ⟨655360,1024,1277952,1310720,351914,360448,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C015
namespace L015
def region : Geom := ⟨655360,1024,1277952,1310720,351914,360448,79,80⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315)]
noncomputable def ver := Physical.table [(29,5),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73417110 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L015
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,64,1277952,1310720,347481,360448,5,6⟩ ⟨655360,64,1277952,1310720,352206,360448,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C016
namespace L016
def region : Geom := ⟨655360,1024,1277952,1310720,352206,360448,80,81⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315)]
noncomputable def ver := Physical.table [(29,5),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74168896 := PieceCheck.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L016
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,1024,1277952,1310720,352206,360448,81,82⟩ ⟨655360,1024,1277952,1310720,352498,360448,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C017
namespace L017
def region : Geom := ⟨655360,1024,1277952,1310720,352498,360448,81,82⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315)]
noncomputable def ver := Physical.table [(29,5),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74168896 := PieceCheck.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L017
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,512,1277952,1310720,352206,360448,41,42⟩ ⟨655360,512,1277952,1310720,352790,360448,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C018
namespace L018
def region : Geom := ⟨655360,1024,1277952,1310720,352790,360448,82,83⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315)]
noncomputable def ver := Physical.table [(29,5),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74168896 := PieceCheck.leaf _ _ _ _ 1000000000 996770241 80306196 hor ver (by decide +kernel)
end L018
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,1024,1277952,1310720,352790,360448,83,84⟩ ⟨655360,1024,1277952,1310720,353082,360448,83,84⟩ 9 (353082/655360) = true := by decide +kernel
end C019
namespace L019
def region : Geom := ⟨655360,1024,1277952,1310720,353082,360448,83,84⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315)]
noncomputable def ver := Physical.table [(29,5),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74168896 := PieceCheck.leaf _ _ _ _ 1000000000 996691860 81273213 hor ver (by decide +kernel)
end L019
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,256,1277952,1310720,352206,360448,21,22⟩ ⟨655360,256,1277952,1310720,353373,360448,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C020
namespace L020
def region : Geom := ⟨655360,1024,1277952,1310720,353373,360448,84,85⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315)]
noncomputable def ver := Physical.table [(29,5),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74168896 := PieceCheck.leaf _ _ _ _ 1000000000 996612553 82240000 hor ver (by decide +kernel)
end L020
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,1024,1277952,1310720,353373,360448,85,86⟩ ⟨655360,1024,1277952,1310720,353663,360448,85,86⟩ 9 (353663/655360) = true := by decide +kernel
end C021
namespace L021
def region : Geom := ⟨655360,1024,1277952,1310720,353663,360448,85,86⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315)]
noncomputable def ver := Physical.table [(29,5),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74168896 := PieceCheck.leaf _ _ _ _ 1000000000 996532322 83206556 hor ver (by decide +kernel)
end L021
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,512,1277952,1310720,353373,360448,43,44⟩ ⟨655360,512,1277952,1310720,353953,360448,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C022
namespace L022
def region : Geom := ⟨655360,1024,1277952,1310720,353953,360448,86,87⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315)]
noncomputable def ver := Physical.table [(29,5),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74168896 := PieceCheck.leaf _ _ _ _ 1000000000 996451166 84172876 hor ver (by decide +kernel)
end L022
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,1024,1277952,1310720,353953,360448,87,88⟩ ⟨655360,1024,1277952,1310720,354243,360448,87,88⟩ 9 (354243/655360) = true := by decide +kernel
end C023
namespace L023
def region : Geom := ⟨655360,1024,1277952,1310720,354243,360448,87,88⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2096640),(0,68719460352),(0,17592186028032),(0,18014397534306315)]
noncomputable def ver := Physical.table [(29,2),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74168896 := PieceCheck.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L023
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,128,1277952,1310720,352206,360448,11,12⟩ ⟨655360,128,1277952,1310720,354533,360448,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C024
namespace L024
def region : Geom := ⟨655360,1024,1277952,1310720,354533,360448,88,89⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315)]
noncomputable def ver := Physical.table [(29,2),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74168896 := PieceCheck.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L024
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,1024,1277952,1310720,354533,360448,89,90⟩ ⟨655360,1024,1277952,1310720,354822,360448,89,90⟩ 9 (354822/655360) = true := by decide +kernel
end C025
namespace L025
def region : Geom := ⟨655360,1024,1277952,1310720,354822,360448,89,90⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315)]
noncomputable def ver := Physical.table [(29,6),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74168896 := PieceCheck.leaf _ _ _ _ 1000000000 996202160 87070403 hor ver (by decide +kernel)
end L025
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,512,1277952,1310720,354533,360448,45,46⟩ ⟨655360,512,1277952,1310720,355111,360448,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C026
namespace L026
def region : Geom := ⟨655360,1024,1277952,1310720,355111,360448,90,91⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,6290944),(0,68719460352),(0,17592186028032),(0,18014396460564491)]
noncomputable def ver := Physical.table [(29,2),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74168896 := PieceCheck.leaf _ _ _ _ 1000000000 996117314 88035758 hor ver (by decide +kernel)
end L026
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,1024,1277952,1310720,355111,360448,91,92⟩ ⟨655360,1024,1277952,1310720,355399,360448,91,92⟩ 9 (355399/655360) = true := by decide +kernel
end C027
namespace L027
def region : Geom := ⟨655360,1024,1277952,1310720,355399,360448,91,92⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,6291200),(0,137438937088),(0,17592186028032),(0,18014396460564491)]
noncomputable def ver := Physical.table [(29,2),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74168896 := PieceCheck.leaf _ _ _ _ 1000000000 996031548 89000865 hor ver (by decide +kernel)
end L027
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,256,1277952,1310720,354533,360448,23,24⟩ ⟨655360,256,1277952,1310720,355687,360448,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C028
namespace L028
def region : Geom := ⟨655360,1024,1277952,1310720,355687,360448,92,93⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014396460564491)]
noncomputable def ver := Physical.table [(29,2),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74168896 := PieceCheck.leaf _ _ _ _ 1000000000 995944862 89965722 hor ver (by decide +kernel)
end L028
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,1024,1277952,1310720,355687,360448,93,94⟩ ⟨655360,1024,1277952,1310720,355974,360448,93,94⟩ 9 (355974/655360) = true := by decide +kernel
end C029
namespace L029
def region : Geom := ⟨655360,2048,1277952,1310720,355974,360448,186,187⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,6290944),(0,68719460352),(0,17592186028032),(0,18014397534306315)]
noncomputable def ver := Physical.table [(29,2),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74168896 := PieceCheck.leaf _ _ _ _ 1000000000 995879244 90689198 hor ver (by decide +kernel)
end L029
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,2048,1277952,1310720,355974,360448,187,188⟩ ⟨655360,2048,1277952,1310720,356118,360448,187,188⟩ 9 (356118/655360) = true := by decide +kernel
end C030
namespace L030
def region : Geom := ⟨655360,2048,1277952,1310720,356118,360448,187,188⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096640),(0,68719460352),(0,17592186028032),(0,18014397534306315)]
noncomputable def ver := Physical.table [(29,2),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74168896 := PieceCheck.leaf _ _ _ _ 1000000000 995835211 91171436 hor ver (by decide +kernel)
end L030
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,512,1277952,1310720,355687,360448,47,48⟩ ⟨655360,512,1277952,1310720,356262,360448,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C031
namespace L031
def region : Geom := ⟨655360,2048,1277952,1310720,356262,360448,188,189⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096640),(0,137438937088),(0,17592186028032),(0,18014397534306315)]
noncomputable def ver := Physical.table [(29,2),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74168896 := PieceCheck.leaf _ _ _ _ 1000000000 995790949 91653610 hor ver (by decide +kernel)
end L031
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,2048,1277952,1310720,356262,360448,189,190⟩ ⟨655360,2048,1277952,1310720,356405,360448,189,190⟩ 9 (356405/655360) = true := by decide +kernel
end C032
namespace L032
def region : Geom := ⟨655360,2048,1277952,1310720,356405,360448,189,190⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096640),(0,68719460352),(0,17592186028032),(0,18014397534306315)]
noncomputable def ver := Physical.table [(29,2),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74168896 := PieceCheck.leaf _ _ _ _ 1000000000 995746458 92135719 hor ver (by decide +kernel)
end L032
namespace C033
theorem ok : FittedWindow.clipOK ⟨655360,1024,1277952,1310720,356262,360448,95,96⟩ ⟨655360,1024,1277952,1310720,356548,360448,95,96⟩ 9 (356548/655360) = true := by decide +kernel
end C033
namespace L033
def region : Geom := ⟨655360,2048,1277952,1310720,356548,360448,190,191⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096640),(0,68719460352),(0,17592186028032),(0,18014397534306315)]
noncomputable def ver := Physical.table [(29,6),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74168896 := PieceCheck.leaf _ _ _ _ 1000000000 995701737 92617764 hor ver (by decide +kernel)
end L033
namespace C034
theorem ok : FittedWindow.clipOK ⟨655360,2048,1277952,1310720,356548,360448,191,192⟩ ⟨655360,2048,1277952,1310720,356692,360448,191,192⟩ 9 (356692/655360) = true := by decide +kernel
end C034
namespace L034
def region : Geom := ⟨655360,2048,1277952,1310720,356692,360448,191,192⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1)]
noncomputable def ver := Physical.table [(29,6),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74168896 := PieceCheck.leaf _ _ _ _ 1000000000 995656787 93099743 hor ver (by decide +kernel)
end L034
namespace C035
theorem ok : FittedWindow.clipOK ⟨655360,32,1277952,1310720,347481,360448,3,4⟩ ⟨655360,32,1277952,1310720,356835,360448,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C035
namespace L035
def region : Geom := ⟨1310720,1024,2555904,2588672,713670,720896,96,97⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74168896 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L035
namespace C036
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2555904,2588672,713670,720896,97,98⟩ ⟨1310720,1024,2555904,2588672,714242,720896,97,98⟩ 9 (357121/655360) = true := by decide +kernel
end C036
namespace L036
def region : Geom := ⟨1310720,1024,2555904,2588672,714242,720896,97,98⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74168896 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1310720,512,2588672,2621440,713670,720896,48,49⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,4194048),(0,206158413824),(0,17592186028032),(0,18014397534306315)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74472659 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L037
namespace C037
theorem ok : FittedWindow.clipOK ⟨655360,512,1277952,1310720,356835,360448,49,50⟩ ⟨655360,512,1277952,1310720,357406,360448,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C037
namespace L038
def region : Geom := ⟨655360,2048,1277952,1310720,357406,360448,196,197⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,6290944),(0,137438937088),(0,17592186028032),(0,18014396460564491)]
noncomputable def ver := Physical.table [(29,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74168896 := PieceCheck.leaf _ _ _ _ 1000000000 995428599 95508652 hor ver (by decide +kernel)
end L038
namespace C038
theorem ok : FittedWindow.clipOK ⟨655360,2048,1277952,1310720,357406,360448,197,198⟩ ⟨655360,2048,1277952,1310720,357549,360448,197,198⟩ 9 (357549/655360) = true := by decide +kernel
end C038
namespace L039
def region : Geom := ⟨655360,2048,1277952,1310720,357549,360448,197,198⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,6290944),(0,68719460352),(0,17592186028032),(0,18014396460564491)]
noncomputable def ver := Physical.table [(29,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74168896 := PieceCheck.leaf _ _ _ _ 1000000000 995382275 95990234 hor ver (by decide +kernel)
end L039
namespace C039
theorem ok : FittedWindow.clipOK ⟨655360,1024,1277952,1310720,357406,360448,99,100⟩ ⟨655360,1024,1277952,1310720,357692,360448,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C039
namespace L040
def region : Geom := ⟨655360,2048,1277952,1310720,357692,360448,198,199⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1)]
noncomputable def ver := Physical.table [(29,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74168896 := PieceCheck.leaf _ _ _ _ 1000000000 995335723 96471748 hor ver (by decide +kernel)
end L040
namespace C040
theorem ok : FittedWindow.clipOK ⟨655360,2048,1277952,1310720,357692,360448,199,200⟩ ⟨655360,2048,1277952,1310720,357834,360448,199,200⟩ 9 (357834/655360) = true := by decide +kernel
end C040
namespace L041
def region : Geom := ⟨655360,2048,1277952,1310720,357834,360448,199,200⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,6290944),(0,68719460352),(0,17592186028032),(0,18014397534306315)]
noncomputable def ver := Physical.table [(29,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74168896 := PieceCheck.leaf _ _ _ _ 1000000000 995288941 96953195 hor ver (by decide +kernel)
end L041
namespace C041
theorem ok : FittedWindow.clipOK ⟨655360,256,1277952,1310720,356835,360448,25,26⟩ ⟨655360,256,1277952,1310720,357977,360448,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C041
namespace L042
def region : Geom := ⟨655360,2048,1277952,1310720,357977,360448,200,201⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096640),(0,68719460352),(0,17592186028032),(0,18014397534306315)]
noncomputable def ver := Physical.table [(29,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74168896 := PieceCheck.leaf _ _ _ _ 1000000000 995241932 97434573 hor ver (by decide +kernel)
end L042
namespace C042
theorem ok : FittedWindow.clipOK ⟨655360,2048,1277952,1310720,357977,360448,201,202⟩ ⟨655360,2048,1277952,1310720,358119,360448,201,202⟩ 9 (358119/655360) = true := by decide +kernel
end C042
namespace L043
def region : Geom := ⟨655360,2048,1277952,1310720,358119,360448,201,202⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,6290944),(0,68719460352),(0,17592186028032),(0,18014397534306315)]
noncomputable def ver := Physical.table [(29,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74168896 := PieceCheck.leaf _ _ _ _ 1000000000 995194694 97915884 hor ver (by decide +kernel)
end L043
namespace C043
theorem ok : FittedWindow.clipOK ⟨655360,1024,1277952,1310720,357977,360448,101,102⟩ ⟨655360,1024,1277952,1310720,358261,360448,101,102⟩ 9 (358261/655360) = true := by decide +kernel
end C043
namespace L044
def region : Geom := ⟨655360,2048,1277952,1310720,358261,360448,202,203⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096640),(0,68719460352),(0,17592186028032),(0,18014397534306315)]
noncomputable def ver := Physical.table [(29,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74168896 := PieceCheck.leaf _ _ _ _ 1000000000 995147228 98397125 hor ver (by decide +kernel)
end L044
namespace C044
theorem ok : FittedWindow.clipOK ⟨655360,2048,1277952,1310720,358261,360448,203,204⟩ ⟨655360,2048,1277952,1310720,358403,360448,203,204⟩ 9 (358403/655360) = true := by decide +kernel
end C044
namespace L045
def region : Geom := ⟨655360,2048,1277952,1310720,358403,360448,203,204⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096640),(0,68719460352),(0,17592186028032),(0,18014396460564491)]
noncomputable def ver := Physical.table [(29,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,393215),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74168896 := PieceCheck.leaf _ _ _ _ 1000000000 995099533 98878298 hor ver (by decide +kernel)
end L045
namespace C045
theorem ok : FittedWindow.clipOK ⟨655360,512,1277952,1310720,357977,360448,51,52⟩ ⟨655360,512,1277952,1310720,358545,360448,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C045
namespace L046
def region : Geom := ⟨655360,2048,1277952,1310720,358545,360448,204,205⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096640),(0,68719460352),(0,17592186028032),(0,18014396460564491)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74168896 := PieceCheck.leaf _ _ _ _ 1000000000 995051611 99359401 hor ver (by decide +kernel)
end L046
namespace C046
theorem ok : FittedWindow.clipOK ⟨655360,2048,1277952,1310720,358545,360448,205,206⟩ ⟨655360,2048,1277952,1310720,358687,360448,205,206⟩ 9 (358687/655360) = true := by decide +kernel
end C046
namespace L047
def region : Geom := ⟨655360,2048,1277952,1310720,358687,360448,205,206⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096640),(0,68719460352),(0,17592186028032),(0,18014396460564491)]
noncomputable def ver := Physical.table [(29,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74168896 := PieceCheck.leaf _ _ _ _ 1000000000 995003461 99840435 hor ver (by decide +kernel)
end L047
namespace C047
theorem ok : FittedWindow.clipOK ⟨655360,1024,1277952,1310720,358545,360448,103,104⟩ ⟨655360,1024,1277952,1310720,358829,360448,103,104⟩ 9 (358829/655360) = true := by decide +kernel
end C047
namespace L048
def region : Geom := ⟨655360,2048,1277952,1310720,358829,360448,206,207⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096640),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1)]
noncomputable def ver := Physical.table [(29,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74168896 := PieceCheck.leaf _ _ _ _ 1000000000 994955082 100321398 hor ver (by decide +kernel)
end L048
namespace C048
theorem ok : FittedWindow.clipOK ⟨655360,2048,1277952,1310720,358829,360448,207,208⟩ ⟨655360,2048,1277952,1310720,358971,360448,207,208⟩ 9 (358971/655360) = true := by decide +kernel
end C048
namespace L049
def region : Geom := ⟨655360,2048,1277952,1310720,358971,360448,207,208⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,6290944),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1)]
noncomputable def ver := Physical.table [(29,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74168896 := PieceCheck.leaf _ _ _ _ 1000000000 994906476 100802291 hor ver (by decide +kernel)
end L049
namespace C049
theorem ok : FittedWindow.clipOK ⟨655360,128,1277952,1310720,356835,360448,13,14⟩ ⟨655360,128,1277952,1310720,359112,360448,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C049
namespace L050
def region : Geom := ⟨655360,2048,1277952,1310720,359112,360448,208,209⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096640),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1)]
noncomputable def ver := Physical.table [(29,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74216988 := PieceCheck.leaf _ _ _ _ 1000000000 994857643 101283114 hor ver (by decide +kernel)
end L050
namespace C050
theorem ok : FittedWindow.clipOK ⟨655360,2048,1277952,1310720,359112,360448,209,210⟩ ⟨655360,2048,1277952,1310720,359254,360448,209,210⟩ 9 (359254/655360) = true := by decide +kernel
end C050
namespace L051
def region : Geom := ⟨655360,2048,1277952,1310720,359254,360448,209,210⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74216988 := PieceCheck.leaf _ _ _ _ 1000000000 994808582 101763866 hor ver (by decide +kernel)
end L051
namespace C051
theorem ok : FittedWindow.clipOK ⟨655360,1024,1277952,1310720,359112,360448,105,106⟩ ⟨655360,1024,1277952,1310720,359395,360448,105,106⟩ 9 (359395/655360) = true := by decide +kernel
end C051
namespace L052
def region : Geom := ⟨655360,2048,1277952,1310720,359395,360448,210,211⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74216988 := PieceCheck.leaf _ _ _ _ 1000000000 994759293 102244546 hor ver (by decide +kernel)
end L052
namespace C052
theorem ok : FittedWindow.clipOK ⟨655360,2048,1277952,1310720,359395,360448,211,212⟩ ⟨655360,2048,1277952,1310720,359536,360448,211,212⟩ 9 (359536/655360) = true := by decide +kernel
end C052
namespace L053
def region : Geom := ⟨655360,2048,1277952,1310720,359536,360448,211,212⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74216988 := PieceCheck.leaf _ _ _ _ 1000000000 994709778 102725155 hor ver (by decide +kernel)
end L053
namespace C053
theorem ok : FittedWindow.clipOK ⟨655360,512,1277952,1310720,359112,360448,53,54⟩ ⟨655360,512,1277952,1310720,359678,360448,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C053
namespace L054
def region : Geom := ⟨655360,2048,1277952,1310720,359678,360448,212,213⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74216988 := PieceCheck.leaf _ _ _ _ 1000000000 994660034 103205692 hor ver (by decide +kernel)
end L054
namespace C054
theorem ok : FittedWindow.clipOK ⟨655360,2048,1277952,1310720,359678,360448,213,214⟩ ⟨655360,2048,1277952,1310720,359819,360448,213,214⟩ 9 (359819/655360) = true := by decide +kernel
end C054
namespace L055
def region : Geom := ⟨655360,4096,1277952,1310720,359819,360448,426,427⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74216988 := PieceCheck.leaf _ _ _ _ 1000000000 994622578 103566047 hor ver (by decide +kernel)
end L055
namespace C055
theorem ok : FittedWindow.clipOK ⟨655360,4096,1277952,1310720,359819,360448,427,428⟩ ⟨655360,4096,1277952,1310720,359889,360448,427,428⟩ 9 (359889/655360) = true := by decide +kernel
end C055
namespace L056
def region : Geom := ⟨655360,4096,1277952,1310720,359889,360448,427,428⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74216988 := PieceCheck.leaf _ _ _ _ 1000000000 994597536 103806261 hor ver (by decide +kernel)
end L056
namespace C056
theorem ok : FittedWindow.clipOK ⟨655360,1024,1277952,1310720,359678,360448,107,108⟩ ⟨655360,1024,1277952,1310720,359960,360448,107,108⟩ 9 (359960/655360) = true := by decide +kernel
end C056
namespace L057
def region : Geom := ⟨655360,4096,1277952,1310720,359960,360448,428,429⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74216988 := PieceCheck.leaf _ _ _ _ 1000000000 994572438 104046457 hor ver (by decide +kernel)
end L057
namespace C057
theorem ok : FittedWindow.clipOK ⟨655360,4096,1277952,1310720,359960,360448,429,430⟩ ⟨655360,4096,1277952,1310720,360030,360448,429,430⟩ 9 (360030/655360) = true := by decide +kernel
end C057
namespace L058
def region : Geom := ⟨655360,4096,1277952,1310720,360030,360448,429,430⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74216988 := PieceCheck.leaf _ _ _ _ 1000000000 994547282 104286635 hor ver (by decide +kernel)
end L058
namespace C058
theorem ok : FittedWindow.clipOK ⟨655360,2048,1277952,1310720,359960,360448,215,216⟩ ⟨655360,2048,1277952,1310720,360101,360448,215,216⟩ 9 (360101/655360) = true := by decide +kernel
end C058
namespace L059
def region : Geom := ⟨655360,2048,1277952,1310720,360101,360448,215,216⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74457851 := PieceCheck.leaf _ _ _ _ 1000000000 994509443 104646867 hor ver (by decide +kernel)
end L059
namespace C059
theorem ok : FittedWindow.clipOK ⟨655360,256,1277952,1310720,359112,360448,27,28⟩ ⟨655360,256,1277952,1310720,360241,360448,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C059
namespace L060
def region : Geom := ⟨655360,2048,1277952,1310720,360241,360448,216,217⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74457851 := PieceCheck.leaf _ _ _ _ 1000000000 994458792 105127113 hor ver (by decide +kernel)
end L060
namespace C060
theorem ok : FittedWindow.clipOK ⟨655360,2048,1277952,1310720,360241,360448,217,218⟩ ⟨655360,2048,1277952,1310720,360382,360448,217,218⟩ 9 (360382/655360) = true := by decide +kernel
end C060
namespace L061
def region : Geom := ⟨655360,4096,1277952,1310720,360382,360448,434,435⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1)]
noncomputable def ver := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74457851 := PieceCheck.leaf _ _ _ _ 1000000000 994420655 105487249 hor ver (by decide +kernel)
end L061
namespace V000
theorem ok : FittedWindow.empty ⟨655360,4096,1277952,1310720,360382,360448,435,436⟩ (360452/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,1024,1277952,1310720,360241,360448,109,112⟩ (360523/655360) = true := by decide +kernel
end V001
namespace V002
theorem ok : FittedWindow.empty ⟨655360,64,1277952,1310720,356835,360448,7,8⟩ (361364/655360) = true := by decide +kernel
end V002
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,1277952,1310720,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 66571646 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1277952,1310720,347481,360448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 66571646 67771695 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1277952,1310720,347481,360448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 67771695 73417110 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1277952,1310720,352206,360448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p003 State.av001 67771695 74168896 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,1277952,1310720,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 66571646 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,32,1277952,1310720,347481,360448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 66571646 67771695 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,1277952,1310720,347481,360448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 67771695 73417110 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,64,1277952,1310720,352206,360448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p003 State.av001 67771695 74168896 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,1277952,1310720,356835,360448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av000 66571646 74168896 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2588672,2621440,713670,720896,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 74168896 74472659 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1277952,1310720,359112,360448,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p006 State.av004 74168896 74216988 = true) ∧ (PieceCheck.feeOK ⟨655360,2048,1277952,1310720,360101,360448,215,216⟩ (497242073/500000000) (248633671/250000000) (994534683/1000000000) State.p007 State.av006 74216988 74457851 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1277952,1310720,360241,360448,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p008 State.av006 74216988 74457851 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,32,1277952,1310720,356835,360448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av000 66571646 74168896 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,512,2588672,2621440,713670,720896,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 74168896 74472659 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,128,1277952,1310720,359112,360448,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p006 State.av004 74168896 74216988 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,2048,1277952,1310720,360101,360448,215,216⟩ (497242073/500000000) (248633671/250000000) (994534683/1000000000) State.p007 State.av006 74216988 74457851 = true := And.left (And.right (And.right (And.right (G001.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,256,1277952,1310720,360241,360448,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p008 State.av006 74216988 74457851 = true := And.right (And.right (And.right (And.right (G001.all))))
end F008
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,347481,360448,64,65⟩ State.av002 73417110 := FitPiece.plain (L000.paid State.av002)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,347780,360448,65,66⟩ State.av002 73417110 := FitPiece.plain (L001.paid State.av002)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,347481,360448,65,66⟩ State.av002 73417110 := FitPiece.clip (347780/655360) ⟨655360,1024,1277952,1310720,347780,360448,65,66⟩ C001.ok n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,347481,360448,32,33⟩ State.av002 73417110 := FitPiece.cutT 2 (by decide) 65 n0010 n0011
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,348077,360448,66,67⟩ State.av002 73417110 := FitPiece.plain (L002.paid State.av002)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,348375,360448,67,68⟩ State.av002 73417110 := FitPiece.plain (L003.paid State.av002)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,348077,360448,67,68⟩ State.av002 73417110 := FitPiece.clip (348375/655360) ⟨655360,1024,1277952,1310720,348375,360448,67,68⟩ C003.ok n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,348077,360448,33,34⟩ State.av002 73417110 := FitPiece.cutT 2 (by decide) 67 n0015 n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,347481,360448,33,34⟩ State.av002 73417110 := FitPiece.clip (348077/655360) ⟨655360,512,1277952,1310720,348077,360448,33,34⟩ C002.ok n0014
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,347481,360448,16,17⟩ State.av002 73417110 := FitPiece.cutT 2 (by decide) 33 n0009 n0013
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,348672,360448,68,69⟩ State.av002 73417110 := FitPiece.plain (L004.paid State.av002)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,348968,360448,69,70⟩ State.av002 73417110 := FitPiece.plain (L005.paid State.av002)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,348672,360448,69,70⟩ State.av002 73417110 := FitPiece.clip (348968/655360) ⟨655360,1024,1277952,1310720,348968,360448,69,70⟩ C005.ok n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,348672,360448,34,35⟩ State.av002 73417110 := FitPiece.cutT 2 (by decide) 69 n0021 n0022
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,349264,360448,70,71⟩ State.av002 73417110 := FitPiece.plain (L006.paid State.av002)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,349560,360448,71,72⟩ State.av002 73417110 := FitPiece.plain (L007.paid State.av002)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,349264,360448,71,72⟩ State.av002 73417110 := FitPiece.clip (349560/655360) ⟨655360,1024,1277952,1310720,349560,360448,71,72⟩ C007.ok n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,349264,360448,35,36⟩ State.av002 73417110 := FitPiece.cutT 2 (by decide) 71 n0026 n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,348672,360448,35,36⟩ State.av002 73417110 := FitPiece.clip (349264/655360) ⟨655360,512,1277952,1310720,349264,360448,35,36⟩ C006.ok n0025
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,348672,360448,17,18⟩ State.av002 73417110 := FitPiece.cutT 2 (by decide) 35 n0020 n0024
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,347481,360448,17,18⟩ State.av002 73417110 := FitPiece.clip (348672/655360) ⟨655360,256,1277952,1310720,348672,360448,17,18⟩ C004.ok n0019
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,347481,360448,8,9⟩ State.av002 73417110 := FitPiece.cutT 2 (by decide) 17 n0008 n0018
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,349856,360448,72,73⟩ State.av002 73417110 := FitPiece.plain (L008.paid State.av002)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,350151,360448,73,74⟩ State.av002 73417110 := FitPiece.plain (L009.paid State.av002)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,349856,360448,73,74⟩ State.av002 73417110 := FitPiece.clip (350151/655360) ⟨655360,1024,1277952,1310720,350151,360448,73,74⟩ C009.ok n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,349856,360448,36,37⟩ State.av002 73417110 := FitPiece.cutT 2 (by decide) 73 n0033 n0034
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,350446,360448,74,75⟩ State.av002 73417110 := FitPiece.plain (L010.paid State.av002)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,350740,360448,75,76⟩ State.av002 73417110 := FitPiece.plain (L011.paid State.av002)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,350446,360448,75,76⟩ State.av002 73417110 := FitPiece.clip (350740/655360) ⟨655360,1024,1277952,1310720,350740,360448,75,76⟩ C011.ok n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,350446,360448,37,38⟩ State.av002 73417110 := FitPiece.cutT 2 (by decide) 75 n0038 n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,349856,360448,37,38⟩ State.av002 73417110 := FitPiece.clip (350446/655360) ⟨655360,512,1277952,1310720,350446,360448,37,38⟩ C010.ok n0037
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,349856,360448,18,19⟩ State.av002 73417110 := FitPiece.cutT 2 (by decide) 37 n0032 n0036
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,351034,360448,76,77⟩ State.av002 73417110 := FitPiece.plain (L012.paid State.av002)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,351328,360448,77,78⟩ State.av002 73417110 := FitPiece.plain (L013.paid State.av002)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,351034,360448,77,78⟩ State.av002 73417110 := FitPiece.clip (351328/655360) ⟨655360,1024,1277952,1310720,351328,360448,77,78⟩ C013.ok n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,351034,360448,38,39⟩ State.av002 73417110 := FitPiece.cutT 2 (by decide) 77 n0044 n0045
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,351621,360448,78,79⟩ State.av002 73417110 := FitPiece.plain (L014.paid State.av002)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,351914,360448,79,80⟩ State.av002 73417110 := FitPiece.plain (L015.paid State.av002)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,351621,360448,79,80⟩ State.av002 73417110 := FitPiece.clip (351914/655360) ⟨655360,1024,1277952,1310720,351914,360448,79,80⟩ C015.ok n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,351621,360448,39,40⟩ State.av002 73417110 := FitPiece.cutT 2 (by decide) 79 n0049 n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,351034,360448,39,40⟩ State.av002 73417110 := FitPiece.clip (351621/655360) ⟨655360,512,1277952,1310720,351621,360448,39,40⟩ C014.ok n0048
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,351034,360448,19,20⟩ State.av002 73417110 := FitPiece.cutT 2 (by decide) 39 n0043 n0047
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,349856,360448,19,20⟩ State.av002 73417110 := FitPiece.clip (351034/655360) ⟨655360,256,1277952,1310720,351034,360448,19,20⟩ C012.ok n0042
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,349856,360448,9,10⟩ State.av002 73417110 := FitPiece.cutT 2 (by decide) 19 n0031 n0041
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,347481,360448,9,10⟩ State.av002 73417110 := FitPiece.clip (349856/655360) ⟨655360,128,1277952,1310720,349856,360448,9,10⟩ C008.ok n0030
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,1277952,1310720,347481,360448,4,5⟩ State.av002 73417110 := FitPiece.cutT 2 (by decide) 9 n0007 n0029
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,1277952,1310720,347481,360448,4,5⟩ State.av001 67771695 := FitPiece.fee F002.valid n0006
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,352206,360448,80,81⟩ State.av003 74168896 := FitPiece.plain (L016.paid State.av003)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,352498,360448,81,82⟩ State.av003 74168896 := FitPiece.plain (L017.paid State.av003)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,352206,360448,81,82⟩ State.av003 74168896 := FitPiece.clip (352498/655360) ⟨655360,1024,1277952,1310720,352498,360448,81,82⟩ C017.ok n0060
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,352206,360448,40,41⟩ State.av003 74168896 := FitPiece.cutT 2 (by decide) 81 n0058 n0059
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,352790,360448,82,83⟩ State.av003 74168896 := FitPiece.plain (L018.paid State.av003)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,353082,360448,83,84⟩ State.av003 74168896 := FitPiece.plain (L019.paid State.av003)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,352790,360448,83,84⟩ State.av003 74168896 := FitPiece.clip (353082/655360) ⟨655360,1024,1277952,1310720,353082,360448,83,84⟩ C019.ok n0065
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,352790,360448,41,42⟩ State.av003 74168896 := FitPiece.cutT 2 (by decide) 83 n0063 n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,352206,360448,41,42⟩ State.av003 74168896 := FitPiece.clip (352790/655360) ⟨655360,512,1277952,1310720,352790,360448,41,42⟩ C018.ok n0062
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,352206,360448,20,21⟩ State.av003 74168896 := FitPiece.cutT 2 (by decide) 41 n0057 n0061
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,353373,360448,84,85⟩ State.av003 74168896 := FitPiece.plain (L020.paid State.av003)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,353663,360448,85,86⟩ State.av003 74168896 := FitPiece.plain (L021.paid State.av003)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,353373,360448,85,86⟩ State.av003 74168896 := FitPiece.clip (353663/655360) ⟨655360,1024,1277952,1310720,353663,360448,85,86⟩ C021.ok n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,353373,360448,42,43⟩ State.av003 74168896 := FitPiece.cutT 2 (by decide) 85 n0069 n0070
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,353953,360448,86,87⟩ State.av003 74168896 := FitPiece.plain (L022.paid State.av003)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,354243,360448,87,88⟩ State.av003 74168896 := FitPiece.plain (L023.paid State.av003)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,353953,360448,87,88⟩ State.av003 74168896 := FitPiece.clip (354243/655360) ⟨655360,1024,1277952,1310720,354243,360448,87,88⟩ C023.ok n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,353953,360448,43,44⟩ State.av003 74168896 := FitPiece.cutT 2 (by decide) 87 n0074 n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,353373,360448,43,44⟩ State.av003 74168896 := FitPiece.clip (353953/655360) ⟨655360,512,1277952,1310720,353953,360448,43,44⟩ C022.ok n0073
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,353373,360448,21,22⟩ State.av003 74168896 := FitPiece.cutT 2 (by decide) 43 n0068 n0072
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,352206,360448,21,22⟩ State.av003 74168896 := FitPiece.clip (353373/655360) ⟨655360,256,1277952,1310720,353373,360448,21,22⟩ C020.ok n0067
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,352206,360448,10,11⟩ State.av003 74168896 := FitPiece.cutT 2 (by decide) 21 n0056 n0066
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,354533,360448,88,89⟩ State.av003 74168896 := FitPiece.plain (L024.paid State.av003)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,354822,360448,89,90⟩ State.av003 74168896 := FitPiece.plain (L025.paid State.av003)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,354533,360448,89,90⟩ State.av003 74168896 := FitPiece.clip (354822/655360) ⟨655360,1024,1277952,1310720,354822,360448,89,90⟩ C025.ok n0083
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,354533,360448,44,45⟩ State.av003 74168896 := FitPiece.cutT 2 (by decide) 89 n0081 n0082
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,355111,360448,90,91⟩ State.av003 74168896 := FitPiece.plain (L026.paid State.av003)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,355399,360448,91,92⟩ State.av003 74168896 := FitPiece.plain (L027.paid State.av003)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,355111,360448,91,92⟩ State.av003 74168896 := FitPiece.clip (355399/655360) ⟨655360,1024,1277952,1310720,355399,360448,91,92⟩ C027.ok n0088
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,355111,360448,45,46⟩ State.av003 74168896 := FitPiece.cutT 2 (by decide) 91 n0086 n0087
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,354533,360448,45,46⟩ State.av003 74168896 := FitPiece.clip (355111/655360) ⟨655360,512,1277952,1310720,355111,360448,45,46⟩ C026.ok n0085
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,354533,360448,22,23⟩ State.av003 74168896 := FitPiece.cutT 2 (by decide) 45 n0080 n0084
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,355687,360448,92,93⟩ State.av003 74168896 := FitPiece.plain (L028.paid State.av003)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,2048,1277952,1310720,355974,360448,186,187⟩ State.av003 74168896 := FitPiece.plain (L029.paid State.av003)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,2048,1277952,1310720,356118,360448,187,188⟩ State.av003 74168896 := FitPiece.plain (L030.paid State.av003)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,2048,1277952,1310720,355974,360448,187,188⟩ State.av003 74168896 := FitPiece.clip (356118/655360) ⟨655360,2048,1277952,1310720,356118,360448,187,188⟩ C030.ok n0097
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,355974,360448,93,94⟩ State.av003 74168896 := FitPiece.cutT 2 (by decide) 187 n0095 n0096
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,355687,360448,93,94⟩ State.av003 74168896 := FitPiece.clip (355974/655360) ⟨655360,1024,1277952,1310720,355974,360448,93,94⟩ C029.ok n0094
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,355687,360448,46,47⟩ State.av003 74168896 := FitPiece.cutT 2 (by decide) 93 n0092 n0093
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,2048,1277952,1310720,356262,360448,188,189⟩ State.av003 74168896 := FitPiece.plain (L031.paid State.av003)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,2048,1277952,1310720,356405,360448,189,190⟩ State.av003 74168896 := FitPiece.plain (L032.paid State.av003)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,2048,1277952,1310720,356262,360448,189,190⟩ State.av003 74168896 := FitPiece.clip (356405/655360) ⟨655360,2048,1277952,1310720,356405,360448,189,190⟩ C032.ok n0103
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,356262,360448,94,95⟩ State.av003 74168896 := FitPiece.cutT 2 (by decide) 189 n0101 n0102
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,2048,1277952,1310720,356548,360448,190,191⟩ State.av003 74168896 := FitPiece.plain (L033.paid State.av003)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,2048,1277952,1310720,356692,360448,191,192⟩ State.av003 74168896 := FitPiece.plain (L034.paid State.av003)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,2048,1277952,1310720,356548,360448,191,192⟩ State.av003 74168896 := FitPiece.clip (356692/655360) ⟨655360,2048,1277952,1310720,356692,360448,191,192⟩ C034.ok n0108
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,356548,360448,95,96⟩ State.av003 74168896 := FitPiece.cutT 2 (by decide) 191 n0106 n0107
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,356262,360448,95,96⟩ State.av003 74168896 := FitPiece.clip (356548/655360) ⟨655360,1024,1277952,1310720,356548,360448,95,96⟩ C033.ok n0105
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,356262,360448,47,48⟩ State.av003 74168896 := FitPiece.cutT 2 (by decide) 95 n0100 n0104
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,355687,360448,47,48⟩ State.av003 74168896 := FitPiece.clip (356262/655360) ⟨655360,512,1277952,1310720,356262,360448,47,48⟩ C031.ok n0099
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,355687,360448,23,24⟩ State.av003 74168896 := FitPiece.cutT 2 (by decide) 47 n0091 n0098
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,354533,360448,23,24⟩ State.av003 74168896 := FitPiece.clip (355687/655360) ⟨655360,256,1277952,1310720,355687,360448,23,24⟩ C028.ok n0090
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,354533,360448,11,12⟩ State.av003 74168896 := FitPiece.cutT 2 (by decide) 23 n0079 n0089
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,352206,360448,11,12⟩ State.av003 74168896 := FitPiece.clip (354533/655360) ⟨655360,128,1277952,1310720,354533,360448,11,12⟩ C024.ok n0078
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,64,1277952,1310720,352206,360448,5,6⟩ State.av003 74168896 := FitPiece.cutT 2 (by decide) 11 n0055 n0077
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,64,1277952,1310720,352206,360448,5,6⟩ State.av001 67771695 := FitPiece.fee F003.valid n0054
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,64,1277952,1310720,347481,360448,5,6⟩ State.av001 67771695 := FitPiece.clip (352206/655360) ⟨655360,64,1277952,1310720,352206,360448,5,6⟩ C016.ok n0053
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,32,1277952,1310720,347481,360448,2,3⟩ State.av001 67771695 := FitPiece.cutT 2 (by decide) 5 n0005 n0052
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,1277952,1310720,347481,360448,2,3⟩ State.av000 66571646 := FitPiece.fee F001.valid n0004
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2555904,2588672,713670,720896,96,97⟩ State.av004 74168896 := FitPiece.plain (L035.paid State.av004)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2555904,2588672,714242,720896,97,98⟩ State.av004 74168896 := FitPiece.plain (L036.paid State.av004)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2555904,2588672,713670,720896,97,98⟩ State.av004 74168896 := FitPiece.clip (357121/655360) ⟨1310720,1024,2555904,2588672,714242,720896,97,98⟩ C036.ok n0119
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,512,2555904,2588672,713670,720896,48,49⟩ State.av004 74168896 := FitPiece.cutT 2 (by decide) 97 n0117 n0118
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,512,2588672,2621440,713670,720896,48,49⟩ State.av005 74472659 := FitPiece.plain (L037.paid State.av005)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,512,2588672,2621440,713670,720896,48,49⟩ State.av004 74168896 := FitPiece.fee F005.valid n0121
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,356835,360448,48,49⟩ State.av004 74168896 := FitPiece.cutX 2 (by decide) 2588672 n0116 n0120
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,2048,1277952,1310720,357406,360448,196,197⟩ State.av004 74168896 := FitPiece.plain (L038.paid State.av004)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,2048,1277952,1310720,357549,360448,197,198⟩ State.av004 74168896 := FitPiece.plain (L039.paid State.av004)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,2048,1277952,1310720,357406,360448,197,198⟩ State.av004 74168896 := FitPiece.clip (357549/655360) ⟨655360,2048,1277952,1310720,357549,360448,197,198⟩ C038.ok n0127
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,357406,360448,98,99⟩ State.av004 74168896 := FitPiece.cutT 2 (by decide) 197 n0125 n0126
theorem n0130 : FitPiece.Good Runs9.All.table ⟨655360,2048,1277952,1310720,357692,360448,198,199⟩ State.av004 74168896 := FitPiece.plain (L040.paid State.av004)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨655360,2048,1277952,1310720,357834,360448,199,200⟩ State.av004 74168896 := FitPiece.plain (L041.paid State.av004)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨655360,2048,1277952,1310720,357692,360448,199,200⟩ State.av004 74168896 := FitPiece.clip (357834/655360) ⟨655360,2048,1277952,1310720,357834,360448,199,200⟩ C040.ok n0132
theorem n0129 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,357692,360448,99,100⟩ State.av004 74168896 := FitPiece.cutT 2 (by decide) 199 n0130 n0131
theorem n0128 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,357406,360448,99,100⟩ State.av004 74168896 := FitPiece.clip (357692/655360) ⟨655360,1024,1277952,1310720,357692,360448,99,100⟩ C039.ok n0129
theorem n0123 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,357406,360448,49,50⟩ State.av004 74168896 := FitPiece.cutT 2 (by decide) 99 n0124 n0128
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,356835,360448,49,50⟩ State.av004 74168896 := FitPiece.clip (357406/655360) ⟨655360,512,1277952,1310720,357406,360448,49,50⟩ C037.ok n0123
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,356835,360448,24,25⟩ State.av004 74168896 := FitPiece.cutT 2 (by decide) 49 n0115 n0122
theorem n0137 : FitPiece.Good Runs9.All.table ⟨655360,2048,1277952,1310720,357977,360448,200,201⟩ State.av004 74168896 := FitPiece.plain (L042.paid State.av004)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨655360,2048,1277952,1310720,358119,360448,201,202⟩ State.av004 74168896 := FitPiece.plain (L043.paid State.av004)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨655360,2048,1277952,1310720,357977,360448,201,202⟩ State.av004 74168896 := FitPiece.clip (358119/655360) ⟨655360,2048,1277952,1310720,358119,360448,201,202⟩ C042.ok n0139
theorem n0136 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,357977,360448,100,101⟩ State.av004 74168896 := FitPiece.cutT 2 (by decide) 201 n0137 n0138
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,2048,1277952,1310720,358261,360448,202,203⟩ State.av004 74168896 := FitPiece.plain (L044.paid State.av004)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨655360,2048,1277952,1310720,358403,360448,203,204⟩ State.av004 74168896 := FitPiece.plain (L045.paid State.av004)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨655360,2048,1277952,1310720,358261,360448,203,204⟩ State.av004 74168896 := FitPiece.clip (358403/655360) ⟨655360,2048,1277952,1310720,358403,360448,203,204⟩ C044.ok n0144
theorem n0141 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,358261,360448,101,102⟩ State.av004 74168896 := FitPiece.cutT 2 (by decide) 203 n0142 n0143
theorem n0140 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,357977,360448,101,102⟩ State.av004 74168896 := FitPiece.clip (358261/655360) ⟨655360,1024,1277952,1310720,358261,360448,101,102⟩ C043.ok n0141
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,357977,360448,50,51⟩ State.av004 74168896 := FitPiece.cutT 2 (by decide) 101 n0136 n0140
theorem n0148 : FitPiece.Good Runs9.All.table ⟨655360,2048,1277952,1310720,358545,360448,204,205⟩ State.av004 74168896 := FitPiece.plain (L046.paid State.av004)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨655360,2048,1277952,1310720,358687,360448,205,206⟩ State.av004 74168896 := FitPiece.plain (L047.paid State.av004)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨655360,2048,1277952,1310720,358545,360448,205,206⟩ State.av004 74168896 := FitPiece.clip (358687/655360) ⟨655360,2048,1277952,1310720,358687,360448,205,206⟩ C046.ok n0150
theorem n0147 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,358545,360448,102,103⟩ State.av004 74168896 := FitPiece.cutT 2 (by decide) 205 n0148 n0149
theorem n0153 : FitPiece.Good Runs9.All.table ⟨655360,2048,1277952,1310720,358829,360448,206,207⟩ State.av004 74168896 := FitPiece.plain (L048.paid State.av004)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨655360,2048,1277952,1310720,358971,360448,207,208⟩ State.av004 74168896 := FitPiece.plain (L049.paid State.av004)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨655360,2048,1277952,1310720,358829,360448,207,208⟩ State.av004 74168896 := FitPiece.clip (358971/655360) ⟨655360,2048,1277952,1310720,358971,360448,207,208⟩ C048.ok n0155
theorem n0152 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,358829,360448,103,104⟩ State.av004 74168896 := FitPiece.cutT 2 (by decide) 207 n0153 n0154
theorem n0151 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,358545,360448,103,104⟩ State.av004 74168896 := FitPiece.clip (358829/655360) ⟨655360,1024,1277952,1310720,358829,360448,103,104⟩ C047.ok n0152
theorem n0146 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,358545,360448,51,52⟩ State.av004 74168896 := FitPiece.cutT 2 (by decide) 103 n0147 n0151
theorem n0145 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,357977,360448,51,52⟩ State.av004 74168896 := FitPiece.clip (358545/655360) ⟨655360,512,1277952,1310720,358545,360448,51,52⟩ C045.ok n0146
theorem n0134 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,357977,360448,25,26⟩ State.av004 74168896 := FitPiece.cutT 2 (by decide) 51 n0135 n0145
theorem n0133 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,356835,360448,25,26⟩ State.av004 74168896 := FitPiece.clip (357977/655360) ⟨655360,256,1277952,1310720,357977,360448,25,26⟩ C041.ok n0134
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,356835,360448,12,13⟩ State.av004 74168896 := FitPiece.cutT 2 (by decide) 25 n0114 n0133
theorem n0162 : FitPiece.Good Runs9.All.table ⟨655360,2048,1277952,1310720,359112,360448,208,209⟩ State.av006 74216988 := FitPiece.plain (L050.paid State.av006)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨655360,2048,1277952,1310720,359254,360448,209,210⟩ State.av006 74216988 := FitPiece.plain (L051.paid State.av006)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨655360,2048,1277952,1310720,359112,360448,209,210⟩ State.av006 74216988 := FitPiece.clip (359254/655360) ⟨655360,2048,1277952,1310720,359254,360448,209,210⟩ C050.ok n0164
theorem n0161 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,359112,360448,104,105⟩ State.av006 74216988 := FitPiece.cutT 2 (by decide) 209 n0162 n0163
theorem n0167 : FitPiece.Good Runs9.All.table ⟨655360,2048,1277952,1310720,359395,360448,210,211⟩ State.av006 74216988 := FitPiece.plain (L052.paid State.av006)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨655360,2048,1277952,1310720,359536,360448,211,212⟩ State.av006 74216988 := FitPiece.plain (L053.paid State.av006)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨655360,2048,1277952,1310720,359395,360448,211,212⟩ State.av006 74216988 := FitPiece.clip (359536/655360) ⟨655360,2048,1277952,1310720,359536,360448,211,212⟩ C052.ok n0169
theorem n0166 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,359395,360448,105,106⟩ State.av006 74216988 := FitPiece.cutT 2 (by decide) 211 n0167 n0168
theorem n0165 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,359112,360448,105,106⟩ State.av006 74216988 := FitPiece.clip (359395/655360) ⟨655360,1024,1277952,1310720,359395,360448,105,106⟩ C051.ok n0166
theorem n0160 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,359112,360448,52,53⟩ State.av006 74216988 := FitPiece.cutT 2 (by decide) 105 n0161 n0165
theorem n0173 : FitPiece.Good Runs9.All.table ⟨655360,2048,1277952,1310720,359678,360448,212,213⟩ State.av006 74216988 := FitPiece.plain (L054.paid State.av006)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨655360,4096,1277952,1310720,359819,360448,426,427⟩ State.av006 74216988 := FitPiece.plain (L055.paid State.av006)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨655360,4096,1277952,1310720,359889,360448,427,428⟩ State.av006 74216988 := FitPiece.plain (L056.paid State.av006)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨655360,4096,1277952,1310720,359819,360448,427,428⟩ State.av006 74216988 := FitPiece.clip (359889/655360) ⟨655360,4096,1277952,1310720,359889,360448,427,428⟩ C055.ok n0178
theorem n0175 : FitPiece.Good Runs9.All.table ⟨655360,2048,1277952,1310720,359819,360448,213,214⟩ State.av006 74216988 := FitPiece.cutT 2 (by decide) 427 n0176 n0177
theorem n0174 : FitPiece.Good Runs9.All.table ⟨655360,2048,1277952,1310720,359678,360448,213,214⟩ State.av006 74216988 := FitPiece.clip (359819/655360) ⟨655360,2048,1277952,1310720,359819,360448,213,214⟩ C054.ok n0175
theorem n0172 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,359678,360448,106,107⟩ State.av006 74216988 := FitPiece.cutT 2 (by decide) 213 n0173 n0174
theorem n0182 : FitPiece.Good Runs9.All.table ⟨655360,4096,1277952,1310720,359960,360448,428,429⟩ State.av006 74216988 := FitPiece.plain (L057.paid State.av006)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨655360,4096,1277952,1310720,360030,360448,429,430⟩ State.av006 74216988 := FitPiece.plain (L058.paid State.av006)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨655360,4096,1277952,1310720,359960,360448,429,430⟩ State.av006 74216988 := FitPiece.clip (360030/655360) ⟨655360,4096,1277952,1310720,360030,360448,429,430⟩ C057.ok n0184
theorem n0181 : FitPiece.Good Runs9.All.table ⟨655360,2048,1277952,1310720,359960,360448,214,215⟩ State.av006 74216988 := FitPiece.cutT 2 (by decide) 429 n0182 n0183
theorem n0187 : FitPiece.Good Runs9.All.table ⟨655360,2048,1277952,1310720,360101,360448,215,216⟩ State.av007 74457851 := FitPiece.plain (L059.paid State.av007)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨655360,2048,1277952,1310720,360101,360448,215,216⟩ State.av006 74216988 := FitPiece.fee F007.valid n0187
theorem n0185 : FitPiece.Good Runs9.All.table ⟨655360,2048,1277952,1310720,359960,360448,215,216⟩ State.av006 74216988 := FitPiece.clip (360101/655360) ⟨655360,2048,1277952,1310720,360101,360448,215,216⟩ C058.ok n0186
theorem n0180 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,359960,360448,107,108⟩ State.av006 74216988 := FitPiece.cutT 2 (by decide) 215 n0181 n0185
theorem n0179 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,359678,360448,107,108⟩ State.av006 74216988 := FitPiece.clip (359960/655360) ⟨655360,1024,1277952,1310720,359960,360448,107,108⟩ C056.ok n0180
theorem n0171 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,359678,360448,53,54⟩ State.av006 74216988 := FitPiece.cutT 2 (by decide) 107 n0172 n0179
theorem n0170 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,359112,360448,53,54⟩ State.av006 74216988 := FitPiece.clip (359678/655360) ⟨655360,512,1277952,1310720,359678,360448,53,54⟩ C053.ok n0171
theorem n0159 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,359112,360448,26,27⟩ State.av006 74216988 := FitPiece.cutT 2 (by decide) 53 n0160 n0170
theorem n0192 : FitPiece.Good Runs9.All.table ⟨655360,2048,1277952,1310720,360241,360448,216,217⟩ State.av008 74457851 := FitPiece.plain (L060.paid State.av008)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨655360,4096,1277952,1310720,360382,360448,434,435⟩ State.av008 74457851 := FitPiece.plain (L061.paid State.av008)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨655360,4096,1277952,1310720,360382,360448,435,436⟩ State.av008 74457851 := FitPiece.void (360452/655360) V000.ok
theorem n0194 : FitPiece.Good Runs9.All.table ⟨655360,2048,1277952,1310720,360382,360448,217,218⟩ State.av008 74457851 := FitPiece.cutT 2 (by decide) 435 n0195 n0196
theorem n0193 : FitPiece.Good Runs9.All.table ⟨655360,2048,1277952,1310720,360241,360448,217,218⟩ State.av008 74457851 := FitPiece.clip (360382/655360) ⟨655360,2048,1277952,1310720,360382,360448,217,218⟩ C060.ok n0194
theorem n0191 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,360241,360448,108,109⟩ State.av008 74457851 := FitPiece.cutT 2 (by decide) 217 n0192 n0193
theorem n0197 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,360241,360448,109,112⟩ State.av008 74457851 := FitPiece.void (360523/655360) V001.ok
theorem n0190 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,360241,360448,27,28⟩ State.av008 74457851 := FitPiece.cutT 4 (by decide) 109 n0191 n0197
theorem n0189 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,360241,360448,27,28⟩ State.av006 74216988 := FitPiece.fee F008.valid n0190
theorem n0188 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,359112,360448,27,28⟩ State.av006 74216988 := FitPiece.clip (360241/655360) ⟨655360,256,1277952,1310720,360241,360448,27,28⟩ C059.ok n0189
theorem n0158 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,359112,360448,13,14⟩ State.av006 74216988 := FitPiece.cutT 2 (by decide) 27 n0159 n0188
theorem n0157 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,359112,360448,13,14⟩ State.av004 74168896 := FitPiece.fee F006.valid n0158
theorem n0156 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,356835,360448,13,14⟩ State.av004 74168896 := FitPiece.clip (359112/655360) ⟨655360,128,1277952,1310720,359112,360448,13,14⟩ C049.ok n0157
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,64,1277952,1310720,356835,360448,6,7⟩ State.av004 74168896 := FitPiece.cutT 2 (by decide) 13 n0113 n0156
theorem n0198 : FitPiece.Good Runs9.All.table ⟨655360,64,1277952,1310720,356835,360448,7,8⟩ State.av004 74168896 := FitPiece.void (361364/655360) V002.ok
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,32,1277952,1310720,356835,360448,3,4⟩ State.av004 74168896 := FitPiece.cutT 2 (by decide) 7 n0112 n0198
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,32,1277952,1310720,356835,360448,3,4⟩ State.av000 66571646 := FitPiece.fee F004.valid n0111
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,32,1277952,1310720,347481,360448,3,4⟩ State.av000 66571646 := FitPiece.clip (356835/655360) ⟨655360,32,1277952,1310720,356835,360448,3,4⟩ C035.ok n0110
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,1277952,1310720,347481,360448,1,2⟩ State.av000 66571646 := FitPiece.cutT 2 (by decide) 3 n0003 n0109
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,1277952,1310720,347481,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,39,40,10,11,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,1277952,1310720,347481,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨39,10,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_39_10_2
