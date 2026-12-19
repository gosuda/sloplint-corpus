import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_36_10_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [636,16,21,2,18,40,4,64,46,0,104,1,298,22,18,1268,7,12,14,140,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,186,163,16,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,168,11,49,52,138,2,0,5,2,0,1,3,18,1,6,0,0,4,1,11,1,7,2,9,2,0,1,1,0,1,3,0,0,3,0,1,3,4,1,0,3,0,3,1,8,13,0,28,4,0,0,18,4,34,17,3,52,27,2,4,10,4,2,11,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,0,0,12,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,4]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [0,0,1,0,4]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [1,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,2,0]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [3,0,0,1,0,3,0,0,0,0]
noncomputable def av008 := keep p008 av000
def p009 : List ℕ := [0,0,0,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [1]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [1]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [0,0,0]
noncomputable def av014 := keep p014 av009
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,36,37,10,11,1,2⟩ ⟨655360,16,1179648,1212416,347481,360448,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,1024,1179648,1212416,347481,360448,64,65⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,68719460352),(0,562949783552011)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72361189 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,1024,1179648,1212416,347481,360448,65,66⟩ ⟨655360,1024,1179648,1212416,347780,360448,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,1024,1179648,1212416,347780,360448,65,66⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,68719460352),(0,562949783552011)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72361189 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,512,1179648,1212416,347481,360448,33,34⟩ ⟨655360,512,1179648,1212416,348077,360448,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,1024,1179648,1212416,348077,360448,66,67⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,68719460352),(0,562949783552011)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72361189 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,1024,1179648,1212416,348077,360448,67,68⟩ ⟨655360,1024,1179648,1212416,348375,360448,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,1024,1179648,1212416,348375,360448,67,68⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,68719460352),(0,562949783552011)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72361189 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,256,1179648,1212416,347481,360448,17,18⟩ ⟨655360,256,1179648,1212416,348672,360448,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,1024,1179648,1212416,348672,360448,68,69⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,68719460352),(0,562949783552011)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72361189 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,1024,1179648,1212416,348672,360448,69,70⟩ ⟨655360,1024,1179648,1212416,348968,360448,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,1024,1179648,1212416,348968,360448,69,70⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,2814749597237259)]
noncomputable def ver := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,10)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72361189 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,512,1179648,1212416,348672,360448,35,36⟩ ⟨655360,512,1179648,1212416,349264,360448,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,1024,1179648,1212416,349264,360448,70,71⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,2814749597237259)]
noncomputable def ver := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,10)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72361189 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,1024,1179648,1212416,349264,360448,71,72⟩ ⟨655360,1024,1179648,1212416,349560,360448,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨655360,1024,1179648,1212416,349560,360448,71,72⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,2814749597237259)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,10)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72361189 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,128,1179648,1212416,347481,360448,9,10⟩ ⟨655360,128,1179648,1212416,349856,360448,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨655360,1024,1179648,1212416,349856,360448,72,73⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,1048448),(0,4294950912),(0,68719460352),(0,2814749597237259)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73411663 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,1024,1179648,1212416,349856,360448,73,74⟩ ⟨655360,1024,1179648,1212416,350151,360448,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨655360,1024,1179648,1212416,350151,360448,73,74⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,81664),(0,1048448),(0,4294959104),(0,68719460352),(0,2814749597237259)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73411663 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L009
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,512,1179648,1212416,349856,360448,37,38⟩ ⟨655360,512,1179648,1212416,350446,360448,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C010
namespace L010
def region : Geom := ⟨655360,1024,1179648,1212416,350446,360448,74,75⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,48896),(0,1048448),(0,4294963200),(0,68719460352),(0,2814749597237259),(0,1)]
noncomputable def ver := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,10)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73411663 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L010
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,1024,1179648,1212416,350446,360448,75,76⟩ ⟨655360,1024,1179648,1212416,350740,360448,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C011
namespace L011
def region : Geom := ⟨655360,1024,1179648,1212416,350740,360448,75,76⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,48896),(0,1048448),(0,4294963200),(0,68719460352),(0,2814749597237259),(0,1)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,10)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73411663 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L011
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,256,1179648,1212416,349856,360448,19,20⟩ ⟨655360,256,1179648,1212416,351034,360448,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C012
namespace L012
def region : Geom := ⟨655360,1024,1179648,1212416,351034,360448,76,77⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,114432),(0,1048448),(0,4294963200),(0,68719460352),(0,2814749597237259)]
noncomputable def ver := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,10)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73411663 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L012
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,1024,1179648,1212416,351034,360448,77,78⟩ ⟨655360,1024,1179648,1212416,351328,360448,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C013
namespace L013
def region : Geom := ⟨655360,1024,1179648,1212416,351328,360448,77,78⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,114432),(0,1048448),(0,4294950912),(0,68719460352),(0,2814749597237259)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73411663 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L013
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,512,1179648,1212416,351034,360448,39,40⟩ ⟨655360,512,1179648,1212416,351621,360448,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C014
namespace L014
def region : Geom := ⟨655360,1024,1179648,1212416,351621,360448,78,79⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,114432),(0,1048448),(0,4294950912),(0,68719460352),(0,2814749597237259)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73411663 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L014
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,1024,1179648,1212416,351621,360448,79,80⟩ ⟨655360,1024,1179648,1212416,351914,360448,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C015
namespace L015
def region : Geom := ⟨655360,1024,1179648,1212416,351914,360448,79,80⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,114432),(0,1048448),(0,4294950912),(0,137438937088),(0,4785074568429579),(0,1)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73411663 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L015
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,64,1179648,1212416,347481,360448,5,6⟩ ⟨655360,64,1179648,1212416,352206,360448,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C016
namespace L016
def region : Geom := ⟨655360,1024,1179648,1212416,352206,360448,80,81⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,32512),(0,1048448),(0,4294963200),(0,137438937088),(0,4785074568429579),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,10)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73842275 := PieceCheck.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L016
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,1024,1179648,1212416,352206,360448,81,82⟩ ⟨655360,1024,1179648,1212416,352498,360448,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C017
namespace L017
def region : Geom := ⟨655360,1024,1179648,1212416,352498,360448,81,82⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,32512),(0,1048448),(0,4294963200),(0,137438937088),(0,4785074568429579),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,10)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73842275 := PieceCheck.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L017
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,512,1179648,1212416,352206,360448,41,42⟩ ⟨655360,512,1179648,1212416,352790,360448,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C018
namespace L018
def region : Geom := ⟨655360,1024,1179648,1212416,352790,360448,82,83⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,32512),(0,1048448),(0,4294963200),(0,137438937088),(0,4785074568429579),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,10)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73842275 := PieceCheck.leaf _ _ _ _ 1000000000 996770241 80306196 hor ver (by decide +kernel)
end L018
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,1024,1179648,1212416,352790,360448,83,84⟩ ⟨655360,1024,1179648,1212416,353082,360448,83,84⟩ 9 (353082/655360) = true := by decide +kernel
end C019
namespace L019
def region : Geom := ⟨655360,1024,1179648,1212416,353082,360448,83,84⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,32512),(0,1048448),(0,4294963200),(0,137438937088),(0,4785074568429579),(0,1)]
noncomputable def ver := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,10)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73842275 := PieceCheck.leaf _ _ _ _ 1000000000 996691860 81273213 hor ver (by decide +kernel)
end L019
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,256,1179648,1212416,352206,360448,21,22⟩ ⟨655360,256,1179648,1212416,353373,360448,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C020
namespace L020
def region : Geom := ⟨655360,1024,1179648,1212416,353373,360448,84,85⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,32512),(0,1048448),(0,4294950912),(0,137438937088),(0,4785074568429579),(0,1)]
noncomputable def ver := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73842275 := PieceCheck.leaf _ _ _ _ 1000000000 996612553 82240000 hor ver (by decide +kernel)
end L020
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,1024,1179648,1212416,353373,360448,85,86⟩ ⟨655360,1024,1179648,1212416,353663,360448,85,86⟩ 9 (353663/655360) = true := by decide +kernel
end C021
namespace L021
def region : Geom := ⟨655360,1024,1179648,1212416,353663,360448,85,86⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,98048),(0,1048448),(0,4294950912),(0,137438937088),(0,4785074568429579),(0,1)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73842275 := PieceCheck.leaf _ _ _ _ 1000000000 996532322 83206556 hor ver (by decide +kernel)
end L021
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,512,1179648,1212416,353373,360448,43,44⟩ ⟨655360,512,1179648,1212416,353953,360448,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C022
namespace L022
def region : Geom := ⟨655360,1024,1179648,1212416,353953,360448,86,87⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,65280),(0,1048448),(0,4294950912),(0,137438937088),(0,4785074568429579),(0,1)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73842275 := PieceCheck.leaf _ _ _ _ 1000000000 996451166 84172876 hor ver (by decide +kernel)
end L022
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,1024,1179648,1212416,353953,360448,87,88⟩ ⟨655360,1024,1179648,1212416,354243,360448,87,88⟩ 9 (354243/655360) = true := by decide +kernel
end C023
namespace L023
def region : Geom := ⟨655360,1024,1179648,1212416,354243,360448,87,88⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,4785074568429579),(0,1)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73842275 := PieceCheck.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L023
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,128,1179648,1212416,352206,360448,11,12⟩ ⟨655360,128,1179648,1212416,354533,360448,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C024
namespace L024
def region : Geom := ⟨655360,1024,1179648,1212416,354533,360448,88,89⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,4785074568429579),(0,1)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74035546 := PieceCheck.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L024
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,1024,1179648,1212416,354533,360448,89,90⟩ ⟨655360,1024,1179648,1212416,354822,360448,89,90⟩ 9 (354822/655360) = true := by decide +kernel
end C025
namespace L025
def region : Geom := ⟨655360,1024,1179648,1212416,354822,360448,89,90⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,4785074568429579),(0,1)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74035546 := PieceCheck.leaf _ _ _ _ 1000000000 996202160 87070403 hor ver (by decide +kernel)
end L025
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,512,1179648,1212416,354533,360448,45,46⟩ ⟨655360,512,1179648,1212416,355111,360448,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C026
namespace L026
def region : Geom := ⟨655360,1024,1179648,1212416,355111,360448,90,91⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,4785074568429579),(0,1)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74035546 := PieceCheck.leaf _ _ _ _ 1000000000 996117314 88035758 hor ver (by decide +kernel)
end L026
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,1024,1179648,1212416,355111,360448,91,92⟩ ⟨655360,1024,1179648,1212416,355399,360448,91,92⟩ 9 (355399/655360) = true := by decide +kernel
end C027
namespace L027
def region : Geom := ⟨655360,1024,1179648,1212416,355399,360448,91,92⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,4785074568429579),(0,1)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74035546 := PieceCheck.leaf _ _ _ _ 1000000000 996031548 89000865 hor ver (by decide +kernel)
end L027
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,256,1179648,1212416,354533,360448,23,24⟩ ⟨655360,256,1179648,1212416,355687,360448,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C028
namespace L028
def region : Geom := ⟨655360,1024,1179648,1212416,355687,360448,92,93⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,4785074568429579),(0,1)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74035546 := PieceCheck.leaf _ _ _ _ 1000000000 995944862 89965722 hor ver (by decide +kernel)
end L028
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,1024,1179648,1212416,355687,360448,93,94⟩ ⟨655360,1024,1179648,1212416,355974,360448,93,94⟩ 9 (355974/655360) = true := by decide +kernel
end C029
namespace L029
def region : Geom := ⟨655360,1024,1179648,1212416,355974,360448,93,94⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,4785074568429579),(0,1)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74035546 := PieceCheck.leaf _ _ _ _ 1000000000 995857256 90930325 hor ver (by decide +kernel)
end L029
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,512,1179648,1212416,355687,360448,47,48⟩ ⟨655360,512,1179648,1212416,356262,360448,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C030
namespace L030
def region : Geom := ⟨655360,1024,1179648,1212416,356262,360448,94,95⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,4785074434211851),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,10)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74035546 := PieceCheck.leaf _ _ _ _ 1000000000 995768732 91894673 hor ver (by decide +kernel)
end L030
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,1024,1179648,1212416,356262,360448,95,96⟩ ⟨655360,1024,1179648,1212416,356548,360448,95,96⟩ 9 (356548/655360) = true := by decide +kernel
end C031
namespace L031
def region : Geom := ⟨655360,1024,1179648,1212416,356548,360448,95,96⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,4785074434211851),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,10)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74035546 := PieceCheck.leaf _ _ _ _ 1000000000 995679290 92858761 hor ver (by decide +kernel)
end L031
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,32,1179648,1212416,347481,360448,3,4⟩ ⟨655360,32,1179648,1212416,356835,360448,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C032
namespace L032
def region : Geom := ⟨655360,1024,1179648,1212416,356835,360448,96,97⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,4785074434211851),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,10)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74277479 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L032
namespace C033
theorem ok : FittedWindow.clipOK ⟨655360,1024,1179648,1212416,356835,360448,97,98⟩ ⟨655360,1024,1179648,1212416,357121,360448,97,98⟩ 9 (357121/655360) = true := by decide +kernel
end C033
namespace L033
def region : Geom := ⟨655360,1024,1179648,1212416,357121,360448,97,98⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,4785074434211851),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,10)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74277479 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L033
namespace C034
theorem ok : FittedWindow.clipOK ⟨655360,512,1179648,1212416,356835,360448,49,50⟩ ⟨655360,512,1179648,1212416,357406,360448,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C034
namespace L034
def region : Geom := ⟨655360,1024,1179648,1212416,357406,360448,98,99⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,4785074434211851),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,10)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74277479 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L034
namespace C035
theorem ok : FittedWindow.clipOK ⟨655360,1024,1179648,1212416,357406,360448,99,100⟩ ⟨655360,1024,1179648,1212416,357692,360448,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C035
namespace L035
def region : Geom := ⟨655360,1024,1179648,1212416,357692,360448,99,100⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,4785074434211851),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,10)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74277479 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L035
namespace C036
theorem ok : FittedWindow.clipOK ⟨655360,256,1179648,1212416,356835,360448,25,26⟩ ⟨655360,256,1179648,1212416,357977,360448,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C036
namespace L036
def region : Geom := ⟨655360,2048,1179648,1212416,357977,360448,200,201⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,4785074434211851),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,10)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74277479 := PieceCheck.leaf _ _ _ _ 1000000000 995241932 97434573 hor ver (by decide +kernel)
end L036
namespace C037
theorem ok : FittedWindow.clipOK ⟨655360,2048,1179648,1212416,357977,360448,201,202⟩ ⟨655360,2048,1179648,1212416,358119,360448,201,202⟩ 9 (358119/655360) = true := by decide +kernel
end C037
namespace L037
def region : Geom := ⟨655360,2048,1179648,1212416,358119,360448,201,202⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,1048448),(0,4294950912),(0,68719460352),(0,4785074434211851),(0,1)]
noncomputable def ver := Physical.table [(26,2),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74277479 := PieceCheck.leaf _ _ _ _ 1000000000 995194694 97915884 hor ver (by decide +kernel)
end L037
namespace C038
theorem ok : FittedWindow.clipOK ⟨655360,1024,1179648,1212416,357977,360448,101,102⟩ ⟨655360,1024,1179648,1212416,358261,360448,101,102⟩ 9 (358261/655360) = true := by decide +kernel
end C038
namespace L038
def region : Geom := ⟨655360,2048,1179648,1212416,358261,360448,202,203⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,1048448),(0,4294950912),(0,68719460352),(0,4785074434211851),(0,1)]
noncomputable def ver := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74277479 := PieceCheck.leaf _ _ _ _ 1000000000 995147228 98397125 hor ver (by decide +kernel)
end L038
namespace C039
theorem ok : FittedWindow.clipOK ⟨655360,2048,1179648,1212416,358261,360448,203,204⟩ ⟨655360,2048,1179648,1212416,358403,360448,203,204⟩ 9 (358403/655360) = true := by decide +kernel
end C039
namespace L039
def region : Geom := ⟨655360,2048,1179648,1212416,358403,360448,203,204⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,81664),(0,1048448),(0,4294963200),(0,68719460352),(0,4785074434211851),(0,1)]
noncomputable def ver := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,10)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74277479 := PieceCheck.leaf _ _ _ _ 1000000000 995099533 98878298 hor ver (by decide +kernel)
end L039
namespace C040
theorem ok : FittedWindow.clipOK ⟨655360,512,1179648,1212416,357977,360448,51,52⟩ ⟨655360,512,1179648,1212416,358545,360448,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C040
namespace L040
def region : Geom := ⟨1310720,512,2359296,2392064,717090,720896,51,52⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76229880 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1310720,1024,2392064,2424832,717090,720896,102,103⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,137438937088),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,27)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74994568 := PieceCheck.leaf _ _ _ _ 1000000000 995027564 99599927 hor ver (by decide +kernel)
end L041
namespace C041
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2392064,2424832,717090,720896,103,104⟩ ⟨1310720,1024,2392064,2424832,717658,720896,103,104⟩ 9 (358829/655360) = true := by decide +kernel
end C041
namespace L042
def region : Geom := ⟨1310720,1024,2392064,2424832,717658,720896,103,104⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,27)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74994568 := PieceCheck.leaf _ _ _ _ 1000000000 994930808 100561854 hor ver (by decide +kernel)
end L042
namespace C042
theorem ok : FittedWindow.clipOK ⟨655360,128,1179648,1212416,356835,360448,13,14⟩ ⟨655360,128,1179648,1212416,359112,360448,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C042
namespace L043
def region : Geom := ⟨2621440,512,4718592,4816896,1436448,1441792,52,53⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76229880 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2621440,1024,4816896,4849664,1436448,1441792,104,105⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,137438937088),(0,5629499364343819),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74277479 := PieceCheck.leaf _ _ _ _ 1000000000 994833141 101523499 hor ver (by decide +kernel)
end L044
namespace C043
theorem ok : FittedWindow.clipOK ⟨2621440,1024,4816896,4849664,1436448,1441792,105,106⟩ ⟨2621440,1024,4816896,4849664,1437580,1441792,105,106⟩ 9 (359395/655360) = true := by decide +kernel
end C043
namespace L045
def region : Geom := ⟨2621440,1024,4816896,4849664,1437580,1441792,105,106⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,137438937088),(0,7318349224607755),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74277479 := PieceCheck.leaf _ _ _ _ 1000000000 994734564 102484859 hor ver (by decide +kernel)
end L045
namespace C044
theorem ok : FittedWindow.clipOK ⟨655360,512,1179648,1212416,359112,360448,53,54⟩ ⟨655360,512,1179648,1212416,359678,360448,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C044
namespace L046
def region : Geom := ⟨655360,1024,1179648,1212416,359678,360448,106,107⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,32512),(0,1048448),(0,4294963200),(0,68719460352),(0,4785074434211851),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,10)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76229880 := PieceCheck.leaf _ _ _ _ 1000000000 994635078 103445933 hor ver (by decide +kernel)
end L046
namespace C045
theorem ok : FittedWindow.clipOK ⟨655360,1024,1179648,1212416,359678,360448,107,108⟩ ⟨655360,1024,1179648,1212416,359960,360448,107,108⟩ 9 (359960/655360) = true := by decide +kernel
end C045
namespace L047
def region : Geom := ⟨655360,1024,1179648,1212416,359960,360448,107,108⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,32512),(0,1048448),(0,4294963200),(0,68719460352),(0,4785074434211851),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,10)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76229880 := PieceCheck.leaf _ _ _ _ 1000000000 994534683 104406717 hor ver (by decide +kernel)
end L047
namespace C046
theorem ok : FittedWindow.clipOK ⟨655360,256,1179648,1212416,359112,360448,27,28⟩ ⟨655360,256,1179648,1212416,360241,360448,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C046
namespace L048
def region : Geom := ⟨655360,512,1179648,1212416,360241,360448,54,55⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,32512),(0,1048448),(0,4294963200),(0,68719460352),(0,4785074434211851),(0,1)]
noncomputable def ver := Physical.table [(25,2),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,10)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77247894 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L048
namespace V000
theorem ok : FittedWindow.empty ⟨655360,512,1179648,1212416,360241,360448,55,56⟩ (360804/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,1179648,1212416,356835,360448,7,8⟩ (361364/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,1179648,1212416,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 62358905 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1179648,1212416,347481,360448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 62358905 66189002 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1179648,1212416,347481,360448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 66189002 68918078 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1179648,1212416,347481,360448,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 68918078 72361189 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1179648,1212416,349856,360448,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p004 State.av002 68918078 73411663 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1179648,1212416,352206,360448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p005 State.av001 66189002 69348690 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1179648,1212416,352206,360448,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p006 State.av005 69348690 73842275 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,1179648,1212416,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 62358905 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,32,1179648,1212416,347481,360448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 62358905 66189002 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,1179648,1212416,347481,360448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 66189002 68918078 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,128,1179648,1212416,347481,360448,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 68918078 72361189 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,128,1179648,1212416,349856,360448,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p004 State.av002 68918078 73411663 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,64,1179648,1212416,352206,360448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p005 State.av001 66189002 69348690 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,128,1179648,1212416,352206,360448,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p006 State.av005 69348690 73842275 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,1179648,1212416,354533,360448,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p007 State.av005 69348690 74035546 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1179648,1212416,356835,360448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av000 62358905 69864044 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1179648,1212416,356835,360448,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av008 69864044 74277479 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2359296,2392064,717090,720896,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p010 State.av009 74277479 76229880 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2392064,2424832,717090,720896,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p011 State.av009 74277479 74994568 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,4718592,4816896,1436448,1441792,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p012 State.av009 74277479 76229880 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1179648,1212416,359678,360448,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p013 State.av009 74277479 76229880 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1179648,1212416,360241,360448,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p014 State.av009 74277479 77247894 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,128,1179648,1212416,354533,360448,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p007 State.av005 69348690 74035546 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,32,1179648,1212416,356835,360448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av000 62358905 69864044 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,64,1179648,1212416,356835,360448,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av008 69864044 74277479 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,512,2359296,2392064,717090,720896,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p010 State.av009 74277479 76229880 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,512,2392064,2424832,717090,720896,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p011 State.av009 74277479 74994568 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨2621440,512,4718592,4816896,1436448,1441792,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p012 State.av009 74277479 76229880 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,512,1179648,1212416,359678,360448,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p013 State.av009 74277479 76229880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,256,1179648,1212416,360241,360448,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p014 State.av009 74277479 77247894 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,347481,360448,64,65⟩ State.av003 72361189 := FitPiece.plain (L000.paid State.av003)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,347780,360448,65,66⟩ State.av003 72361189 := FitPiece.plain (L001.paid State.av003)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,347481,360448,65,66⟩ State.av003 72361189 := FitPiece.clip (347780/655360) ⟨655360,1024,1179648,1212416,347780,360448,65,66⟩ C001.ok n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,347481,360448,32,33⟩ State.av003 72361189 := FitPiece.cutT 2 (by decide) 65 n0011 n0012
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,348077,360448,66,67⟩ State.av003 72361189 := FitPiece.plain (L002.paid State.av003)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,348375,360448,67,68⟩ State.av003 72361189 := FitPiece.plain (L003.paid State.av003)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,348077,360448,67,68⟩ State.av003 72361189 := FitPiece.clip (348375/655360) ⟨655360,1024,1179648,1212416,348375,360448,67,68⟩ C003.ok n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,348077,360448,33,34⟩ State.av003 72361189 := FitPiece.cutT 2 (by decide) 67 n0016 n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,347481,360448,33,34⟩ State.av003 72361189 := FitPiece.clip (348077/655360) ⟨655360,512,1179648,1212416,348077,360448,33,34⟩ C002.ok n0015
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,347481,360448,16,17⟩ State.av003 72361189 := FitPiece.cutT 2 (by decide) 33 n0010 n0014
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,348672,360448,68,69⟩ State.av003 72361189 := FitPiece.plain (L004.paid State.av003)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,348968,360448,69,70⟩ State.av003 72361189 := FitPiece.plain (L005.paid State.av003)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,348672,360448,69,70⟩ State.av003 72361189 := FitPiece.clip (348968/655360) ⟨655360,1024,1179648,1212416,348968,360448,69,70⟩ C005.ok n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,348672,360448,34,35⟩ State.av003 72361189 := FitPiece.cutT 2 (by decide) 69 n0022 n0023
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,349264,360448,70,71⟩ State.av003 72361189 := FitPiece.plain (L006.paid State.av003)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,349560,360448,71,72⟩ State.av003 72361189 := FitPiece.plain (L007.paid State.av003)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,349264,360448,71,72⟩ State.av003 72361189 := FitPiece.clip (349560/655360) ⟨655360,1024,1179648,1212416,349560,360448,71,72⟩ C007.ok n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,349264,360448,35,36⟩ State.av003 72361189 := FitPiece.cutT 2 (by decide) 71 n0027 n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,348672,360448,35,36⟩ State.av003 72361189 := FitPiece.clip (349264/655360) ⟨655360,512,1179648,1212416,349264,360448,35,36⟩ C006.ok n0026
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,348672,360448,17,18⟩ State.av003 72361189 := FitPiece.cutT 2 (by decide) 35 n0021 n0025
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,347481,360448,17,18⟩ State.av003 72361189 := FitPiece.clip (348672/655360) ⟨655360,256,1179648,1212416,348672,360448,17,18⟩ C004.ok n0020
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,128,1179648,1212416,347481,360448,8,9⟩ State.av003 72361189 := FitPiece.cutT 2 (by decide) 17 n0009 n0019
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,128,1179648,1212416,347481,360448,8,9⟩ State.av002 68918078 := FitPiece.fee F003.valid n0008
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,349856,360448,72,73⟩ State.av004 73411663 := FitPiece.plain (L008.paid State.av004)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,350151,360448,73,74⟩ State.av004 73411663 := FitPiece.plain (L009.paid State.av004)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,349856,360448,73,74⟩ State.av004 73411663 := FitPiece.clip (350151/655360) ⟨655360,1024,1179648,1212416,350151,360448,73,74⟩ C009.ok n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,349856,360448,36,37⟩ State.av004 73411663 := FitPiece.cutT 2 (by decide) 73 n0035 n0036
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,350446,360448,74,75⟩ State.av004 73411663 := FitPiece.plain (L010.paid State.av004)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,350740,360448,75,76⟩ State.av004 73411663 := FitPiece.plain (L011.paid State.av004)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,350446,360448,75,76⟩ State.av004 73411663 := FitPiece.clip (350740/655360) ⟨655360,1024,1179648,1212416,350740,360448,75,76⟩ C011.ok n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,350446,360448,37,38⟩ State.av004 73411663 := FitPiece.cutT 2 (by decide) 75 n0040 n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,349856,360448,37,38⟩ State.av004 73411663 := FitPiece.clip (350446/655360) ⟨655360,512,1179648,1212416,350446,360448,37,38⟩ C010.ok n0039
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,349856,360448,18,19⟩ State.av004 73411663 := FitPiece.cutT 2 (by decide) 37 n0034 n0038
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,351034,360448,76,77⟩ State.av004 73411663 := FitPiece.plain (L012.paid State.av004)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,351328,360448,77,78⟩ State.av004 73411663 := FitPiece.plain (L013.paid State.av004)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,351034,360448,77,78⟩ State.av004 73411663 := FitPiece.clip (351328/655360) ⟨655360,1024,1179648,1212416,351328,360448,77,78⟩ C013.ok n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,351034,360448,38,39⟩ State.av004 73411663 := FitPiece.cutT 2 (by decide) 77 n0046 n0047
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,351621,360448,78,79⟩ State.av004 73411663 := FitPiece.plain (L014.paid State.av004)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,351914,360448,79,80⟩ State.av004 73411663 := FitPiece.plain (L015.paid State.av004)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,351621,360448,79,80⟩ State.av004 73411663 := FitPiece.clip (351914/655360) ⟨655360,1024,1179648,1212416,351914,360448,79,80⟩ C015.ok n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,351621,360448,39,40⟩ State.av004 73411663 := FitPiece.cutT 2 (by decide) 79 n0051 n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,351034,360448,39,40⟩ State.av004 73411663 := FitPiece.clip (351621/655360) ⟨655360,512,1179648,1212416,351621,360448,39,40⟩ C014.ok n0050
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,351034,360448,19,20⟩ State.av004 73411663 := FitPiece.cutT 2 (by decide) 39 n0045 n0049
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,349856,360448,19,20⟩ State.av004 73411663 := FitPiece.clip (351034/655360) ⟨655360,256,1179648,1212416,351034,360448,19,20⟩ C012.ok n0044
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,128,1179648,1212416,349856,360448,9,10⟩ State.av004 73411663 := FitPiece.cutT 2 (by decide) 19 n0033 n0043
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,128,1179648,1212416,349856,360448,9,10⟩ State.av002 68918078 := FitPiece.fee F004.valid n0032
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,128,1179648,1212416,347481,360448,9,10⟩ State.av002 68918078 := FitPiece.clip (349856/655360) ⟨655360,128,1179648,1212416,349856,360448,9,10⟩ C008.ok n0031
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,1179648,1212416,347481,360448,4,5⟩ State.av002 68918078 := FitPiece.cutT 2 (by decide) 9 n0007 n0030
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,1179648,1212416,347481,360448,4,5⟩ State.av001 66189002 := FitPiece.fee F002.valid n0006
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,352206,360448,80,81⟩ State.av006 73842275 := FitPiece.plain (L016.paid State.av006)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,352498,360448,81,82⟩ State.av006 73842275 := FitPiece.plain (L017.paid State.av006)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,352206,360448,81,82⟩ State.av006 73842275 := FitPiece.clip (352498/655360) ⟨655360,1024,1179648,1212416,352498,360448,81,82⟩ C017.ok n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,352206,360448,40,41⟩ State.av006 73842275 := FitPiece.cutT 2 (by decide) 81 n0061 n0062
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,352790,360448,82,83⟩ State.av006 73842275 := FitPiece.plain (L018.paid State.av006)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,353082,360448,83,84⟩ State.av006 73842275 := FitPiece.plain (L019.paid State.av006)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,352790,360448,83,84⟩ State.av006 73842275 := FitPiece.clip (353082/655360) ⟨655360,1024,1179648,1212416,353082,360448,83,84⟩ C019.ok n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,352790,360448,41,42⟩ State.av006 73842275 := FitPiece.cutT 2 (by decide) 83 n0066 n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,352206,360448,41,42⟩ State.av006 73842275 := FitPiece.clip (352790/655360) ⟨655360,512,1179648,1212416,352790,360448,41,42⟩ C018.ok n0065
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,352206,360448,20,21⟩ State.av006 73842275 := FitPiece.cutT 2 (by decide) 41 n0060 n0064
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,353373,360448,84,85⟩ State.av006 73842275 := FitPiece.plain (L020.paid State.av006)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,353663,360448,85,86⟩ State.av006 73842275 := FitPiece.plain (L021.paid State.av006)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,353373,360448,85,86⟩ State.av006 73842275 := FitPiece.clip (353663/655360) ⟨655360,1024,1179648,1212416,353663,360448,85,86⟩ C021.ok n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,353373,360448,42,43⟩ State.av006 73842275 := FitPiece.cutT 2 (by decide) 85 n0072 n0073
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,353953,360448,86,87⟩ State.av006 73842275 := FitPiece.plain (L022.paid State.av006)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,354243,360448,87,88⟩ State.av006 73842275 := FitPiece.plain (L023.paid State.av006)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,353953,360448,87,88⟩ State.av006 73842275 := FitPiece.clip (354243/655360) ⟨655360,1024,1179648,1212416,354243,360448,87,88⟩ C023.ok n0079
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,353953,360448,43,44⟩ State.av006 73842275 := FitPiece.cutT 2 (by decide) 87 n0077 n0078
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,353373,360448,43,44⟩ State.av006 73842275 := FitPiece.clip (353953/655360) ⟨655360,512,1179648,1212416,353953,360448,43,44⟩ C022.ok n0076
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,353373,360448,21,22⟩ State.av006 73842275 := FitPiece.cutT 2 (by decide) 43 n0071 n0075
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,352206,360448,21,22⟩ State.av006 73842275 := FitPiece.clip (353373/655360) ⟨655360,256,1179648,1212416,353373,360448,21,22⟩ C020.ok n0070
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,128,1179648,1212416,352206,360448,10,11⟩ State.av006 73842275 := FitPiece.cutT 2 (by decide) 21 n0059 n0069
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,128,1179648,1212416,352206,360448,10,11⟩ State.av005 69348690 := FitPiece.fee F006.valid n0058
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,354533,360448,88,89⟩ State.av007 74035546 := FitPiece.plain (L024.paid State.av007)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,354822,360448,89,90⟩ State.av007 74035546 := FitPiece.plain (L025.paid State.av007)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,354533,360448,89,90⟩ State.av007 74035546 := FitPiece.clip (354822/655360) ⟨655360,1024,1179648,1212416,354822,360448,89,90⟩ C025.ok n0087
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,354533,360448,44,45⟩ State.av007 74035546 := FitPiece.cutT 2 (by decide) 89 n0085 n0086
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,355111,360448,90,91⟩ State.av007 74035546 := FitPiece.plain (L026.paid State.av007)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,355399,360448,91,92⟩ State.av007 74035546 := FitPiece.plain (L027.paid State.av007)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,355111,360448,91,92⟩ State.av007 74035546 := FitPiece.clip (355399/655360) ⟨655360,1024,1179648,1212416,355399,360448,91,92⟩ C027.ok n0092
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,355111,360448,45,46⟩ State.av007 74035546 := FitPiece.cutT 2 (by decide) 91 n0090 n0091
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,354533,360448,45,46⟩ State.av007 74035546 := FitPiece.clip (355111/655360) ⟨655360,512,1179648,1212416,355111,360448,45,46⟩ C026.ok n0089
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,354533,360448,22,23⟩ State.av007 74035546 := FitPiece.cutT 2 (by decide) 45 n0084 n0088
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,355687,360448,92,93⟩ State.av007 74035546 := FitPiece.plain (L028.paid State.av007)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,355974,360448,93,94⟩ State.av007 74035546 := FitPiece.plain (L029.paid State.av007)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,355687,360448,93,94⟩ State.av007 74035546 := FitPiece.clip (355974/655360) ⟨655360,1024,1179648,1212416,355974,360448,93,94⟩ C029.ok n0098
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,355687,360448,46,47⟩ State.av007 74035546 := FitPiece.cutT 2 (by decide) 93 n0096 n0097
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,356262,360448,94,95⟩ State.av007 74035546 := FitPiece.plain (L030.paid State.av007)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,356548,360448,95,96⟩ State.av007 74035546 := FitPiece.plain (L031.paid State.av007)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,356262,360448,95,96⟩ State.av007 74035546 := FitPiece.clip (356548/655360) ⟨655360,1024,1179648,1212416,356548,360448,95,96⟩ C031.ok n0103
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,356262,360448,47,48⟩ State.av007 74035546 := FitPiece.cutT 2 (by decide) 95 n0101 n0102
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,355687,360448,47,48⟩ State.av007 74035546 := FitPiece.clip (356262/655360) ⟨655360,512,1179648,1212416,356262,360448,47,48⟩ C030.ok n0100
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,355687,360448,23,24⟩ State.av007 74035546 := FitPiece.cutT 2 (by decide) 47 n0095 n0099
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,354533,360448,23,24⟩ State.av007 74035546 := FitPiece.clip (355687/655360) ⟨655360,256,1179648,1212416,355687,360448,23,24⟩ C028.ok n0094
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,128,1179648,1212416,354533,360448,11,12⟩ State.av007 74035546 := FitPiece.cutT 2 (by decide) 23 n0083 n0093
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,128,1179648,1212416,354533,360448,11,12⟩ State.av005 69348690 := FitPiece.fee F007.valid n0082
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,128,1179648,1212416,352206,360448,11,12⟩ State.av005 69348690 := FitPiece.clip (354533/655360) ⟨655360,128,1179648,1212416,354533,360448,11,12⟩ C024.ok n0081
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,64,1179648,1212416,352206,360448,5,6⟩ State.av005 69348690 := FitPiece.cutT 2 (by decide) 11 n0057 n0080
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,64,1179648,1212416,352206,360448,5,6⟩ State.av001 66189002 := FitPiece.fee F005.valid n0056
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,64,1179648,1212416,347481,360448,5,6⟩ State.av001 66189002 := FitPiece.clip (352206/655360) ⟨655360,64,1179648,1212416,352206,360448,5,6⟩ C016.ok n0055
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,32,1179648,1212416,347481,360448,2,3⟩ State.av001 66189002 := FitPiece.cutT 2 (by decide) 5 n0005 n0054
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,1179648,1212416,347481,360448,2,3⟩ State.av000 62358905 := FitPiece.fee F001.valid n0004
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,356835,360448,96,97⟩ State.av009 74277479 := FitPiece.plain (L032.paid State.av009)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,357121,360448,97,98⟩ State.av009 74277479 := FitPiece.plain (L033.paid State.av009)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,356835,360448,97,98⟩ State.av009 74277479 := FitPiece.clip (357121/655360) ⟨655360,1024,1179648,1212416,357121,360448,97,98⟩ C033.ok n0114
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,356835,360448,48,49⟩ State.av009 74277479 := FitPiece.cutT 2 (by decide) 97 n0112 n0113
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,357406,360448,98,99⟩ State.av009 74277479 := FitPiece.plain (L034.paid State.av009)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,357692,360448,99,100⟩ State.av009 74277479 := FitPiece.plain (L035.paid State.av009)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,357406,360448,99,100⟩ State.av009 74277479 := FitPiece.clip (357692/655360) ⟨655360,1024,1179648,1212416,357692,360448,99,100⟩ C035.ok n0119
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,357406,360448,49,50⟩ State.av009 74277479 := FitPiece.cutT 2 (by decide) 99 n0117 n0118
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,356835,360448,49,50⟩ State.av009 74277479 := FitPiece.clip (357406/655360) ⟨655360,512,1179648,1212416,357406,360448,49,50⟩ C034.ok n0116
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,356835,360448,24,25⟩ State.av009 74277479 := FitPiece.cutT 2 (by decide) 49 n0111 n0115
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,2048,1179648,1212416,357977,360448,200,201⟩ State.av009 74277479 := FitPiece.plain (L036.paid State.av009)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,2048,1179648,1212416,358119,360448,201,202⟩ State.av009 74277479 := FitPiece.plain (L037.paid State.av009)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,2048,1179648,1212416,357977,360448,201,202⟩ State.av009 74277479 := FitPiece.clip (358119/655360) ⟨655360,2048,1179648,1212416,358119,360448,201,202⟩ C037.ok n0126
theorem n0123 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,357977,360448,100,101⟩ State.av009 74277479 := FitPiece.cutT 2 (by decide) 201 n0124 n0125
theorem n0129 : FitPiece.Good Runs9.All.table ⟨655360,2048,1179648,1212416,358261,360448,202,203⟩ State.av009 74277479 := FitPiece.plain (L038.paid State.av009)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨655360,2048,1179648,1212416,358403,360448,203,204⟩ State.av009 74277479 := FitPiece.plain (L039.paid State.av009)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨655360,2048,1179648,1212416,358261,360448,203,204⟩ State.av009 74277479 := FitPiece.clip (358403/655360) ⟨655360,2048,1179648,1212416,358403,360448,203,204⟩ C039.ok n0131
theorem n0128 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,358261,360448,101,102⟩ State.av009 74277479 := FitPiece.cutT 2 (by decide) 203 n0129 n0130
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,357977,360448,101,102⟩ State.av009 74277479 := FitPiece.clip (358261/655360) ⟨655360,1024,1179648,1212416,358261,360448,101,102⟩ C038.ok n0128
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,357977,360448,50,51⟩ State.av009 74277479 := FitPiece.cutT 2 (by decide) 101 n0123 n0127
theorem n0135 : FitPiece.Good Runs9.All.table ⟨1310720,512,2359296,2392064,717090,720896,51,52⟩ State.av010 76229880 := FitPiece.plain (L040.paid State.av010)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,512,2359296,2392064,717090,720896,51,52⟩ State.av009 74277479 := FitPiece.fee F010.valid n0135
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2392064,2424832,717090,720896,102,103⟩ State.av011 74994568 := FitPiece.plain (L041.paid State.av011)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2392064,2424832,717658,720896,103,104⟩ State.av011 74994568 := FitPiece.plain (L042.paid State.av011)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2392064,2424832,717090,720896,103,104⟩ State.av011 74994568 := FitPiece.clip (358829/655360) ⟨1310720,1024,2392064,2424832,717658,720896,103,104⟩ C041.ok n0140
theorem n0137 : FitPiece.Good Runs9.All.table ⟨1310720,512,2392064,2424832,717090,720896,51,52⟩ State.av011 74994568 := FitPiece.cutT 2 (by decide) 103 n0138 n0139
theorem n0136 : FitPiece.Good Runs9.All.table ⟨1310720,512,2392064,2424832,717090,720896,51,52⟩ State.av009 74277479 := FitPiece.fee F011.valid n0137
theorem n0133 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,358545,360448,51,52⟩ State.av009 74277479 := FitPiece.cutX 2 (by decide) 2392064 n0134 n0136
theorem n0132 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,357977,360448,51,52⟩ State.av009 74277479 := FitPiece.clip (358545/655360) ⟨655360,512,1179648,1212416,358545,360448,51,52⟩ C040.ok n0133
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,357977,360448,25,26⟩ State.av009 74277479 := FitPiece.cutT 2 (by decide) 51 n0122 n0132
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,356835,360448,25,26⟩ State.av009 74277479 := FitPiece.clip (357977/655360) ⟨655360,256,1179648,1212416,357977,360448,25,26⟩ C036.ok n0121
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,128,1179648,1212416,356835,360448,12,13⟩ State.av009 74277479 := FitPiece.cutT 2 (by decide) 25 n0110 n0120
theorem n0146 : FitPiece.Good Runs9.All.table ⟨2621440,512,4718592,4816896,1436448,1441792,52,53⟩ State.av012 76229880 := FitPiece.plain (L043.paid State.av012)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨2621440,512,4718592,4816896,1436448,1441792,52,53⟩ State.av009 74277479 := FitPiece.fee F012.valid n0146
theorem n0148 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4816896,4849664,1436448,1441792,104,105⟩ State.av009 74277479 := FitPiece.plain (L044.paid State.av009)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4816896,4849664,1437580,1441792,105,106⟩ State.av009 74277479 := FitPiece.plain (L045.paid State.av009)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4816896,4849664,1436448,1441792,105,106⟩ State.av009 74277479 := FitPiece.clip (359395/655360) ⟨2621440,1024,4816896,4849664,1437580,1441792,105,106⟩ C043.ok n0150
theorem n0147 : FitPiece.Good Runs9.All.table ⟨2621440,512,4816896,4849664,1436448,1441792,52,53⟩ State.av009 74277479 := FitPiece.cutT 2 (by decide) 105 n0148 n0149
theorem n0144 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,359112,360448,52,53⟩ State.av009 74277479 := FitPiece.cutX 4 (by decide) 4816896 n0145 n0147
theorem n0154 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,359678,360448,106,107⟩ State.av013 76229880 := FitPiece.plain (L046.paid State.av013)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,359960,360448,107,108⟩ State.av013 76229880 := FitPiece.plain (L047.paid State.av013)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,359678,360448,107,108⟩ State.av013 76229880 := FitPiece.clip (359960/655360) ⟨655360,1024,1179648,1212416,359960,360448,107,108⟩ C045.ok n0156
theorem n0153 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,359678,360448,53,54⟩ State.av013 76229880 := FitPiece.cutT 2 (by decide) 107 n0154 n0155
theorem n0152 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,359678,360448,53,54⟩ State.av009 74277479 := FitPiece.fee F013.valid n0153
theorem n0151 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,359112,360448,53,54⟩ State.av009 74277479 := FitPiece.clip (359678/655360) ⟨655360,512,1179648,1212416,359678,360448,53,54⟩ C044.ok n0152
theorem n0143 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,359112,360448,26,27⟩ State.av009 74277479 := FitPiece.cutT 2 (by decide) 53 n0144 n0151
theorem n0160 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,360241,360448,54,55⟩ State.av014 77247894 := FitPiece.plain (L048.paid State.av014)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,360241,360448,55,56⟩ State.av014 77247894 := FitPiece.void (360804/655360) V000.ok
theorem n0159 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,360241,360448,27,28⟩ State.av014 77247894 := FitPiece.cutT 2 (by decide) 55 n0160 n0161
theorem n0158 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,360241,360448,27,28⟩ State.av009 74277479 := FitPiece.fee F014.valid n0159
theorem n0157 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,359112,360448,27,28⟩ State.av009 74277479 := FitPiece.clip (360241/655360) ⟨655360,256,1179648,1212416,360241,360448,27,28⟩ C046.ok n0158
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,128,1179648,1212416,359112,360448,13,14⟩ State.av009 74277479 := FitPiece.cutT 2 (by decide) 27 n0143 n0157
theorem n0141 : FitPiece.Good Runs9.All.table ⟨655360,128,1179648,1212416,356835,360448,13,14⟩ State.av009 74277479 := FitPiece.clip (359112/655360) ⟨655360,128,1179648,1212416,359112,360448,13,14⟩ C042.ok n0142
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,64,1179648,1212416,356835,360448,6,7⟩ State.av009 74277479 := FitPiece.cutT 2 (by decide) 13 n0109 n0141
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,64,1179648,1212416,356835,360448,6,7⟩ State.av008 69864044 := FitPiece.fee F009.valid n0108
theorem n0162 : FitPiece.Good Runs9.All.table ⟨655360,64,1179648,1212416,356835,360448,7,8⟩ State.av008 69864044 := FitPiece.void (361364/655360) V001.ok
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,32,1179648,1212416,356835,360448,3,4⟩ State.av008 69864044 := FitPiece.cutT 2 (by decide) 7 n0107 n0162
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,32,1179648,1212416,356835,360448,3,4⟩ State.av000 62358905 := FitPiece.fee F008.valid n0106
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,32,1179648,1212416,347481,360448,3,4⟩ State.av000 62358905 := FitPiece.clip (356835/655360) ⟨655360,32,1179648,1212416,356835,360448,3,4⟩ C032.ok n0105
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,1179648,1212416,347481,360448,1,2⟩ State.av000 62358905 := FitPiece.cutT 2 (by decide) 3 n0003 n0104
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,1179648,1212416,347481,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,36,37,10,11,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,1179648,1212416,347481,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨36,10,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_36_10_2
