import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_38_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [625,10,9,1,4,21,2,18,40,4,39,24,46,0,104,1,21,9,50,215,22,18,1421,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,186,4,99,10,15,22,8,0,7,3,0,2,2,2,0,12,38,2,0,10,1,6,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,109,64,11,49,191,2,0,1,3,2,0,24,1,6,0,0,4,1,11,5,3,2,9,2,0,1,1,0,1,3,1,3,0,1,3,4,1,0,4,3,10,14,33,0,0,21,13,22,6,14,34,4,12,27,0,1,4,5,0,3,4,2,11,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,2,1,3,0,0,1,0,0,1,0,5,2,2,0,0,0,5,0,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,12,2,0,1,3,0,0,0,0,1,4,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [12,0,0,2,0,0,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,11,1,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [10,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [10]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [1]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [10]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [10,0]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [10]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [1]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [0,0,1,11,1]
noncomputable def av013 := keep p013 av002
def p014 : List ℕ := [3,2,3,0,0,0,0,2,0,0,4]
noncomputable def av014 := keep p014 av001
def p015 : List ℕ := [0,0,9,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,0,2,6,1]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [7]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [7]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [7]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [0,3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,3,0,1]
noncomputable def av020 := keep p020 av000
def p021 : List ℕ := [0,0,3,4]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [4,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [3]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [3]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,0,2,0,0]
noncomputable def av026 := keep p026 av021
def p027 : List ℕ := [1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,0]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [0,0]
noncomputable def av029 := keep p029 av026
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,10,11,38,39,1,2⟩ ⟨655360,16,347481,360448,1245184,1277952,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,512,694962,720896,2490368,2523136,32,33⟩
noncomputable def hor := Physical.table [(29,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,17)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014398071177227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72350443 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1310720,512,694962,720896,2523136,2555904,32,33⟩
noncomputable def hor := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70143239 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,512,347481,360448,1245184,1277952,33,34⟩ ⟨655360,512,348077,360448,1245184,1277952,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨1310720,512,696154,720896,2490368,2523136,33,34⟩
noncomputable def hor := Physical.table [(29,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,19)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,137438937088),(0,17592186028032),(0,18014398071177227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72350443 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1310720,512,696154,720896,2523136,2555904,33,34⟩
noncomputable def hor := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,274877890560),(0,17592186028032),(0,18014397534306315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70143239 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,256,347481,360448,1245184,1277952,17,18⟩ ⟨655360,256,348672,360448,1245184,1277952,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨1310720,512,697344,720896,2490368,2523136,34,35⟩
noncomputable def hor := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,8)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014398071177227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72350443 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1310720,512,697344,720896,2523136,2555904,34,35⟩
noncomputable def hor := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,274877890560),(0,17592186028032),(0,18014397534306315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70143239 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,512,348672,360448,1245184,1277952,35,36⟩ ⟨655360,512,349264,360448,1245184,1277952,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨655360,1024,349264,360448,1245184,1277952,70,71⟩
noncomputable def hor := Physical.table [(29,4),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198279565323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72350443 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L006
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,1024,349264,360448,1245184,1277952,71,72⟩ ⟨655360,1024,349560,360448,1245184,1277952,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C004
namespace L007
def region : Geom := ⟨655360,1024,349560,360448,1245184,1277952,71,72⟩
noncomputable def hor := Physical.table [(29,4),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198279565323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72350443 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,128,347481,360448,1245184,1277952,9,10⟩ ⟨655360,128,349856,360448,1245184,1277952,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨655360,1024,349856,360448,1245184,1277952,72,73⟩
noncomputable def hor := Physical.table [(29,4),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198279565323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70935177 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,1024,349856,360448,1245184,1277952,73,74⟩ ⟨655360,1024,350151,360448,1245184,1277952,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨655360,1024,350151,360448,1245184,1277952,73,74⟩
noncomputable def hor := Physical.table [(29,4),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198279565323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70935177 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L009
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,512,349856,360448,1245184,1277952,37,38⟩ ⟨655360,512,350446,360448,1245184,1277952,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C007
namespace L010
def region : Geom := ⟨655360,1024,350446,360448,1245184,1277952,74,75⟩
noncomputable def hor := Physical.table [(29,4),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198279565323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70935177 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L010
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,1024,350446,360448,1245184,1277952,75,76⟩ ⟨655360,1024,350740,360448,1245184,1277952,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C008
namespace L011
def region : Geom := ⟨655360,1024,350740,360448,1245184,1277952,75,76⟩
noncomputable def hor := Physical.table [(29,4),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198279565323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70935177 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L011
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,256,349856,360448,1245184,1277952,19,20⟩ ⟨655360,256,351034,360448,1245184,1277952,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C009
namespace L012
def region : Geom := ⟨655360,1024,351034,360448,1245184,1277952,76,77⟩
noncomputable def hor := Physical.table [(29,4),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198279565323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70935177 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L012
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,1024,351034,360448,1245184,1277952,77,78⟩ ⟨655360,1024,351328,360448,1245184,1277952,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C010
namespace L013
def region : Geom := ⟨655360,1024,351328,360448,1245184,1277952,77,78⟩
noncomputable def hor := Physical.table [(29,4),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198279565323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70935177 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L013
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,512,351034,360448,1245184,1277952,39,40⟩ ⟨655360,512,351621,360448,1245184,1277952,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C011
namespace L014
def region : Geom := ⟨655360,1024,351621,360448,1245184,1277952,78,79⟩
noncomputable def hor := Physical.table [(29,4),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198279565323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70935177 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L014
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,1024,351621,360448,1245184,1277952,79,80⟩ ⟨655360,1024,351914,360448,1245184,1277952,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C012
namespace L015
def region : Geom := ⟨655360,1024,351914,360448,1245184,1277952,79,80⟩
noncomputable def hor := Physical.table [(29,4),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198279565323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70935177 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L015
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,64,347481,360448,1245184,1277952,5,6⟩ ⟨655360,64,352206,360448,1245184,1277952,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C013
namespace L016
def region : Geom := ⟨655360,1024,352206,360448,1245184,1277952,80,81⟩
noncomputable def hor := Physical.table [(29,4),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198279565323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71698274 := PieceCheck.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L016
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,1024,352206,360448,1245184,1277952,81,82⟩ ⟨655360,1024,352498,360448,1245184,1277952,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C014
namespace L017
def region : Geom := ⟨655360,1024,352498,360448,1245184,1277952,81,82⟩
noncomputable def hor := Physical.table [(29,4),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198279565323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71698274 := PieceCheck.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L017
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,512,352206,360448,1245184,1277952,41,42⟩ ⟨655360,512,352790,360448,1245184,1277952,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C015
namespace L018
def region : Geom := ⟨655360,1024,352790,360448,1245184,1277952,82,83⟩
noncomputable def hor := Physical.table [(29,4),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198279565323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71698274 := PieceCheck.leaf _ _ _ _ 1000000000 996770241 80306196 hor ver (by decide +kernel)
end L018
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,1024,352790,360448,1245184,1277952,83,84⟩ ⟨655360,1024,353082,360448,1245184,1277952,83,84⟩ 9 (353082/655360) = true := by decide +kernel
end C016
namespace L019
def region : Geom := ⟨655360,1024,353082,360448,1245184,1277952,83,84⟩
noncomputable def hor := Physical.table [(29,4),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198279565323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71698274 := PieceCheck.leaf _ _ _ _ 1000000000 996691860 81273213 hor ver (by decide +kernel)
end L019
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,256,352206,360448,1245184,1277952,21,22⟩ ⟨655360,256,353373,360448,1245184,1277952,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C017
namespace L020
def region : Geom := ⟨655360,1024,353373,360448,1245184,1277952,84,85⟩
noncomputable def hor := Physical.table [(29,4),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198279565323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71698274 := PieceCheck.leaf _ _ _ _ 1000000000 996612553 82240000 hor ver (by decide +kernel)
end L020
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,1024,353373,360448,1245184,1277952,85,86⟩ ⟨655360,1024,353663,360448,1245184,1277952,85,86⟩ 9 (353663/655360) = true := by decide +kernel
end C018
namespace L021
def region : Geom := ⟨655360,1024,353663,360448,1245184,1277952,85,86⟩
noncomputable def hor := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198279565323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71698274 := PieceCheck.leaf _ _ _ _ 1000000000 996532322 83206556 hor ver (by decide +kernel)
end L021
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,512,353373,360448,1245184,1277952,43,44⟩ ⟨655360,512,353953,360448,1245184,1277952,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C019
namespace L022
def region : Geom := ⟨655360,1024,353953,360448,1245184,1277952,86,87⟩
noncomputable def hor := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198279565323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71698274 := PieceCheck.leaf _ _ _ _ 1000000000 996451166 84172876 hor ver (by decide +kernel)
end L022
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,1024,353953,360448,1245184,1277952,87,88⟩ ⟨655360,1024,354243,360448,1245184,1277952,87,88⟩ 9 (354243/655360) = true := by decide +kernel
end C020
namespace L023
def region : Geom := ⟨655360,1024,354243,360448,1245184,1277952,87,88⟩
noncomputable def hor := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198279565323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71698274 := PieceCheck.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L023
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,128,352206,360448,1245184,1277952,11,12⟩ ⟨655360,128,354533,360448,1245184,1277952,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C021
namespace L024
def region : Geom := ⟨655360,1024,354533,360448,1245184,1277952,88,89⟩
noncomputable def hor := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198279565323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71905870 := PieceCheck.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L024
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,1024,354533,360448,1245184,1277952,89,90⟩ ⟨655360,1024,354822,360448,1245184,1277952,89,90⟩ 9 (354822/655360) = true := by decide +kernel
end C022
namespace L025
def region : Geom := ⟨655360,1024,354822,360448,1245184,1277952,89,90⟩
noncomputable def hor := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198279565323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71905870 := PieceCheck.leaf _ _ _ _ 1000000000 996202160 87070403 hor ver (by decide +kernel)
end L025
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,512,354533,360448,1245184,1277952,45,46⟩ ⟨655360,512,355111,360448,1245184,1277952,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C023
namespace L026
def region : Geom := ⟨655360,1024,355111,360448,1245184,1277952,90,91⟩
noncomputable def hor := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198279565323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72904355 := PieceCheck.leaf _ _ _ _ 1000000000 996117314 88035758 hor ver (by decide +kernel)
end L026
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,1024,355111,360448,1245184,1277952,91,92⟩ ⟨655360,1024,355399,360448,1245184,1277952,91,92⟩ 9 (355399/655360) = true := by decide +kernel
end C024
namespace L027
def region : Geom := ⟨655360,1024,355399,360448,1245184,1277952,91,92⟩
noncomputable def hor := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,6291200),(0,68719460352),(0,17592186028032),(0,9007198279565323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72904355 := PieceCheck.leaf _ _ _ _ 1000000000 996031548 89000865 hor ver (by decide +kernel)
end L027
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,256,354533,360448,1245184,1277952,23,24⟩ ⟨655360,256,355687,360448,1245184,1277952,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C025
namespace L028
def region : Geom := ⟨655360,1024,355687,360448,1245184,1277952,92,93⟩
noncomputable def hor := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,137438937088),(0,17592186028032),(0,9007198279565323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72904355 := PieceCheck.leaf _ _ _ _ 1000000000 995944862 89965722 hor ver (by decide +kernel)
end L028
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,1024,355687,360448,1245184,1277952,93,94⟩ ⟨655360,1024,355974,360448,1245184,1277952,93,94⟩ 9 (355974/655360) = true := by decide +kernel
end C026
namespace L029
def region : Geom := ⟨655360,1024,355974,360448,1245184,1277952,93,94⟩
noncomputable def hor := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096640),(0,68719460352),(0,17592186028032),(0,9007198279565323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72904355 := PieceCheck.leaf _ _ _ _ 1000000000 995857256 90930325 hor ver (by decide +kernel)
end L029
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,512,355687,360448,1245184,1277952,47,48⟩ ⟨655360,512,356262,360448,1245184,1277952,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C027
namespace L030
def region : Geom := ⟨655360,1024,356262,360448,1245184,1277952,94,95⟩
noncomputable def hor := Physical.table [(29,4),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096640),(0,68719460352),(0,17592186028032),(0,18014397534306315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72904355 := PieceCheck.leaf _ _ _ _ 1000000000 995768732 91894673 hor ver (by decide +kernel)
end L030
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,1024,356262,360448,1245184,1277952,95,96⟩ ⟨655360,1024,356548,360448,1245184,1277952,95,96⟩ 9 (356548/655360) = true := by decide +kernel
end C028
namespace L031
def region : Geom := ⟨655360,1024,356548,360448,1245184,1277952,95,96⟩
noncomputable def hor := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72904355 := PieceCheck.leaf _ _ _ _ 1000000000 995679290 92858761 hor ver (by decide +kernel)
end L031
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,32,347481,360448,1245184,1277952,3,4⟩ ⟨655360,32,356835,360448,1245184,1277952,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C029
namespace L032
def region : Geom := ⟨655360,1024,356835,360448,1245184,1277952,96,97⟩
noncomputable def hor := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72703210 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L032
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,1024,356835,360448,1245184,1277952,97,98⟩ ⟨655360,1024,357121,360448,1245184,1277952,97,98⟩ 9 (357121/655360) = true := by decide +kernel
end C030
namespace L033
def region : Geom := ⟨655360,1024,357121,360448,1245184,1277952,97,98⟩
noncomputable def hor := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72703210 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L033
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,512,356835,360448,1245184,1277952,49,50⟩ ⟨655360,512,357406,360448,1245184,1277952,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C031
namespace L034
def region : Geom := ⟨655360,1024,357406,360448,1245184,1277952,98,99⟩
noncomputable def hor := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73701695 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L034
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,1024,357406,360448,1245184,1277952,99,100⟩ ⟨655360,1024,357692,360448,1245184,1277952,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C032
namespace L035
def region : Geom := ⟨655360,1024,357692,360448,1245184,1277952,99,100⟩
noncomputable def hor := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73701695 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L035
namespace C033
theorem ok : FittedWindow.clipOK ⟨655360,256,356835,360448,1245184,1277952,25,26⟩ ⟨655360,256,357977,360448,1245184,1277952,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C033
namespace L036
def region : Geom := ⟨655360,1024,357977,360448,1245184,1277952,100,101⟩
noncomputable def hor := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73053912 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L036
namespace C034
theorem ok : FittedWindow.clipOK ⟨655360,1024,357977,360448,1245184,1277952,101,102⟩ ⟨655360,1024,358261,360448,1245184,1277952,101,102⟩ 9 (358261/655360) = true := by decide +kernel
end C034
namespace L037
def region : Geom := ⟨655360,1024,358261,360448,1245184,1277952,101,102⟩
noncomputable def hor := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,137438937088),(0,17592186028032),(0,18014397534306315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73053912 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L037
namespace C035
theorem ok : FittedWindow.clipOK ⟨655360,512,357977,360448,1245184,1277952,51,52⟩ ⟨655360,512,358545,360448,1245184,1277952,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C035
namespace L038
def region : Geom := ⟨655360,1024,358545,360448,1245184,1277952,102,103⟩
noncomputable def hor := Physical.table [(29,4),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,4)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198279565323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73922644 := PieceCheck.leaf _ _ _ _ 1000000000 995027564 99599927 hor ver (by decide +kernel)
end L038
namespace C036
theorem ok : FittedWindow.clipOK ⟨655360,1024,358545,360448,1245184,1277952,103,104⟩ ⟨655360,1024,358829,360448,1245184,1277952,103,104⟩ 9 (358829/655360) = true := by decide +kernel
end C036
namespace L039
def region : Geom := ⟨655360,1024,358829,360448,1245184,1277952,103,104⟩
noncomputable def hor := Physical.table [(29,4),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,4)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198279565323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73922644 := PieceCheck.leaf _ _ _ _ 1000000000 994930808 100561854 hor ver (by decide +kernel)
end L039
namespace C037
theorem ok : FittedWindow.clipOK ⟨655360,128,356835,360448,1245184,1277952,13,14⟩ ⟨655360,128,359112,360448,1245184,1277952,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C037
namespace L040
def region : Geom := ⟨655360,512,359112,360448,1245184,1277952,52,53⟩
noncomputable def hor := Physical.table [(29,4),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,4)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198279565323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75002818 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L040
namespace C038
theorem ok : FittedWindow.clipOK ⟨655360,512,359112,360448,1245184,1277952,53,54⟩ ⟨655360,512,359678,360448,1245184,1277952,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C038
namespace L041
def region : Geom := ⟨655360,512,359678,360448,1245184,1277952,53,54⟩
noncomputable def hor := Physical.table [(29,4),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,4)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198279565323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75386726 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L041
namespace C039
theorem ok : FittedWindow.clipOK ⟨655360,256,359112,360448,1245184,1277952,27,28⟩ ⟨655360,256,360241,360448,1245184,1277952,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C039
namespace L042
def region : Geom := ⟨655360,512,360241,360448,1245184,1277952,54,55⟩
noncomputable def hor := Physical.table [(29,4),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,5)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198279565323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75386726 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L042
namespace V000
theorem ok : FittedWindow.empty ⟨655360,512,360241,360448,1245184,1277952,55,56⟩ (360804/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,356835,360448,1245184,1277952,7,8⟩ (361364/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,347481,360448,1245184,1277952,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 59661305 = true) ∧ (PieceCheck.feeOK ⟨655360,32,347481,360448,1245184,1277952,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 59661305 64188891 = true) ∧ (PieceCheck.feeOK ⟨655360,64,347481,360448,1245184,1277952,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 64188891 66234101 = true) ∧ (PieceCheck.feeOK ⟨655360,128,347481,360448,1245184,1277952,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 66234101 67892114 = true) ∧ (PieceCheck.feeOK ⟨655360,256,347481,360448,1245184,1277952,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 67892114 69274507 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,694962,720896,2490368,2523136,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 69274507 72350443 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,347481,360448,1245184,1277952,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 59661305 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,32,347481,360448,1245184,1277952,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 59661305 64188891 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,347481,360448,1245184,1277952,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 64188891 66234101 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,128,347481,360448,1245184,1277952,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 66234101 67892114 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,256,347481,360448,1245184,1277952,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 67892114 69274507 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,512,694962,720896,2490368,2523136,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 69274507 72350443 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,694962,720896,2523136,2555904,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av004 69274507 70143239 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,696154,720896,2490368,2523136,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p007 State.av004 69274507 72350443 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,696154,720896,2523136,2555904,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p008 State.av004 69274507 70143239 = true) ∧ (PieceCheck.feeOK ⟨655360,256,348672,360448,1245184,1277952,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p009 State.av003 67892114 69274507 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,697344,720896,2490368,2523136,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p010 State.av009 69274507 72350443 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,697344,720896,2523136,2555904,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p011 State.av009 69274507 70143239 = true) ∧ (PieceCheck.feeOK ⟨655360,512,349264,360448,1245184,1277952,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p012 State.av009 69274507 72350443 = true) ∧ (PieceCheck.feeOK ⟨655360,128,349856,360448,1245184,1277952,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p013 State.av002 66234101 70935177 = true) ∧ (PieceCheck.feeOK ⟨655360,64,352206,360448,1245184,1277952,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p014 State.av001 64188891 70073134 = true) ∧ (PieceCheck.feeOK ⟨655360,128,352206,360448,1245184,1277952,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p015 State.av014 70073134 71698274 = true) ∧ (PieceCheck.feeOK ⟨655360,128,354533,360448,1245184,1277952,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p016 State.av014 70073134 71905870 = true) ∧ (PieceCheck.feeOK ⟨655360,512,355111,360448,1245184,1277952,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p017 State.av016 71905870 72904355 = true) ∧ (PieceCheck.feeOK ⟨655360,512,355687,360448,1245184,1277952,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p018 State.av016 71905870 72904355 = true) ∧ (PieceCheck.feeOK ⟨655360,512,356262,360448,1245184,1277952,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p019 State.av016 71905870 72904355 = true) ∧ (PieceCheck.feeOK ⟨655360,32,356835,360448,1245184,1277952,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av000 59661305 70353807 = true) ∧ (PieceCheck.feeOK ⟨655360,64,356835,360448,1245184,1277952,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av020 70353807 71674001 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,512,694962,720896,2523136,2555904,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av004 69274507 70143239 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,512,696154,720896,2490368,2523136,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p007 State.av004 69274507 72350443 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,512,696154,720896,2523136,2555904,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p008 State.av004 69274507 70143239 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,256,348672,360448,1245184,1277952,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p009 State.av003 67892114 69274507 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,512,697344,720896,2490368,2523136,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p010 State.av009 69274507 72350443 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,512,697344,720896,2523136,2555904,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p011 State.av009 69274507 70143239 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,512,349264,360448,1245184,1277952,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p012 State.av009 69274507 72350443 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,128,349856,360448,1245184,1277952,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p013 State.av002 66234101 70935177 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,64,352206,360448,1245184,1277952,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p014 State.av001 64188891 70073134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,128,352206,360448,1245184,1277952,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p015 State.av014 70073134 71698274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,128,354533,360448,1245184,1277952,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p016 State.av014 70073134 71905870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,512,355111,360448,1245184,1277952,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p017 State.av016 71905870 72904355 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,512,355687,360448,1245184,1277952,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p018 State.av016 71905870 72904355 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,512,356262,360448,1245184,1277952,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p019 State.av016 71905870 72904355 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,32,356835,360448,1245184,1277952,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av000 59661305 70353807 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,64,356835,360448,1245184,1277952,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av020 70353807 71674001 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F021
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,356835,360448,1245184,1277952,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av021 71674001 72703210 = true) ∧ (PieceCheck.feeOK ⟨655360,512,357406,360448,1245184,1277952,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p023 State.av022 72703210 73701695 = true) ∧ (PieceCheck.feeOK ⟨655360,256,357977,360448,1245184,1277952,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p024 State.av022 72703210 73053912 = true) ∧ (PieceCheck.feeOK ⟨655360,512,358545,360448,1245184,1277952,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p025 State.av024 73053912 73922644 = true) ∧ (PieceCheck.feeOK ⟨655360,128,359112,360448,1245184,1277952,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p026 State.av021 71674001 74004333 = true) ∧ (PieceCheck.feeOK ⟨655360,512,359112,360448,1245184,1277952,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p027 State.av026 74004333 75002818 = true) ∧ (PieceCheck.feeOK ⟨655360,512,359678,360448,1245184,1277952,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p028 State.av026 74004333 75386726 = true) ∧ (PieceCheck.feeOK ⟨655360,512,360241,360448,1245184,1277952,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p029 State.av026 74004333 75386726 = true) := by decide +kernel
end G002
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,128,356835,360448,1245184,1277952,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av021 71674001 72703210 = true := And.left (G002.all)
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,512,357406,360448,1245184,1277952,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p023 State.av022 72703210 73701695 = true := And.left (And.right (G002.all))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,256,357977,360448,1245184,1277952,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p024 State.av022 72703210 73053912 = true := And.left (And.right (And.right (G002.all)))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,512,358545,360448,1245184,1277952,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p025 State.av024 73053912 73922644 = true := And.left (And.right (And.right (And.right (G002.all))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,128,359112,360448,1245184,1277952,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p026 State.av021 71674001 74004333 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,512,359112,360448,1245184,1277952,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p027 State.av026 74004333 75002818 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,512,359678,360448,1245184,1277952,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p028 State.av026 74004333 75386726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,512,360241,360448,1245184,1277952,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p029 State.av026 74004333 75386726 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F029
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,512,694962,720896,2490368,2523136,32,33⟩ State.av005 72350443 := FitPiece.plain (L000.paid State.av005)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1310720,512,694962,720896,2490368,2523136,32,33⟩ State.av004 69274507 := FitPiece.fee F005.valid n0013
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,512,694962,720896,2523136,2555904,32,33⟩ State.av006 70143239 := FitPiece.plain (L001.paid State.av006)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,512,694962,720896,2523136,2555904,32,33⟩ State.av004 69274507 := FitPiece.fee F006.valid n0015
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,512,347481,360448,1245184,1277952,32,33⟩ State.av004 69274507 := FitPiece.cutY 2 (by decide) 2523136 n0012 n0014
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,512,696154,720896,2490368,2523136,33,34⟩ State.av007 72350443 := FitPiece.plain (L002.paid State.av007)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,512,696154,720896,2490368,2523136,33,34⟩ State.av004 69274507 := FitPiece.fee F007.valid n0019
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,512,696154,720896,2523136,2555904,33,34⟩ State.av008 70143239 := FitPiece.plain (L003.paid State.av008)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,512,696154,720896,2523136,2555904,33,34⟩ State.av004 69274507 := FitPiece.fee F008.valid n0021
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,512,348077,360448,1245184,1277952,33,34⟩ State.av004 69274507 := FitPiece.cutY 2 (by decide) 2523136 n0018 n0020
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,512,347481,360448,1245184,1277952,33,34⟩ State.av004 69274507 := FitPiece.clip (348077/655360) ⟨655360,512,348077,360448,1245184,1277952,33,34⟩ C001.ok n0017
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,256,347481,360448,1245184,1277952,16,17⟩ State.av004 69274507 := FitPiece.cutT 2 (by decide) 33 n0011 n0016
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,256,347481,360448,1245184,1277952,16,17⟩ State.av003 67892114 := FitPiece.fee F004.valid n0010
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,512,697344,720896,2490368,2523136,34,35⟩ State.av010 72350443 := FitPiece.plain (L004.paid State.av010)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,512,697344,720896,2490368,2523136,34,35⟩ State.av009 69274507 := FitPiece.fee F010.valid n0027
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,512,697344,720896,2523136,2555904,34,35⟩ State.av011 70143239 := FitPiece.plain (L005.paid State.av011)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,512,697344,720896,2523136,2555904,34,35⟩ State.av009 69274507 := FitPiece.fee F011.valid n0029
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,512,348672,360448,1245184,1277952,34,35⟩ State.av009 69274507 := FitPiece.cutY 2 (by decide) 2523136 n0026 n0028
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,1024,349264,360448,1245184,1277952,70,71⟩ State.av012 72350443 := FitPiece.plain (L006.paid State.av012)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,1024,349560,360448,1245184,1277952,71,72⟩ State.av012 72350443 := FitPiece.plain (L007.paid State.av012)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,1024,349264,360448,1245184,1277952,71,72⟩ State.av012 72350443 := FitPiece.clip (349560/655360) ⟨655360,1024,349560,360448,1245184,1277952,71,72⟩ C004.ok n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,512,349264,360448,1245184,1277952,35,36⟩ State.av012 72350443 := FitPiece.cutT 2 (by decide) 71 n0033 n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,512,349264,360448,1245184,1277952,35,36⟩ State.av009 69274507 := FitPiece.fee F012.valid n0032
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,512,348672,360448,1245184,1277952,35,36⟩ State.av009 69274507 := FitPiece.clip (349264/655360) ⟨655360,512,349264,360448,1245184,1277952,35,36⟩ C003.ok n0031
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,256,348672,360448,1245184,1277952,17,18⟩ State.av009 69274507 := FitPiece.cutT 2 (by decide) 35 n0025 n0030
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,256,348672,360448,1245184,1277952,17,18⟩ State.av003 67892114 := FitPiece.fee F009.valid n0024
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,256,347481,360448,1245184,1277952,17,18⟩ State.av003 67892114 := FitPiece.clip (348672/655360) ⟨655360,256,348672,360448,1245184,1277952,17,18⟩ C002.ok n0023
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,1245184,1277952,8,9⟩ State.av003 67892114 := FitPiece.cutT 2 (by decide) 17 n0009 n0022
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,1245184,1277952,8,9⟩ State.av002 66234101 := FitPiece.fee F003.valid n0008
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,1024,349856,360448,1245184,1277952,72,73⟩ State.av013 70935177 := FitPiece.plain (L008.paid State.av013)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,1024,350151,360448,1245184,1277952,73,74⟩ State.av013 70935177 := FitPiece.plain (L009.paid State.av013)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,1024,349856,360448,1245184,1277952,73,74⟩ State.av013 70935177 := FitPiece.clip (350151/655360) ⟨655360,1024,350151,360448,1245184,1277952,73,74⟩ C006.ok n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,512,349856,360448,1245184,1277952,36,37⟩ State.av013 70935177 := FitPiece.cutT 2 (by decide) 73 n0041 n0042
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,1024,350446,360448,1245184,1277952,74,75⟩ State.av013 70935177 := FitPiece.plain (L010.paid State.av013)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,1024,350740,360448,1245184,1277952,75,76⟩ State.av013 70935177 := FitPiece.plain (L011.paid State.av013)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,1024,350446,360448,1245184,1277952,75,76⟩ State.av013 70935177 := FitPiece.clip (350740/655360) ⟨655360,1024,350740,360448,1245184,1277952,75,76⟩ C008.ok n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,512,350446,360448,1245184,1277952,37,38⟩ State.av013 70935177 := FitPiece.cutT 2 (by decide) 75 n0046 n0047
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,512,349856,360448,1245184,1277952,37,38⟩ State.av013 70935177 := FitPiece.clip (350446/655360) ⟨655360,512,350446,360448,1245184,1277952,37,38⟩ C007.ok n0045
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,256,349856,360448,1245184,1277952,18,19⟩ State.av013 70935177 := FitPiece.cutT 2 (by decide) 37 n0040 n0044
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,1024,351034,360448,1245184,1277952,76,77⟩ State.av013 70935177 := FitPiece.plain (L012.paid State.av013)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,1024,351328,360448,1245184,1277952,77,78⟩ State.av013 70935177 := FitPiece.plain (L013.paid State.av013)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,1024,351034,360448,1245184,1277952,77,78⟩ State.av013 70935177 := FitPiece.clip (351328/655360) ⟨655360,1024,351328,360448,1245184,1277952,77,78⟩ C010.ok n0054
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,512,351034,360448,1245184,1277952,38,39⟩ State.av013 70935177 := FitPiece.cutT 2 (by decide) 77 n0052 n0053
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,1024,351621,360448,1245184,1277952,78,79⟩ State.av013 70935177 := FitPiece.plain (L014.paid State.av013)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,1024,351914,360448,1245184,1277952,79,80⟩ State.av013 70935177 := FitPiece.plain (L015.paid State.av013)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,1024,351621,360448,1245184,1277952,79,80⟩ State.av013 70935177 := FitPiece.clip (351914/655360) ⟨655360,1024,351914,360448,1245184,1277952,79,80⟩ C012.ok n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,512,351621,360448,1245184,1277952,39,40⟩ State.av013 70935177 := FitPiece.cutT 2 (by decide) 79 n0057 n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,512,351034,360448,1245184,1277952,39,40⟩ State.av013 70935177 := FitPiece.clip (351621/655360) ⟨655360,512,351621,360448,1245184,1277952,39,40⟩ C011.ok n0056
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,256,351034,360448,1245184,1277952,19,20⟩ State.av013 70935177 := FitPiece.cutT 2 (by decide) 39 n0051 n0055
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,256,349856,360448,1245184,1277952,19,20⟩ State.av013 70935177 := FitPiece.clip (351034/655360) ⟨655360,256,351034,360448,1245184,1277952,19,20⟩ C009.ok n0050
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,128,349856,360448,1245184,1277952,9,10⟩ State.av013 70935177 := FitPiece.cutT 2 (by decide) 19 n0039 n0049
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,128,349856,360448,1245184,1277952,9,10⟩ State.av002 66234101 := FitPiece.fee F013.valid n0038
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,1245184,1277952,9,10⟩ State.av002 66234101 := FitPiece.clip (349856/655360) ⟨655360,128,349856,360448,1245184,1277952,9,10⟩ C005.ok n0037
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,1245184,1277952,4,5⟩ State.av002 66234101 := FitPiece.cutT 2 (by decide) 9 n0007 n0036
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,1245184,1277952,4,5⟩ State.av001 64188891 := FitPiece.fee F002.valid n0006
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,1024,352206,360448,1245184,1277952,80,81⟩ State.av015 71698274 := FitPiece.plain (L016.paid State.av015)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,1024,352498,360448,1245184,1277952,81,82⟩ State.av015 71698274 := FitPiece.plain (L017.paid State.av015)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,1024,352206,360448,1245184,1277952,81,82⟩ State.av015 71698274 := FitPiece.clip (352498/655360) ⟨655360,1024,352498,360448,1245184,1277952,81,82⟩ C014.ok n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,512,352206,360448,1245184,1277952,40,41⟩ State.av015 71698274 := FitPiece.cutT 2 (by decide) 81 n0067 n0068
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,1024,352790,360448,1245184,1277952,82,83⟩ State.av015 71698274 := FitPiece.plain (L018.paid State.av015)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,1024,353082,360448,1245184,1277952,83,84⟩ State.av015 71698274 := FitPiece.plain (L019.paid State.av015)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,1024,352790,360448,1245184,1277952,83,84⟩ State.av015 71698274 := FitPiece.clip (353082/655360) ⟨655360,1024,353082,360448,1245184,1277952,83,84⟩ C016.ok n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,512,352790,360448,1245184,1277952,41,42⟩ State.av015 71698274 := FitPiece.cutT 2 (by decide) 83 n0072 n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,512,352206,360448,1245184,1277952,41,42⟩ State.av015 71698274 := FitPiece.clip (352790/655360) ⟨655360,512,352790,360448,1245184,1277952,41,42⟩ C015.ok n0071
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,256,352206,360448,1245184,1277952,20,21⟩ State.av015 71698274 := FitPiece.cutT 2 (by decide) 41 n0066 n0070
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,1024,353373,360448,1245184,1277952,84,85⟩ State.av015 71698274 := FitPiece.plain (L020.paid State.av015)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,1024,353663,360448,1245184,1277952,85,86⟩ State.av015 71698274 := FitPiece.plain (L021.paid State.av015)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,1024,353373,360448,1245184,1277952,85,86⟩ State.av015 71698274 := FitPiece.clip (353663/655360) ⟨655360,1024,353663,360448,1245184,1277952,85,86⟩ C018.ok n0080
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,512,353373,360448,1245184,1277952,42,43⟩ State.av015 71698274 := FitPiece.cutT 2 (by decide) 85 n0078 n0079
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,1024,353953,360448,1245184,1277952,86,87⟩ State.av015 71698274 := FitPiece.plain (L022.paid State.av015)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,1024,354243,360448,1245184,1277952,87,88⟩ State.av015 71698274 := FitPiece.plain (L023.paid State.av015)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,1024,353953,360448,1245184,1277952,87,88⟩ State.av015 71698274 := FitPiece.clip (354243/655360) ⟨655360,1024,354243,360448,1245184,1277952,87,88⟩ C020.ok n0085
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,512,353953,360448,1245184,1277952,43,44⟩ State.av015 71698274 := FitPiece.cutT 2 (by decide) 87 n0083 n0084
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,512,353373,360448,1245184,1277952,43,44⟩ State.av015 71698274 := FitPiece.clip (353953/655360) ⟨655360,512,353953,360448,1245184,1277952,43,44⟩ C019.ok n0082
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,256,353373,360448,1245184,1277952,21,22⟩ State.av015 71698274 := FitPiece.cutT 2 (by decide) 43 n0077 n0081
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,256,352206,360448,1245184,1277952,21,22⟩ State.av015 71698274 := FitPiece.clip (353373/655360) ⟨655360,256,353373,360448,1245184,1277952,21,22⟩ C017.ok n0076
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,1245184,1277952,10,11⟩ State.av015 71698274 := FitPiece.cutT 2 (by decide) 21 n0065 n0075
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,1245184,1277952,10,11⟩ State.av014 70073134 := FitPiece.fee F015.valid n0064
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,1024,354533,360448,1245184,1277952,88,89⟩ State.av016 71905870 := FitPiece.plain (L024.paid State.av016)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,1024,354822,360448,1245184,1277952,89,90⟩ State.av016 71905870 := FitPiece.plain (L025.paid State.av016)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,1024,354533,360448,1245184,1277952,89,90⟩ State.av016 71905870 := FitPiece.clip (354822/655360) ⟨655360,1024,354822,360448,1245184,1277952,89,90⟩ C022.ok n0093
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,512,354533,360448,1245184,1277952,44,45⟩ State.av016 71905870 := FitPiece.cutT 2 (by decide) 89 n0091 n0092
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,1024,355111,360448,1245184,1277952,90,91⟩ State.av017 72904355 := FitPiece.plain (L026.paid State.av017)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,1024,355399,360448,1245184,1277952,91,92⟩ State.av017 72904355 := FitPiece.plain (L027.paid State.av017)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,1024,355111,360448,1245184,1277952,91,92⟩ State.av017 72904355 := FitPiece.clip (355399/655360) ⟨655360,1024,355399,360448,1245184,1277952,91,92⟩ C024.ok n0099
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,512,355111,360448,1245184,1277952,45,46⟩ State.av017 72904355 := FitPiece.cutT 2 (by decide) 91 n0097 n0098
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,512,355111,360448,1245184,1277952,45,46⟩ State.av016 71905870 := FitPiece.fee F017.valid n0096
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,512,354533,360448,1245184,1277952,45,46⟩ State.av016 71905870 := FitPiece.clip (355111/655360) ⟨655360,512,355111,360448,1245184,1277952,45,46⟩ C023.ok n0095
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,256,354533,360448,1245184,1277952,22,23⟩ State.av016 71905870 := FitPiece.cutT 2 (by decide) 45 n0090 n0094
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,1024,355687,360448,1245184,1277952,92,93⟩ State.av018 72904355 := FitPiece.plain (L028.paid State.av018)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,1024,355974,360448,1245184,1277952,93,94⟩ State.av018 72904355 := FitPiece.plain (L029.paid State.av018)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,1024,355687,360448,1245184,1277952,93,94⟩ State.av018 72904355 := FitPiece.clip (355974/655360) ⟨655360,1024,355974,360448,1245184,1277952,93,94⟩ C026.ok n0106
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,512,355687,360448,1245184,1277952,46,47⟩ State.av018 72904355 := FitPiece.cutT 2 (by decide) 93 n0104 n0105
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,512,355687,360448,1245184,1277952,46,47⟩ State.av016 71905870 := FitPiece.fee F018.valid n0103
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,1024,356262,360448,1245184,1277952,94,95⟩ State.av019 72904355 := FitPiece.plain (L030.paid State.av019)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,1024,356548,360448,1245184,1277952,95,96⟩ State.av019 72904355 := FitPiece.plain (L031.paid State.av019)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,1024,356262,360448,1245184,1277952,95,96⟩ State.av019 72904355 := FitPiece.clip (356548/655360) ⟨655360,1024,356548,360448,1245184,1277952,95,96⟩ C028.ok n0112
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,512,356262,360448,1245184,1277952,47,48⟩ State.av019 72904355 := FitPiece.cutT 2 (by decide) 95 n0110 n0111
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,512,356262,360448,1245184,1277952,47,48⟩ State.av016 71905870 := FitPiece.fee F019.valid n0109
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,512,355687,360448,1245184,1277952,47,48⟩ State.av016 71905870 := FitPiece.clip (356262/655360) ⟨655360,512,356262,360448,1245184,1277952,47,48⟩ C027.ok n0108
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,256,355687,360448,1245184,1277952,23,24⟩ State.av016 71905870 := FitPiece.cutT 2 (by decide) 47 n0102 n0107
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,256,354533,360448,1245184,1277952,23,24⟩ State.av016 71905870 := FitPiece.clip (355687/655360) ⟨655360,256,355687,360448,1245184,1277952,23,24⟩ C025.ok n0101
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,128,354533,360448,1245184,1277952,11,12⟩ State.av016 71905870 := FitPiece.cutT 2 (by decide) 23 n0089 n0100
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,128,354533,360448,1245184,1277952,11,12⟩ State.av014 70073134 := FitPiece.fee F016.valid n0088
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,1245184,1277952,11,12⟩ State.av014 70073134 := FitPiece.clip (354533/655360) ⟨655360,128,354533,360448,1245184,1277952,11,12⟩ C021.ok n0087
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,64,352206,360448,1245184,1277952,5,6⟩ State.av014 70073134 := FitPiece.cutT 2 (by decide) 11 n0063 n0086
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,64,352206,360448,1245184,1277952,5,6⟩ State.av001 64188891 := FitPiece.fee F014.valid n0062
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,1245184,1277952,5,6⟩ State.av001 64188891 := FitPiece.clip (352206/655360) ⟨655360,64,352206,360448,1245184,1277952,5,6⟩ C013.ok n0061
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,1245184,1277952,2,3⟩ State.av001 64188891 := FitPiece.cutT 2 (by decide) 5 n0005 n0060
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,1245184,1277952,2,3⟩ State.av000 59661305 := FitPiece.fee F001.valid n0004
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,1024,356835,360448,1245184,1277952,96,97⟩ State.av022 72703210 := FitPiece.plain (L032.paid State.av022)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,1024,357121,360448,1245184,1277952,97,98⟩ State.av022 72703210 := FitPiece.plain (L033.paid State.av022)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨655360,1024,356835,360448,1245184,1277952,97,98⟩ State.av022 72703210 := FitPiece.clip (357121/655360) ⟨655360,1024,357121,360448,1245184,1277952,97,98⟩ C030.ok n0124
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,512,356835,360448,1245184,1277952,48,49⟩ State.av022 72703210 := FitPiece.cutT 2 (by decide) 97 n0122 n0123
theorem n0128 : FitPiece.Good Runs9.All.table ⟨655360,1024,357406,360448,1245184,1277952,98,99⟩ State.av023 73701695 := FitPiece.plain (L034.paid State.av023)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨655360,1024,357692,360448,1245184,1277952,99,100⟩ State.av023 73701695 := FitPiece.plain (L035.paid State.av023)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨655360,1024,357406,360448,1245184,1277952,99,100⟩ State.av023 73701695 := FitPiece.clip (357692/655360) ⟨655360,1024,357692,360448,1245184,1277952,99,100⟩ C032.ok n0130
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,512,357406,360448,1245184,1277952,49,50⟩ State.av023 73701695 := FitPiece.cutT 2 (by decide) 99 n0128 n0129
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,512,357406,360448,1245184,1277952,49,50⟩ State.av022 72703210 := FitPiece.fee F023.valid n0127
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,512,356835,360448,1245184,1277952,49,50⟩ State.av022 72703210 := FitPiece.clip (357406/655360) ⟨655360,512,357406,360448,1245184,1277952,49,50⟩ C031.ok n0126
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,256,356835,360448,1245184,1277952,24,25⟩ State.av022 72703210 := FitPiece.cutT 2 (by decide) 49 n0121 n0125
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,1024,357977,360448,1245184,1277952,100,101⟩ State.av024 73053912 := FitPiece.plain (L036.paid State.av024)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨655360,1024,358261,360448,1245184,1277952,101,102⟩ State.av024 73053912 := FitPiece.plain (L037.paid State.av024)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨655360,1024,357977,360448,1245184,1277952,101,102⟩ State.av024 73053912 := FitPiece.clip (358261/655360) ⟨655360,1024,358261,360448,1245184,1277952,101,102⟩ C034.ok n0137
theorem n0134 : FitPiece.Good Runs9.All.table ⟨655360,512,357977,360448,1245184,1277952,50,51⟩ State.av024 73053912 := FitPiece.cutT 2 (by decide) 101 n0135 n0136
theorem n0141 : FitPiece.Good Runs9.All.table ⟨655360,1024,358545,360448,1245184,1277952,102,103⟩ State.av025 73922644 := FitPiece.plain (L038.paid State.av025)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨655360,1024,358829,360448,1245184,1277952,103,104⟩ State.av025 73922644 := FitPiece.plain (L039.paid State.av025)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,1024,358545,360448,1245184,1277952,103,104⟩ State.av025 73922644 := FitPiece.clip (358829/655360) ⟨655360,1024,358829,360448,1245184,1277952,103,104⟩ C036.ok n0143
theorem n0140 : FitPiece.Good Runs9.All.table ⟨655360,512,358545,360448,1245184,1277952,51,52⟩ State.av025 73922644 := FitPiece.cutT 2 (by decide) 103 n0141 n0142
theorem n0139 : FitPiece.Good Runs9.All.table ⟨655360,512,358545,360448,1245184,1277952,51,52⟩ State.av024 73053912 := FitPiece.fee F025.valid n0140
theorem n0138 : FitPiece.Good Runs9.All.table ⟨655360,512,357977,360448,1245184,1277952,51,52⟩ State.av024 73053912 := FitPiece.clip (358545/655360) ⟨655360,512,358545,360448,1245184,1277952,51,52⟩ C035.ok n0139
theorem n0133 : FitPiece.Good Runs9.All.table ⟨655360,256,357977,360448,1245184,1277952,25,26⟩ State.av024 73053912 := FitPiece.cutT 2 (by decide) 51 n0134 n0138
theorem n0132 : FitPiece.Good Runs9.All.table ⟨655360,256,357977,360448,1245184,1277952,25,26⟩ State.av022 72703210 := FitPiece.fee F024.valid n0133
theorem n0131 : FitPiece.Good Runs9.All.table ⟨655360,256,356835,360448,1245184,1277952,25,26⟩ State.av022 72703210 := FitPiece.clip (357977/655360) ⟨655360,256,357977,360448,1245184,1277952,25,26⟩ C033.ok n0132
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,1245184,1277952,12,13⟩ State.av022 72703210 := FitPiece.cutT 2 (by decide) 25 n0120 n0131
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,1245184,1277952,12,13⟩ State.av021 71674001 := FitPiece.fee F022.valid n0119
theorem n0149 : FitPiece.Good Runs9.All.table ⟨655360,512,359112,360448,1245184,1277952,52,53⟩ State.av027 75002818 := FitPiece.plain (L040.paid State.av027)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨655360,512,359112,360448,1245184,1277952,52,53⟩ State.av026 74004333 := FitPiece.fee F027.valid n0149
theorem n0152 : FitPiece.Good Runs9.All.table ⟨655360,512,359678,360448,1245184,1277952,53,54⟩ State.av028 75386726 := FitPiece.plain (L041.paid State.av028)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨655360,512,359678,360448,1245184,1277952,53,54⟩ State.av026 74004333 := FitPiece.fee F028.valid n0152
theorem n0150 : FitPiece.Good Runs9.All.table ⟨655360,512,359112,360448,1245184,1277952,53,54⟩ State.av026 74004333 := FitPiece.clip (359678/655360) ⟨655360,512,359678,360448,1245184,1277952,53,54⟩ C038.ok n0151
theorem n0147 : FitPiece.Good Runs9.All.table ⟨655360,256,359112,360448,1245184,1277952,26,27⟩ State.av026 74004333 := FitPiece.cutT 2 (by decide) 53 n0148 n0150
theorem n0156 : FitPiece.Good Runs9.All.table ⟨655360,512,360241,360448,1245184,1277952,54,55⟩ State.av029 75386726 := FitPiece.plain (L042.paid State.av029)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨655360,512,360241,360448,1245184,1277952,54,55⟩ State.av026 74004333 := FitPiece.fee F029.valid n0156
theorem n0157 : FitPiece.Good Runs9.All.table ⟨655360,512,360241,360448,1245184,1277952,55,56⟩ State.av026 74004333 := FitPiece.void (360804/655360) V000.ok
theorem n0154 : FitPiece.Good Runs9.All.table ⟨655360,256,360241,360448,1245184,1277952,27,28⟩ State.av026 74004333 := FitPiece.cutT 2 (by decide) 55 n0155 n0157
theorem n0153 : FitPiece.Good Runs9.All.table ⟨655360,256,359112,360448,1245184,1277952,27,28⟩ State.av026 74004333 := FitPiece.clip (360241/655360) ⟨655360,256,360241,360448,1245184,1277952,27,28⟩ C039.ok n0154
theorem n0146 : FitPiece.Good Runs9.All.table ⟨655360,128,359112,360448,1245184,1277952,13,14⟩ State.av026 74004333 := FitPiece.cutT 2 (by decide) 27 n0147 n0153
theorem n0145 : FitPiece.Good Runs9.All.table ⟨655360,128,359112,360448,1245184,1277952,13,14⟩ State.av021 71674001 := FitPiece.fee F026.valid n0146
theorem n0144 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,1245184,1277952,13,14⟩ State.av021 71674001 := FitPiece.clip (359112/655360) ⟨655360,128,359112,360448,1245184,1277952,13,14⟩ C037.ok n0145
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,1245184,1277952,6,7⟩ State.av021 71674001 := FitPiece.cutT 2 (by decide) 13 n0118 n0144
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,1245184,1277952,6,7⟩ State.av020 70353807 := FitPiece.fee F021.valid n0117
theorem n0158 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,1245184,1277952,7,8⟩ State.av020 70353807 := FitPiece.void (361364/655360) V001.ok
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,32,356835,360448,1245184,1277952,3,4⟩ State.av020 70353807 := FitPiece.cutT 2 (by decide) 7 n0116 n0158
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,32,356835,360448,1245184,1277952,3,4⟩ State.av000 59661305 := FitPiece.fee F020.valid n0115
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,1245184,1277952,3,4⟩ State.av000 59661305 := FitPiece.clip (356835/655360) ⟨655360,32,356835,360448,1245184,1277952,3,4⟩ C029.ok n0114
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,1245184,1277952,1,2⟩ State.av000 59661305 := FitPiece.cutT 2 (by decide) 3 n0003 n0113
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,1245184,1277952,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,10,11,38,39,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,347481,360448,1245184,1277952,1,2⟩ C000.ok n0001
def key : Key := ⟨10,38,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_38_2
