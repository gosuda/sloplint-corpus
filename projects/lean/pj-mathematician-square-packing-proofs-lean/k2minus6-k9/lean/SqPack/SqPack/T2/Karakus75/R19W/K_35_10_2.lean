import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_35_10_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [636,16,21,21,40,4,39,24,46,0,104,1,21,60,215,22,18,141,874,107,4,138,7,12,14,140,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,186,163,8,7,2,2,0,51,2,0,10,1,6,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,191,2,0,5,2,0,1,3,18,1,6,0,0,4,1,11,1,7,12,2,0,1,1,0,1,3,0,0,3,0,1,3,4,1,0,3,0,3,1,8,14,35,18,4,34,17,56,27,0,1,4,10,4,2,11,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,6,0,7,0,0,0,0,0,0,1,0,2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,0,0,1,0,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,3,2,2,0,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,5]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [4,0,6]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [4,2,2,0,6]
noncomputable def av009 := keep p009 av001
def p010 : List ℕ := [0,3,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,0]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [4,0,5]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [0,3,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [5]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [4,0]
noncomputable def av017 := keep p017 av013
def p018 : List ℕ := [3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [8]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [3]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [8]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [6,0,0,1,0,0,0,1,0,0,0,2,2]
noncomputable def av022 := keep p022 av000
def p023 : List ℕ := [4]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [5]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [5]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [3]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [8]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [3]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [9]
noncomputable def av029 := keep p029 av025
def p030 : List ℕ := [1,3]
noncomputable def av030 := keep p030 av024
def p031 : List ℕ := [2]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [8]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [1,0,1,0,0,0,0]
noncomputable def av033 := keep p033 av023
def p034 : List ℕ := [1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [4]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [1]
noncomputable def av036 := keep p036 av033
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,35,36,10,11,1,2⟩ ⟨655360,16,1146880,1179648,347481,360448,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,1024,1146880,1179648,347481,360448,64,65⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70412461 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,1024,1146880,1179648,347481,360448,65,66⟩ ⟨655360,1024,1146880,1179648,347780,360448,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,1024,1146880,1179648,347780,360448,65,66⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70412461 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,512,1146880,1179648,347481,360448,33,34⟩ ⟨655360,512,1146880,1179648,348077,360448,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,1024,1146880,1179648,348077,360448,66,67⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70412461 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,1024,1146880,1179648,348077,360448,67,68⟩ ⟨655360,1024,1146880,1179648,348375,360448,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,1024,1146880,1179648,348375,360448,67,68⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70412461 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,256,1146880,1179648,347481,360448,17,18⟩ ⟨655360,256,1146880,1179648,348672,360448,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,1024,1146880,1179648,348672,360448,68,69⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71140020 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,1024,1146880,1179648,348672,360448,69,70⟩ ⟨655360,1024,1146880,1179648,348968,360448,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,1024,1146880,1179648,348968,360448,69,70⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71140020 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,512,1146880,1179648,348672,360448,35,36⟩ ⟨655360,512,1146880,1179648,349264,360448,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,1024,1146880,1179648,349264,360448,70,71⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71140020 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,1024,1146880,1179648,349264,360448,71,72⟩ ⟨655360,1024,1146880,1179648,349560,360448,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨655360,1024,1146880,1179648,349560,360448,71,72⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71140020 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,128,1146880,1179648,347481,360448,9,10⟩ ⟨655360,128,1146880,1179648,349856,360448,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨655360,1024,1146880,1179648,349856,360448,72,73⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71140020 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,1024,1146880,1179648,349856,360448,73,74⟩ ⟨655360,1024,1146880,1179648,350151,360448,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨655360,1024,1146880,1179648,350151,360448,73,74⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71140020 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L009
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,512,1146880,1179648,349856,360448,37,38⟩ ⟨655360,512,1146880,1179648,350446,360448,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C010
namespace L010
def region : Geom := ⟨655360,1024,1146880,1179648,350446,360448,74,75⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71140020 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L010
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,1024,1146880,1179648,350446,360448,75,76⟩ ⟨655360,1024,1146880,1179648,350740,360448,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C011
namespace L011
def region : Geom := ⟨655360,1024,1146880,1179648,350740,360448,75,76⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71140020 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L011
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,256,1146880,1179648,349856,360448,19,20⟩ ⟨655360,256,1146880,1179648,351034,360448,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C012
namespace L012
def region : Geom := ⟨655360,1024,1146880,1179648,351034,360448,76,77⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71140020 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L012
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,1024,1146880,1179648,351034,360448,77,78⟩ ⟨655360,1024,1146880,1179648,351328,360448,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C013
namespace L013
def region : Geom := ⟨655360,2048,1146880,1179648,351328,360448,154,155⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71140020 := PieceCheck.leaf _ _ _ _ 1000000000 997166532 75225697 hor ver (by decide +kernel)
end L013
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,2048,1146880,1179648,351328,360448,155,156⟩ ⟨655360,2048,1146880,1179648,351474,360448,155,156⟩ 9 (351474/655360) = true := by decide +kernel
end C014
namespace L014
def region : Geom := ⟨655360,2048,1146880,1179648,351474,360448,155,156⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71140020 := PieceCheck.leaf _ _ _ _ 1000000000 997129893 75709813 hor ver (by decide +kernel)
end L014
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,512,1146880,1179648,351034,360448,39,40⟩ ⟨655360,512,1146880,1179648,351621,360448,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C015
namespace L015
def region : Geom := ⟨655360,2048,1146880,1179648,351621,360448,156,157⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71140020 := PieceCheck.leaf _ _ _ _ 1000000000 997093021 76193875 hor ver (by decide +kernel)
end L015
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,2048,1146880,1179648,351621,360448,157,158⟩ ⟨655360,2048,1146880,1179648,351767,360448,157,158⟩ 9 (351767/655360) = true := by decide +kernel
end C016
namespace L016
def region : Geom := ⟨655360,2048,1146880,1179648,351767,360448,157,158⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71140020 := PieceCheck.leaf _ _ _ _ 1000000000 997055917 76677884 hor ver (by decide +kernel)
end L016
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,1024,1146880,1179648,351621,360448,79,80⟩ ⟨655360,1024,1146880,1179648,351914,360448,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C017
namespace L017
def region : Geom := ⟨655360,2048,1146880,1179648,351914,360448,158,159⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71140020 := PieceCheck.leaf _ _ _ _ 1000000000 997018580 77161838 hor ver (by decide +kernel)
end L017
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,2048,1146880,1179648,351914,360448,159,160⟩ ⟨655360,2048,1146880,1179648,352060,360448,159,160⟩ 9 (352060/655360) = true := by decide +kernel
end C018
namespace L018
def region : Geom := ⟨655360,2048,1146880,1179648,352060,360448,159,160⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71140020 := PieceCheck.leaf _ _ _ _ 1000000000 996981012 77645738 hor ver (by decide +kernel)
end L018
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,64,1146880,1179648,347481,360448,5,6⟩ ⟨655360,64,1146880,1179648,352206,360448,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C019
namespace L019
def region : Geom := ⟨655360,2048,1146880,1179648,352206,360448,160,161⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71005247 := PieceCheck.leaf _ _ _ _ 1000000000 996943212 78129582 hor ver (by decide +kernel)
end L019
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,2048,1146880,1179648,352206,360448,161,162⟩ ⟨655360,2048,1146880,1179648,352352,360448,161,162⟩ 9 (352352/655360) = true := by decide +kernel
end C020
namespace L020
def region : Geom := ⟨655360,2048,1146880,1179648,352352,360448,161,162⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71005247 := PieceCheck.leaf _ _ _ _ 1000000000 996905179 78613372 hor ver (by decide +kernel)
end L020
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,1024,1146880,1179648,352206,360448,81,82⟩ ⟨655360,1024,1146880,1179648,352498,360448,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C021
namespace L021
def region : Geom := ⟨655360,2048,1146880,1179648,352498,360448,162,163⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71005247 := PieceCheck.leaf _ _ _ _ 1000000000 996866915 79097106 hor ver (by decide +kernel)
end L021
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,2048,1146880,1179648,352498,360448,163,164⟩ ⟨655360,2048,1146880,1179648,352644,360448,163,164⟩ 9 (352644/655360) = true := by decide +kernel
end C022
namespace L022
def region : Geom := ⟨655360,2048,1146880,1179648,352644,360448,163,164⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71005247 := PieceCheck.leaf _ _ _ _ 1000000000 996828419 79580784 hor ver (by decide +kernel)
end L022
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,512,1146880,1179648,352206,360448,41,42⟩ ⟨655360,512,1146880,1179648,352790,360448,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C023
namespace L023
def region : Geom := ⟨655360,2048,1146880,1179648,352790,360448,164,165⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71005247 := PieceCheck.leaf _ _ _ _ 1000000000 996789692 80064406 hor ver (by decide +kernel)
end L023
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,2048,1146880,1179648,352790,360448,165,166⟩ ⟨655360,2048,1146880,1179648,352936,360448,165,166⟩ 9 (352936/655360) = true := by decide +kernel
end C024
namespace L024
def region : Geom := ⟨655360,2048,1146880,1179648,352936,360448,165,166⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71005247 := PieceCheck.leaf _ _ _ _ 1000000000 996750733 80547971 hor ver (by decide +kernel)
end L024
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,1024,1146880,1179648,352790,360448,83,84⟩ ⟨655360,1024,1146880,1179648,353082,360448,83,84⟩ 9 (353082/655360) = true := by decide +kernel
end C025
namespace L025
def region : Geom := ⟨655360,2048,1146880,1179648,353082,360448,166,167⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71005247 := PieceCheck.leaf _ _ _ _ 1000000000 996711542 81031480 hor ver (by decide +kernel)
end L025
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,2048,1146880,1179648,353082,360448,167,168⟩ ⟨655360,2048,1146880,1179648,353227,360448,167,168⟩ 9 (353227/655360) = true := by decide +kernel
end C026
namespace L026
def region : Geom := ⟨655360,2048,1146880,1179648,353227,360448,167,168⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71005247 := PieceCheck.leaf _ _ _ _ 1000000000 996672120 81514931 hor ver (by decide +kernel)
end L026
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,256,1146880,1179648,352206,360448,21,22⟩ ⟨655360,256,1146880,1179648,353373,360448,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C027
namespace L027
def region : Geom := ⟨655360,2048,1146880,1179648,353373,360448,168,169⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71005247 := PieceCheck.leaf _ _ _ _ 1000000000 996632467 81998325 hor ver (by decide +kernel)
end L027
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,2048,1146880,1179648,353373,360448,169,170⟩ ⟨655360,2048,1146880,1179648,353518,360448,169,170⟩ 9 (353518/655360) = true := by decide +kernel
end C028
namespace L028
def region : Geom := ⟨655360,2048,1146880,1179648,353518,360448,169,170⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71005247 := PieceCheck.leaf _ _ _ _ 1000000000 996592582 82481661 hor ver (by decide +kernel)
end L028
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,1024,1146880,1179648,353373,360448,85,86⟩ ⟨655360,1024,1146880,1179648,353663,360448,85,86⟩ 9 (353663/655360) = true := by decide +kernel
end C029
namespace L029
def region : Geom := ⟨655360,2048,1146880,1179648,353663,360448,170,171⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71005247 := PieceCheck.leaf _ _ _ _ 1000000000 996552466 82964939 hor ver (by decide +kernel)
end L029
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,2048,1146880,1179648,353663,360448,171,172⟩ ⟨655360,2048,1146880,1179648,353808,360448,171,172⟩ 9 (353808/655360) = true := by decide +kernel
end C030
namespace L030
def region : Geom := ⟨655360,4096,1146880,1179648,353808,360448,342,343⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71005247 := PieceCheck.leaf _ _ _ _ 1000000000 996522228 83327359 hor ver (by decide +kernel)
end L030
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,4096,1146880,1179648,353808,360448,343,344⟩ ⟨655360,4096,1146880,1179648,353881,360448,343,344⟩ 9 (353881/655360) = true := by decide +kernel
end C031
namespace L031
def region : Geom := ⟨655360,4096,1146880,1179648,353881,360448,343,344⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71005247 := PieceCheck.leaf _ _ _ _ 1000000000 996501996 83568954 hor ver (by decide +kernel)
end L031
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,512,1146880,1179648,353373,360448,43,44⟩ ⟨655360,512,1146880,1179648,353953,360448,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C032
namespace L032
def region : Geom := ⟨655360,4096,1146880,1179648,353953,360448,344,345⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71005247 := PieceCheck.leaf _ _ _ _ 1000000000 996481707 83810534 hor ver (by decide +kernel)
end L032
namespace C033
theorem ok : FittedWindow.clipOK ⟨655360,4096,1146880,1179648,353953,360448,345,346⟩ ⟨655360,4096,1146880,1179648,354026,360448,345,346⟩ 9 (354026/655360) = true := by decide +kernel
end C033
namespace L033
def region : Geom := ⟨655360,4096,1146880,1179648,354026,360448,345,346⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71005247 := PieceCheck.leaf _ _ _ _ 1000000000 996461361 84052099 hor ver (by decide +kernel)
end L033
namespace C034
theorem ok : FittedWindow.clipOK ⟨655360,2048,1146880,1179648,353953,360448,173,174⟩ ⟨655360,2048,1146880,1179648,354098,360448,173,174⟩ 9 (354098/655360) = true := by decide +kernel
end C034
namespace L034
def region : Geom := ⟨655360,4096,1146880,1179648,354098,360448,346,347⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71005247 := PieceCheck.leaf _ _ _ _ 1000000000 996440956 84293650 hor ver (by decide +kernel)
end L034
namespace C035
theorem ok : FittedWindow.clipOK ⟨655360,4096,1146880,1179648,354098,360448,347,348⟩ ⟨655360,4096,1146880,1179648,354171,360448,347,348⟩ 9 (354171/655360) = true := by decide +kernel
end C035
namespace L035
def region : Geom := ⟨655360,4096,1146880,1179648,354171,360448,347,348⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71005247 := PieceCheck.leaf _ _ _ _ 1000000000 996420494 84535186 hor ver (by decide +kernel)
end L035
namespace C036
theorem ok : FittedWindow.clipOK ⟨655360,1024,1146880,1179648,353953,360448,87,88⟩ ⟨655360,1024,1146880,1179648,354243,360448,87,88⟩ 9 (354243/655360) = true := by decide +kernel
end C036
namespace L036
def region : Geom := ⟨655360,4096,1146880,1179648,354243,360448,348,349⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71005247 := PieceCheck.leaf _ _ _ _ 1000000000 996399974 84776706 hor ver (by decide +kernel)
end L036
namespace C037
theorem ok : FittedWindow.clipOK ⟨655360,4096,1146880,1179648,354243,360448,349,350⟩ ⟨655360,4096,1146880,1179648,354316,360448,349,350⟩ 9 (354316/655360) = true := by decide +kernel
end C037
namespace L037
def region : Geom := ⟨655360,4096,1146880,1179648,354316,360448,349,350⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71005247 := PieceCheck.leaf _ _ _ _ 1000000000 996379397 85018212 hor ver (by decide +kernel)
end L037
namespace C038
theorem ok : FittedWindow.clipOK ⟨655360,2048,1146880,1179648,354243,360448,175,176⟩ ⟨655360,2048,1146880,1179648,354388,360448,175,176⟩ 9 (354388/655360) = true := by decide +kernel
end C038
namespace L038
def region : Geom := ⟨655360,4096,1146880,1179648,354388,360448,350,351⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71005247 := PieceCheck.leaf _ _ _ _ 1000000000 996358762 85259703 hor ver (by decide +kernel)
end L038
namespace C039
theorem ok : FittedWindow.clipOK ⟨655360,4096,1146880,1179648,354388,360448,351,352⟩ ⟨655360,4096,1146880,1179648,354460,360448,351,352⟩ 9 (354460/655360) = true := by decide +kernel
end C039
namespace L039
def region : Geom := ⟨655360,4096,1146880,1179648,354460,360448,351,352⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71005247 := PieceCheck.leaf _ _ _ _ 1000000000 996338069 85501179 hor ver (by decide +kernel)
end L039
namespace C040
theorem ok : FittedWindow.clipOK ⟨655360,128,1146880,1179648,352206,360448,11,12⟩ ⟨655360,128,1146880,1179648,354533,360448,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C040
namespace L040
def region : Geom := ⟨655360,4096,1146880,1179648,354533,360448,352,353⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71010504 := PieceCheck.leaf _ _ _ _ 1000000000 996317318 85742640 hor ver (by decide +kernel)
end L040
namespace C041
theorem ok : FittedWindow.clipOK ⟨655360,4096,1146880,1179648,354533,360448,353,354⟩ ⟨655360,4096,1146880,1179648,354605,360448,353,354⟩ 9 (354605/655360) = true := by decide +kernel
end C041
namespace L041
def region : Geom := ⟨655360,4096,1146880,1179648,354605,360448,353,354⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71010504 := PieceCheck.leaf _ _ _ _ 1000000000 996296510 85984086 hor ver (by decide +kernel)
end L041
namespace C042
theorem ok : FittedWindow.clipOK ⟨655360,2048,1146880,1179648,354533,360448,177,178⟩ ⟨655360,2048,1146880,1179648,354677,360448,177,178⟩ 9 (354677/655360) = true := by decide +kernel
end C042
namespace L042
def region : Geom := ⟨655360,4096,1146880,1179648,354677,360448,354,355⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71010504 := PieceCheck.leaf _ _ _ _ 1000000000 996275644 86225516 hor ver (by decide +kernel)
end L042
namespace C043
theorem ok : FittedWindow.clipOK ⟨655360,4096,1146880,1179648,354677,360448,355,356⟩ ⟨655360,4096,1146880,1179648,354750,360448,355,356⟩ 9 (354750/655360) = true := by decide +kernel
end C043
namespace L043
def region : Geom := ⟨655360,4096,1146880,1179648,354750,360448,355,356⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71010504 := PieceCheck.leaf _ _ _ _ 1000000000 996254721 86466931 hor ver (by decide +kernel)
end L043
namespace C044
theorem ok : FittedWindow.clipOK ⟨655360,1024,1146880,1179648,354533,360448,89,90⟩ ⟨655360,1024,1146880,1179648,354822,360448,89,90⟩ 9 (354822/655360) = true := by decide +kernel
end C044
namespace L044
def region : Geom := ⟨655360,4096,1146880,1179648,354822,360448,356,357⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71010504 := PieceCheck.leaf _ _ _ _ 1000000000 996233740 86708332 hor ver (by decide +kernel)
end L044
namespace C045
theorem ok : FittedWindow.clipOK ⟨655360,4096,1146880,1179648,354822,360448,357,358⟩ ⟨655360,4096,1146880,1179648,354894,360448,357,358⟩ 9 (354894/655360) = true := by decide +kernel
end C045
namespace L045
def region : Geom := ⟨655360,4096,1146880,1179648,354894,360448,357,358⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71010504 := PieceCheck.leaf _ _ _ _ 1000000000 996212701 86949716 hor ver (by decide +kernel)
end L045
namespace C046
theorem ok : FittedWindow.clipOK ⟨655360,2048,1146880,1179648,354822,360448,179,180⟩ ⟨655360,2048,1146880,1179648,354966,360448,179,180⟩ 9 (354966/655360) = true := by decide +kernel
end C046
namespace L046
def region : Geom := ⟨655360,4096,1146880,1179648,354966,360448,358,359⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71010504 := PieceCheck.leaf _ _ _ _ 1000000000 996191605 87191086 hor ver (by decide +kernel)
end L046
namespace C047
theorem ok : FittedWindow.clipOK ⟨655360,4096,1146880,1179648,354966,360448,359,360⟩ ⟨655360,4096,1146880,1179648,355038,360448,359,360⟩ 9 (355038/655360) = true := by decide +kernel
end C047
namespace L047
def region : Geom := ⟨655360,4096,1146880,1179648,355038,360448,359,360⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71010504 := PieceCheck.leaf _ _ _ _ 1000000000 996170451 87432440 hor ver (by decide +kernel)
end L047
namespace C048
theorem ok : FittedWindow.clipOK ⟨655360,512,1146880,1179648,354533,360448,45,46⟩ ⟨655360,512,1146880,1179648,355111,360448,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C048
namespace L048
def region : Geom := ⟨655360,4096,1146880,1179648,355111,360448,360,361⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71058931 := PieceCheck.leaf _ _ _ _ 1000000000 996149240 87673779 hor ver (by decide +kernel)
end L048
namespace C049
theorem ok : FittedWindow.clipOK ⟨655360,4096,1146880,1179648,355111,360448,361,362⟩ ⟨655360,4096,1146880,1179648,355183,360448,361,362⟩ 9 (355183/655360) = true := by decide +kernel
end C049
namespace L049
def region : Geom := ⟨655360,4096,1146880,1179648,355183,360448,361,362⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71058931 := PieceCheck.leaf _ _ _ _ 1000000000 996127971 87915102 hor ver (by decide +kernel)
end L049
namespace C050
theorem ok : FittedWindow.clipOK ⟨655360,2048,1146880,1179648,355111,360448,181,182⟩ ⟨655360,2048,1146880,1179648,355255,360448,181,182⟩ 9 (355255/655360) = true := by decide +kernel
end C050
namespace L050
def region : Geom := ⟨655360,8192,1146880,1179648,355255,360448,724,725⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71010504 := PieceCheck.leaf _ _ _ _ 1000000000 996111981 88096085 hor ver (by decide +kernel)
end L050
namespace C051
theorem ok : FittedWindow.clipOK ⟨655360,8192,1146880,1179648,355255,360448,725,726⟩ ⟨655360,8192,1146880,1179648,355291,360448,725,726⟩ 9 (355291/655360) = true := by decide +kernel
end C051
namespace L051
def region : Geom := ⟨655360,8192,1146880,1179648,355291,360448,725,726⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71010504 := PieceCheck.leaf _ _ _ _ 1000000000 996101303 88216735 hor ver (by decide +kernel)
end L051
namespace C052
theorem ok : FittedWindow.clipOK ⟨655360,4096,1146880,1179648,355255,360448,363,364⟩ ⟨655360,4096,1146880,1179648,355327,360448,363,364⟩ 9 (355327/655360) = true := by decide +kernel
end C052
namespace L052
def region : Geom := ⟨655360,8192,1146880,1179648,355327,360448,726,727⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71010504 := PieceCheck.leaf _ _ _ _ 1000000000 996090611 88337381 hor ver (by decide +kernel)
end L052
namespace C053
theorem ok : FittedWindow.clipOK ⟨655360,8192,1146880,1179648,355327,360448,727,728⟩ ⟨655360,8192,1146880,1179648,355363,360448,727,728⟩ 9 (355363/655360) = true := by decide +kernel
end C053
namespace L053
def region : Geom := ⟨655360,8192,1146880,1179648,355363,360448,727,728⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71010504 := PieceCheck.leaf _ _ _ _ 1000000000 996079905 88458023 hor ver (by decide +kernel)
end L053
namespace C054
theorem ok : FittedWindow.clipOK ⟨655360,1024,1146880,1179648,355111,360448,91,92⟩ ⟨655360,1024,1146880,1179648,355399,360448,91,92⟩ 9 (355399/655360) = true := by decide +kernel
end C054
namespace L054
def region : Geom := ⟨655360,8192,1146880,1179648,355399,360448,728,729⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71010504 := PieceCheck.leaf _ _ _ _ 1000000000 996069184 88578662 hor ver (by decide +kernel)
end L054
namespace C055
theorem ok : FittedWindow.clipOK ⟨655360,8192,1146880,1179648,355399,360448,729,730⟩ ⟨655360,8192,1146880,1179648,355435,360448,729,730⟩ 9 (355435/655360) = true := by decide +kernel
end C055
namespace L055
def region : Geom := ⟨655360,8192,1146880,1179648,355435,360448,729,730⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71010504 := PieceCheck.leaf _ _ _ _ 1000000000 996058449 88699296 hor ver (by decide +kernel)
end L055
namespace C056
theorem ok : FittedWindow.clipOK ⟨655360,4096,1146880,1179648,355399,360448,365,366⟩ ⟨655360,4096,1146880,1179648,355471,360448,365,366⟩ 9 (355471/655360) = true := by decide +kernel
end C056
namespace L056
def region : Geom := ⟨655360,8192,1146880,1179648,355471,360448,730,731⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71010504 := PieceCheck.leaf _ _ _ _ 1000000000 996047699 88819927 hor ver (by decide +kernel)
end L056
namespace C057
theorem ok : FittedWindow.clipOK ⟨655360,8192,1146880,1179648,355471,360448,731,732⟩ ⟨655360,8192,1146880,1179648,355507,360448,731,732⟩ 9 (355507/655360) = true := by decide +kernel
end C057
namespace L057
def region : Geom := ⟨655360,8192,1146880,1179648,355507,360448,731,732⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71010504 := PieceCheck.leaf _ _ _ _ 1000000000 996036935 88940554 hor ver (by decide +kernel)
end L057
namespace C058
theorem ok : FittedWindow.clipOK ⟨655360,2048,1146880,1179648,355399,360448,183,184⟩ ⟨655360,2048,1146880,1179648,355543,360448,183,184⟩ 9 (355543/655360) = true := by decide +kernel
end C058
namespace L058
def region : Geom := ⟨1310720,2048,2293760,2326528,711086,720896,183,184⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75936870 := PieceCheck.leaf _ _ _ _ 1000000000 996009963 89242103 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1310720,2048,2326528,2359296,711086,720896,183,184⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71010504 := PieceCheck.leaf _ _ _ _ 1000000000 996009963 89242103 hor ver (by decide +kernel)
end L059
namespace C059
theorem ok : FittedWindow.clipOK ⟨655360,256,1146880,1179648,354533,360448,23,24⟩ ⟨655360,256,1146880,1179648,355687,360448,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C059
namespace L060
def region : Geom := ⟨1310720,512,2293760,2326528,711374,720896,46,47⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75891090 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1310720,512,2326528,2359296,711374,720896,46,47⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71435640 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L061
namespace C060
theorem ok : FittedWindow.clipOK ⟨655360,512,1146880,1179648,355687,360448,47,48⟩ ⟨655360,512,1146880,1179648,356262,360448,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C060
namespace L062
def region : Geom := ⟨1310720,512,2293760,2326528,712524,720896,47,48⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75891090 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1310720,512,2326528,2359296,712524,720896,47,48⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,917376),(0,4294963200),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71435640 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L063
namespace C061
theorem ok : FittedWindow.clipOK ⟨655360,32,1146880,1179648,347481,360448,3,4⟩ ⟨655360,32,1146880,1179648,356835,360448,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C061
namespace L064
def region : Geom := ⟨1310720,512,2293760,2326528,713670,720896,48,49⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76050630 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1310720,512,2326528,2359296,713670,720896,48,49⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,393088),(0,4294963200),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71595180 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L065
namespace C062
theorem ok : FittedWindow.clipOK ⟨655360,512,1146880,1179648,356835,360448,49,50⟩ ⟨655360,512,1146880,1179648,357406,360448,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C062
namespace L066
def region : Geom := ⟨1310720,512,2293760,2326528,714812,720896,49,50⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76050630 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1310720,512,2326528,2359296,714812,720896,49,50⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,130944),(0,4294963200),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71670295 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L067
namespace C063
theorem ok : FittedWindow.clipOK ⟨655360,256,1146880,1179648,356835,360448,25,26⟩ ⟨655360,256,1146880,1179648,357977,360448,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C063
namespace L068
def region : Geom := ⟨1310720,512,2293760,2326528,715954,720896,50,51⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76230947 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L068
namespace C064
theorem ok : FittedWindow.clipOK ⟨1310720,512,2293760,2326528,715954,720896,51,52⟩ ⟨1310720,512,2293760,2326528,717090,720896,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C064
namespace L069
def region : Geom := ⟨1310720,512,2293760,2326528,717090,720896,51,52⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76230947 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1310720,512,2326528,2359296,715954,720896,50,51⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,393088),(0,4294963200),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71850612 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L070
namespace C065
theorem ok : FittedWindow.clipOK ⟨1310720,512,2326528,2359296,715954,720896,51,52⟩ ⟨1310720,512,2326528,2359296,717090,720896,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C065
namespace L071
def region : Geom := ⟨1310720,512,2326528,2359296,717090,720896,51,52⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,130944),(0,4294963200),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71850612 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L071
namespace C066
theorem ok : FittedWindow.clipOK ⟨655360,128,1146880,1179648,356835,360448,13,14⟩ ⟨655360,128,1146880,1179648,359112,360448,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C066
namespace L072
def region : Geom := ⟨1310720,512,2293760,2326528,718224,720896,52,53⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76444574 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L072
namespace C067
theorem ok : FittedWindow.clipOK ⟨1310720,512,2293760,2326528,718224,720896,53,54⟩ ⟨1310720,512,2293760,2326528,719356,720896,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C067
namespace L073
def region : Geom := ⟨1310720,512,2293760,2326528,719356,720896,53,54⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76444574 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1310720,512,2326528,2359296,718224,720896,52,53⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,655232),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72064239 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L074
namespace C068
theorem ok : FittedWindow.clipOK ⟨1310720,512,2326528,2359296,718224,720896,53,54⟩ ⟨1310720,512,2326528,2359296,719356,720896,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C068
namespace L075
def region : Geom := ⟨1310720,512,2326528,2359296,719356,720896,53,54⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72064239 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L075
namespace C069
theorem ok : FittedWindow.clipOK ⟨655360,256,1146880,1179648,359112,360448,27,28⟩ ⟨655360,256,1146880,1179648,360241,360448,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C069
namespace L076
def region : Geom := ⟨1310720,1024,2293760,2326528,720482,720896,108,109⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(24,2),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76444574 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1310720,1024,2326528,2359296,720482,720896,108,109⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71518208 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L077
namespace V000
theorem ok : FittedWindow.empty ⟨655360,1024,1146880,1179648,360241,360448,109,112⟩ (360523/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,1146880,1179648,356835,360448,7,8⟩ (361364/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,1146880,1179648,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 58923333 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1146880,1179648,347481,360448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 58923333 62346247 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1146880,1179648,347481,360448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 62346247 67410002 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1146880,1179648,347481,360448,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 67410002 69760295 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1146880,1179648,347481,360448,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 69760295 70412461 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1146880,1179648,348672,360448,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p005 State.av003 69760295 71140020 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1146880,1179648,349856,360448,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p006 State.av002 67410002 70519898 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,1146880,1179648,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 58923333 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,32,1146880,1179648,347481,360448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 58923333 62346247 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,1146880,1179648,347481,360448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 62346247 67410002 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,128,1146880,1179648,347481,360448,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 67410002 69760295 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,256,1146880,1179648,347481,360448,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 69760295 70412461 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,256,1146880,1179648,348672,360448,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p005 State.av003 69760295 71140020 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,128,1146880,1179648,349856,360448,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p006 State.av002 67410002 70519898 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,256,1146880,1179648,349856,360448,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p007 State.av006 70519898 71140020 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1146880,1179648,351034,360448,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p008 State.av006 70519898 71140020 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1146880,1179648,352206,360448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p009 State.av001 62346247 67957008 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1146880,1179648,352206,360448,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p010 State.av009 67957008 68432724 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1146880,1179648,352206,360448,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p011 State.av010 68432724 71005247 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1146880,1179648,353373,360448,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p012 State.av010 68432724 71005247 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1146880,1179648,354533,360448,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p013 State.av009 67957008 68392201 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1146880,1179648,354533,360448,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p014 State.av013 68392201 71010504 = true) ∧ (PieceCheck.feeOK ⟨655360,2048,1146880,1179648,355111,360448,180,181⟩ (498058657/500000000) (996159853/1000000000) (249039963/250000000) State.p015 State.av014 71010504 71058931 = true) ∧ (PieceCheck.feeOK ⟨1310720,2048,2293760,2326528,711086,720896,183,184⟩ (6224927/6250000) (996031549/1000000000) (249007887/250000000) State.p016 State.av014 71010504 75936870 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1146880,1179648,355687,360448,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p017 State.av013 68392201 70964724 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2293760,2326528,711374,720896,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p018 State.av017 70964724 75891090 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2326528,2359296,711374,720896,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p019 State.av017 70964724 71435640 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2293760,2326528,712524,720896,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p020 State.av017 70964724 75891090 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2326528,2359296,712524,720896,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p021 State.av017 70964724 71435640 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1146880,1179648,356835,360448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av000 58923333 69941948 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,256,1146880,1179648,349856,360448,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p007 State.av006 70519898 71140020 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,256,1146880,1179648,351034,360448,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p008 State.av006 70519898 71140020 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,64,1146880,1179648,352206,360448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p009 State.av001 62346247 67957008 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,128,1146880,1179648,352206,360448,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p010 State.av009 67957008 68432724 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,256,1146880,1179648,352206,360448,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p011 State.av010 68432724 71005247 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,256,1146880,1179648,353373,360448,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p012 State.av010 68432724 71005247 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,128,1146880,1179648,354533,360448,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p013 State.av009 67957008 68392201 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,256,1146880,1179648,354533,360448,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p014 State.av013 68392201 71010504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,2048,1146880,1179648,355111,360448,180,181⟩ (498058657/500000000) (996159853/1000000000) (249039963/250000000) State.p015 State.av014 71010504 71058931 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,2048,2293760,2326528,711086,720896,183,184⟩ (6224927/6250000) (996031549/1000000000) (249007887/250000000) State.p016 State.av014 71010504 75936870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,256,1146880,1179648,355687,360448,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p017 State.av013 68392201 70964724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,512,2293760,2326528,711374,720896,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p018 State.av017 70964724 75891090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,512,2326528,2359296,711374,720896,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p019 State.av017 70964724 71435640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,512,2293760,2326528,712524,720896,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p020 State.av017 70964724 75891090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,512,2326528,2359296,712524,720896,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p021 State.av017 70964724 71435640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,32,1146880,1179648,356835,360448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av000 58923333 69941948 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F022
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,1146880,1179648,356835,360448,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av022 69941948 70106250 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1146880,1179648,356835,360448,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av023 70106250 70504142 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1146880,1179648,356835,360448,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p025 State.av024 70504142 71124264 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2293760,2326528,713670,720896,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p026 State.av025 71124264 76050630 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2326528,2359296,713670,720896,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p027 State.av025 71124264 71595180 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2293760,2326528,714812,720896,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p028 State.av025 71124264 76050630 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2326528,2359296,714812,720896,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p029 State.av025 71124264 71670295 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1146880,1179648,357977,360448,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p030 State.av024 70504142 71304581 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2293760,2326528,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p031 State.av030 71304581 76230947 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2326528,2359296,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p032 State.av030 71304581 71850612 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1146880,1179648,359112,360448,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p033 State.av023 70106250 71518208 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2293760,2326528,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p034 State.av033 71518208 76444574 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2326528,2359296,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p035 State.av033 71518208 72064239 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,2293760,2326528,720482,720896,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p036 State.av033 71518208 76444574 = true) := by decide +kernel
end G002
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,64,1146880,1179648,356835,360448,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av022 69941948 70106250 = true := And.left (G002.all)
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,128,1146880,1179648,356835,360448,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av023 70106250 70504142 = true := And.left (And.right (G002.all))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,256,1146880,1179648,356835,360448,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p025 State.av024 70504142 71124264 = true := And.left (And.right (And.right (G002.all)))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,512,2293760,2326528,713670,720896,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p026 State.av025 71124264 76050630 = true := And.left (And.right (And.right (And.right (G002.all))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,512,2326528,2359296,713670,720896,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p027 State.av025 71124264 71595180 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,512,2293760,2326528,714812,720896,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p028 State.av025 71124264 76050630 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,512,2326528,2359296,714812,720896,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p029 State.av025 71124264 71670295 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,256,1146880,1179648,357977,360448,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p030 State.av024 70504142 71304581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1310720,256,2293760,2326528,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p031 State.av030 71304581 76230947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,256,2326528,2359296,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p032 State.av030 71304581 71850612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨655360,128,1146880,1179648,359112,360448,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p033 State.av023 70106250 71518208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,256,2293760,2326528,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p034 State.av033 71518208 76444574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,256,2326528,2359296,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p035 State.av033 71518208 72064239 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2293760,2326528,720482,720896,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p036 State.av033 71518208 76444574 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F036
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,1024,1146880,1179648,347481,360448,64,65⟩ State.av004 70412461 := FitPiece.plain (L000.paid State.av004)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,1024,1146880,1179648,347780,360448,65,66⟩ State.av004 70412461 := FitPiece.plain (L001.paid State.av004)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,1024,1146880,1179648,347481,360448,65,66⟩ State.av004 70412461 := FitPiece.clip (347780/655360) ⟨655360,1024,1146880,1179648,347780,360448,65,66⟩ C001.ok n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,512,1146880,1179648,347481,360448,32,33⟩ State.av004 70412461 := FitPiece.cutT 2 (by decide) 65 n0012 n0013
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,1024,1146880,1179648,348077,360448,66,67⟩ State.av004 70412461 := FitPiece.plain (L002.paid State.av004)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,1024,1146880,1179648,348375,360448,67,68⟩ State.av004 70412461 := FitPiece.plain (L003.paid State.av004)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,1024,1146880,1179648,348077,360448,67,68⟩ State.av004 70412461 := FitPiece.clip (348375/655360) ⟨655360,1024,1146880,1179648,348375,360448,67,68⟩ C003.ok n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,512,1146880,1179648,348077,360448,33,34⟩ State.av004 70412461 := FitPiece.cutT 2 (by decide) 67 n0017 n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,512,1146880,1179648,347481,360448,33,34⟩ State.av004 70412461 := FitPiece.clip (348077/655360) ⟨655360,512,1146880,1179648,348077,360448,33,34⟩ C002.ok n0016
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,256,1146880,1179648,347481,360448,16,17⟩ State.av004 70412461 := FitPiece.cutT 2 (by decide) 33 n0011 n0015
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,256,1146880,1179648,347481,360448,16,17⟩ State.av003 69760295 := FitPiece.fee F004.valid n0010
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,1024,1146880,1179648,348672,360448,68,69⟩ State.av005 71140020 := FitPiece.plain (L004.paid State.av005)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,1024,1146880,1179648,348968,360448,69,70⟩ State.av005 71140020 := FitPiece.plain (L005.paid State.av005)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,1024,1146880,1179648,348672,360448,69,70⟩ State.av005 71140020 := FitPiece.clip (348968/655360) ⟨655360,1024,1146880,1179648,348968,360448,69,70⟩ C005.ok n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,512,1146880,1179648,348672,360448,34,35⟩ State.av005 71140020 := FitPiece.cutT 2 (by decide) 69 n0024 n0025
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,1024,1146880,1179648,349264,360448,70,71⟩ State.av005 71140020 := FitPiece.plain (L006.paid State.av005)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,1024,1146880,1179648,349560,360448,71,72⟩ State.av005 71140020 := FitPiece.plain (L007.paid State.av005)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,1024,1146880,1179648,349264,360448,71,72⟩ State.av005 71140020 := FitPiece.clip (349560/655360) ⟨655360,1024,1146880,1179648,349560,360448,71,72⟩ C007.ok n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,512,1146880,1179648,349264,360448,35,36⟩ State.av005 71140020 := FitPiece.cutT 2 (by decide) 71 n0029 n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,512,1146880,1179648,348672,360448,35,36⟩ State.av005 71140020 := FitPiece.clip (349264/655360) ⟨655360,512,1146880,1179648,349264,360448,35,36⟩ C006.ok n0028
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,256,1146880,1179648,348672,360448,17,18⟩ State.av005 71140020 := FitPiece.cutT 2 (by decide) 35 n0023 n0027
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,256,1146880,1179648,348672,360448,17,18⟩ State.av003 69760295 := FitPiece.fee F005.valid n0022
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,256,1146880,1179648,347481,360448,17,18⟩ State.av003 69760295 := FitPiece.clip (348672/655360) ⟨655360,256,1146880,1179648,348672,360448,17,18⟩ C004.ok n0021
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,128,1146880,1179648,347481,360448,8,9⟩ State.av003 69760295 := FitPiece.cutT 2 (by decide) 17 n0009 n0020
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,128,1146880,1179648,347481,360448,8,9⟩ State.av002 67410002 := FitPiece.fee F003.valid n0008
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,1024,1146880,1179648,349856,360448,72,73⟩ State.av007 71140020 := FitPiece.plain (L008.paid State.av007)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,1024,1146880,1179648,350151,360448,73,74⟩ State.av007 71140020 := FitPiece.plain (L009.paid State.av007)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,1024,1146880,1179648,349856,360448,73,74⟩ State.av007 71140020 := FitPiece.clip (350151/655360) ⟨655360,1024,1146880,1179648,350151,360448,73,74⟩ C009.ok n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,512,1146880,1179648,349856,360448,36,37⟩ State.av007 71140020 := FitPiece.cutT 2 (by decide) 73 n0038 n0039
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,1024,1146880,1179648,350446,360448,74,75⟩ State.av007 71140020 := FitPiece.plain (L010.paid State.av007)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,1024,1146880,1179648,350740,360448,75,76⟩ State.av007 71140020 := FitPiece.plain (L011.paid State.av007)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,1024,1146880,1179648,350446,360448,75,76⟩ State.av007 71140020 := FitPiece.clip (350740/655360) ⟨655360,1024,1146880,1179648,350740,360448,75,76⟩ C011.ok n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,512,1146880,1179648,350446,360448,37,38⟩ State.av007 71140020 := FitPiece.cutT 2 (by decide) 75 n0043 n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,512,1146880,1179648,349856,360448,37,38⟩ State.av007 71140020 := FitPiece.clip (350446/655360) ⟨655360,512,1146880,1179648,350446,360448,37,38⟩ C010.ok n0042
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,256,1146880,1179648,349856,360448,18,19⟩ State.av007 71140020 := FitPiece.cutT 2 (by decide) 37 n0037 n0041
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,256,1146880,1179648,349856,360448,18,19⟩ State.av006 70519898 := FitPiece.fee F007.valid n0036
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,1024,1146880,1179648,351034,360448,76,77⟩ State.av008 71140020 := FitPiece.plain (L012.paid State.av008)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,2048,1146880,1179648,351328,360448,154,155⟩ State.av008 71140020 := FitPiece.plain (L013.paid State.av008)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,2048,1146880,1179648,351474,360448,155,156⟩ State.av008 71140020 := FitPiece.plain (L014.paid State.av008)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,2048,1146880,1179648,351328,360448,155,156⟩ State.av008 71140020 := FitPiece.clip (351474/655360) ⟨655360,2048,1146880,1179648,351474,360448,155,156⟩ C014.ok n0055
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,1024,1146880,1179648,351328,360448,77,78⟩ State.av008 71140020 := FitPiece.cutT 2 (by decide) 155 n0053 n0054
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,1024,1146880,1179648,351034,360448,77,78⟩ State.av008 71140020 := FitPiece.clip (351328/655360) ⟨655360,1024,1146880,1179648,351328,360448,77,78⟩ C013.ok n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,512,1146880,1179648,351034,360448,38,39⟩ State.av008 71140020 := FitPiece.cutT 2 (by decide) 77 n0050 n0051
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,2048,1146880,1179648,351621,360448,156,157⟩ State.av008 71140020 := FitPiece.plain (L015.paid State.av008)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,2048,1146880,1179648,351767,360448,157,158⟩ State.av008 71140020 := FitPiece.plain (L016.paid State.av008)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,2048,1146880,1179648,351621,360448,157,158⟩ State.av008 71140020 := FitPiece.clip (351767/655360) ⟨655360,2048,1146880,1179648,351767,360448,157,158⟩ C016.ok n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,1024,1146880,1179648,351621,360448,78,79⟩ State.av008 71140020 := FitPiece.cutT 2 (by decide) 157 n0059 n0060
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,2048,1146880,1179648,351914,360448,158,159⟩ State.av008 71140020 := FitPiece.plain (L017.paid State.av008)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,2048,1146880,1179648,352060,360448,159,160⟩ State.av008 71140020 := FitPiece.plain (L018.paid State.av008)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,2048,1146880,1179648,351914,360448,159,160⟩ State.av008 71140020 := FitPiece.clip (352060/655360) ⟨655360,2048,1146880,1179648,352060,360448,159,160⟩ C018.ok n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,1024,1146880,1179648,351914,360448,79,80⟩ State.av008 71140020 := FitPiece.cutT 2 (by decide) 159 n0064 n0065
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,1024,1146880,1179648,351621,360448,79,80⟩ State.av008 71140020 := FitPiece.clip (351914/655360) ⟨655360,1024,1146880,1179648,351914,360448,79,80⟩ C017.ok n0063
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,512,1146880,1179648,351621,360448,39,40⟩ State.av008 71140020 := FitPiece.cutT 2 (by decide) 79 n0058 n0062
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,512,1146880,1179648,351034,360448,39,40⟩ State.av008 71140020 := FitPiece.clip (351621/655360) ⟨655360,512,1146880,1179648,351621,360448,39,40⟩ C015.ok n0057
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,256,1146880,1179648,351034,360448,19,20⟩ State.av008 71140020 := FitPiece.cutT 2 (by decide) 39 n0049 n0056
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,256,1146880,1179648,351034,360448,19,20⟩ State.av006 70519898 := FitPiece.fee F008.valid n0048
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,256,1146880,1179648,349856,360448,19,20⟩ State.av006 70519898 := FitPiece.clip (351034/655360) ⟨655360,256,1146880,1179648,351034,360448,19,20⟩ C012.ok n0047
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,128,1146880,1179648,349856,360448,9,10⟩ State.av006 70519898 := FitPiece.cutT 2 (by decide) 19 n0035 n0046
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,128,1146880,1179648,349856,360448,9,10⟩ State.av002 67410002 := FitPiece.fee F006.valid n0034
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,128,1146880,1179648,347481,360448,9,10⟩ State.av002 67410002 := FitPiece.clip (349856/655360) ⟨655360,128,1146880,1179648,349856,360448,9,10⟩ C008.ok n0033
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,1146880,1179648,347481,360448,4,5⟩ State.av002 67410002 := FitPiece.cutT 2 (by decide) 9 n0007 n0032
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,1146880,1179648,347481,360448,4,5⟩ State.av001 62346247 := FitPiece.fee F002.valid n0006
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,2048,1146880,1179648,352206,360448,160,161⟩ State.av011 71005247 := FitPiece.plain (L019.paid State.av011)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,2048,1146880,1179648,352352,360448,161,162⟩ State.av011 71005247 := FitPiece.plain (L020.paid State.av011)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,2048,1146880,1179648,352206,360448,161,162⟩ State.av011 71005247 := FitPiece.clip (352352/655360) ⟨655360,2048,1146880,1179648,352352,360448,161,162⟩ C020.ok n0078
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,1024,1146880,1179648,352206,360448,80,81⟩ State.av011 71005247 := FitPiece.cutT 2 (by decide) 161 n0076 n0077
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,2048,1146880,1179648,352498,360448,162,163⟩ State.av011 71005247 := FitPiece.plain (L021.paid State.av011)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,2048,1146880,1179648,352644,360448,163,164⟩ State.av011 71005247 := FitPiece.plain (L022.paid State.av011)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,2048,1146880,1179648,352498,360448,163,164⟩ State.av011 71005247 := FitPiece.clip (352644/655360) ⟨655360,2048,1146880,1179648,352644,360448,163,164⟩ C022.ok n0083
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,1024,1146880,1179648,352498,360448,81,82⟩ State.av011 71005247 := FitPiece.cutT 2 (by decide) 163 n0081 n0082
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,1024,1146880,1179648,352206,360448,81,82⟩ State.av011 71005247 := FitPiece.clip (352498/655360) ⟨655360,1024,1146880,1179648,352498,360448,81,82⟩ C021.ok n0080
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,512,1146880,1179648,352206,360448,40,41⟩ State.av011 71005247 := FitPiece.cutT 2 (by decide) 81 n0075 n0079
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,2048,1146880,1179648,352790,360448,164,165⟩ State.av011 71005247 := FitPiece.plain (L023.paid State.av011)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,2048,1146880,1179648,352936,360448,165,166⟩ State.av011 71005247 := FitPiece.plain (L024.paid State.av011)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,2048,1146880,1179648,352790,360448,165,166⟩ State.av011 71005247 := FitPiece.clip (352936/655360) ⟨655360,2048,1146880,1179648,352936,360448,165,166⟩ C024.ok n0089
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,1024,1146880,1179648,352790,360448,82,83⟩ State.av011 71005247 := FitPiece.cutT 2 (by decide) 165 n0087 n0088
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,2048,1146880,1179648,353082,360448,166,167⟩ State.av011 71005247 := FitPiece.plain (L025.paid State.av011)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,2048,1146880,1179648,353227,360448,167,168⟩ State.av011 71005247 := FitPiece.plain (L026.paid State.av011)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,2048,1146880,1179648,353082,360448,167,168⟩ State.av011 71005247 := FitPiece.clip (353227/655360) ⟨655360,2048,1146880,1179648,353227,360448,167,168⟩ C026.ok n0094
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,1024,1146880,1179648,353082,360448,83,84⟩ State.av011 71005247 := FitPiece.cutT 2 (by decide) 167 n0092 n0093
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,1024,1146880,1179648,352790,360448,83,84⟩ State.av011 71005247 := FitPiece.clip (353082/655360) ⟨655360,1024,1146880,1179648,353082,360448,83,84⟩ C025.ok n0091
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,512,1146880,1179648,352790,360448,41,42⟩ State.av011 71005247 := FitPiece.cutT 2 (by decide) 83 n0086 n0090
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,512,1146880,1179648,352206,360448,41,42⟩ State.av011 71005247 := FitPiece.clip (352790/655360) ⟨655360,512,1146880,1179648,352790,360448,41,42⟩ C023.ok n0085
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,256,1146880,1179648,352206,360448,20,21⟩ State.av011 71005247 := FitPiece.cutT 2 (by decide) 41 n0074 n0084
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,256,1146880,1179648,352206,360448,20,21⟩ State.av010 68432724 := FitPiece.fee F011.valid n0073
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,2048,1146880,1179648,353373,360448,168,169⟩ State.av012 71005247 := FitPiece.plain (L027.paid State.av012)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,2048,1146880,1179648,353518,360448,169,170⟩ State.av012 71005247 := FitPiece.plain (L028.paid State.av012)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,2048,1146880,1179648,353373,360448,169,170⟩ State.av012 71005247 := FitPiece.clip (353518/655360) ⟨655360,2048,1146880,1179648,353518,360448,169,170⟩ C028.ok n0102
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,1024,1146880,1179648,353373,360448,84,85⟩ State.av012 71005247 := FitPiece.cutT 2 (by decide) 169 n0100 n0101
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,2048,1146880,1179648,353663,360448,170,171⟩ State.av012 71005247 := FitPiece.plain (L029.paid State.av012)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,4096,1146880,1179648,353808,360448,342,343⟩ State.av012 71005247 := FitPiece.plain (L030.paid State.av012)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,4096,1146880,1179648,353881,360448,343,344⟩ State.av012 71005247 := FitPiece.plain (L031.paid State.av012)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,4096,1146880,1179648,353808,360448,343,344⟩ State.av012 71005247 := FitPiece.clip (353881/655360) ⟨655360,4096,1146880,1179648,353881,360448,343,344⟩ C031.ok n0110
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,2048,1146880,1179648,353808,360448,171,172⟩ State.av012 71005247 := FitPiece.cutT 2 (by decide) 343 n0108 n0109
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,2048,1146880,1179648,353663,360448,171,172⟩ State.av012 71005247 := FitPiece.clip (353808/655360) ⟨655360,2048,1146880,1179648,353808,360448,171,172⟩ C030.ok n0107
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,1024,1146880,1179648,353663,360448,85,86⟩ State.av012 71005247 := FitPiece.cutT 2 (by decide) 171 n0105 n0106
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,1024,1146880,1179648,353373,360448,85,86⟩ State.av012 71005247 := FitPiece.clip (353663/655360) ⟨655360,1024,1146880,1179648,353663,360448,85,86⟩ C029.ok n0104
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,512,1146880,1179648,353373,360448,42,43⟩ State.av012 71005247 := FitPiece.cutT 2 (by decide) 85 n0099 n0103
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,4096,1146880,1179648,353953,360448,344,345⟩ State.av012 71005247 := FitPiece.plain (L032.paid State.av012)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,4096,1146880,1179648,354026,360448,345,346⟩ State.av012 71005247 := FitPiece.plain (L033.paid State.av012)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,4096,1146880,1179648,353953,360448,345,346⟩ State.av012 71005247 := FitPiece.clip (354026/655360) ⟨655360,4096,1146880,1179648,354026,360448,345,346⟩ C033.ok n0117
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,2048,1146880,1179648,353953,360448,172,173⟩ State.av012 71005247 := FitPiece.cutT 2 (by decide) 345 n0115 n0116
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,4096,1146880,1179648,354098,360448,346,347⟩ State.av012 71005247 := FitPiece.plain (L034.paid State.av012)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,4096,1146880,1179648,354171,360448,347,348⟩ State.av012 71005247 := FitPiece.plain (L035.paid State.av012)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,4096,1146880,1179648,354098,360448,347,348⟩ State.av012 71005247 := FitPiece.clip (354171/655360) ⟨655360,4096,1146880,1179648,354171,360448,347,348⟩ C035.ok n0122
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,2048,1146880,1179648,354098,360448,173,174⟩ State.av012 71005247 := FitPiece.cutT 2 (by decide) 347 n0120 n0121
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,2048,1146880,1179648,353953,360448,173,174⟩ State.av012 71005247 := FitPiece.clip (354098/655360) ⟨655360,2048,1146880,1179648,354098,360448,173,174⟩ C034.ok n0119
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,1024,1146880,1179648,353953,360448,86,87⟩ State.av012 71005247 := FitPiece.cutT 2 (by decide) 173 n0114 n0118
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,4096,1146880,1179648,354243,360448,348,349⟩ State.av012 71005247 := FitPiece.plain (L036.paid State.av012)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨655360,4096,1146880,1179648,354316,360448,349,350⟩ State.av012 71005247 := FitPiece.plain (L037.paid State.av012)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,4096,1146880,1179648,354243,360448,349,350⟩ State.av012 71005247 := FitPiece.clip (354316/655360) ⟨655360,4096,1146880,1179648,354316,360448,349,350⟩ C037.ok n0128
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,2048,1146880,1179648,354243,360448,174,175⟩ State.av012 71005247 := FitPiece.cutT 2 (by decide) 349 n0126 n0127
theorem n0131 : FitPiece.Good Runs9.All.table ⟨655360,4096,1146880,1179648,354388,360448,350,351⟩ State.av012 71005247 := FitPiece.plain (L038.paid State.av012)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨655360,4096,1146880,1179648,354460,360448,351,352⟩ State.av012 71005247 := FitPiece.plain (L039.paid State.av012)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨655360,4096,1146880,1179648,354388,360448,351,352⟩ State.av012 71005247 := FitPiece.clip (354460/655360) ⟨655360,4096,1146880,1179648,354460,360448,351,352⟩ C039.ok n0133
theorem n0130 : FitPiece.Good Runs9.All.table ⟨655360,2048,1146880,1179648,354388,360448,175,176⟩ State.av012 71005247 := FitPiece.cutT 2 (by decide) 351 n0131 n0132
theorem n0129 : FitPiece.Good Runs9.All.table ⟨655360,2048,1146880,1179648,354243,360448,175,176⟩ State.av012 71005247 := FitPiece.clip (354388/655360) ⟨655360,2048,1146880,1179648,354388,360448,175,176⟩ C038.ok n0130
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,1024,1146880,1179648,354243,360448,87,88⟩ State.av012 71005247 := FitPiece.cutT 2 (by decide) 175 n0125 n0129
theorem n0123 : FitPiece.Good Runs9.All.table ⟨655360,1024,1146880,1179648,353953,360448,87,88⟩ State.av012 71005247 := FitPiece.clip (354243/655360) ⟨655360,1024,1146880,1179648,354243,360448,87,88⟩ C036.ok n0124
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,512,1146880,1179648,353953,360448,43,44⟩ State.av012 71005247 := FitPiece.cutT 2 (by decide) 87 n0113 n0123
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,512,1146880,1179648,353373,360448,43,44⟩ State.av012 71005247 := FitPiece.clip (353953/655360) ⟨655360,512,1146880,1179648,353953,360448,43,44⟩ C032.ok n0112
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,256,1146880,1179648,353373,360448,21,22⟩ State.av012 71005247 := FitPiece.cutT 2 (by decide) 43 n0098 n0111
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,256,1146880,1179648,353373,360448,21,22⟩ State.av010 68432724 := FitPiece.fee F012.valid n0097
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,256,1146880,1179648,352206,360448,21,22⟩ State.av010 68432724 := FitPiece.clip (353373/655360) ⟨655360,256,1146880,1179648,353373,360448,21,22⟩ C027.ok n0096
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,128,1146880,1179648,352206,360448,10,11⟩ State.av010 68432724 := FitPiece.cutT 2 (by decide) 21 n0072 n0095
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,128,1146880,1179648,352206,360448,10,11⟩ State.av009 67957008 := FitPiece.fee F010.valid n0071
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,4096,1146880,1179648,354533,360448,352,353⟩ State.av014 71010504 := FitPiece.plain (L040.paid State.av014)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨655360,4096,1146880,1179648,354605,360448,353,354⟩ State.av014 71010504 := FitPiece.plain (L041.paid State.av014)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨655360,4096,1146880,1179648,354533,360448,353,354⟩ State.av014 71010504 := FitPiece.clip (354605/655360) ⟨655360,4096,1146880,1179648,354605,360448,353,354⟩ C041.ok n0144
theorem n0141 : FitPiece.Good Runs9.All.table ⟨655360,2048,1146880,1179648,354533,360448,176,177⟩ State.av014 71010504 := FitPiece.cutT 2 (by decide) 353 n0142 n0143
theorem n0147 : FitPiece.Good Runs9.All.table ⟨655360,4096,1146880,1179648,354677,360448,354,355⟩ State.av014 71010504 := FitPiece.plain (L042.paid State.av014)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨655360,4096,1146880,1179648,354750,360448,355,356⟩ State.av014 71010504 := FitPiece.plain (L043.paid State.av014)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨655360,4096,1146880,1179648,354677,360448,355,356⟩ State.av014 71010504 := FitPiece.clip (354750/655360) ⟨655360,4096,1146880,1179648,354750,360448,355,356⟩ C043.ok n0149
theorem n0146 : FitPiece.Good Runs9.All.table ⟨655360,2048,1146880,1179648,354677,360448,177,178⟩ State.av014 71010504 := FitPiece.cutT 2 (by decide) 355 n0147 n0148
theorem n0145 : FitPiece.Good Runs9.All.table ⟨655360,2048,1146880,1179648,354533,360448,177,178⟩ State.av014 71010504 := FitPiece.clip (354677/655360) ⟨655360,2048,1146880,1179648,354677,360448,177,178⟩ C042.ok n0146
theorem n0140 : FitPiece.Good Runs9.All.table ⟨655360,1024,1146880,1179648,354533,360448,88,89⟩ State.av014 71010504 := FitPiece.cutT 2 (by decide) 177 n0141 n0145
theorem n0153 : FitPiece.Good Runs9.All.table ⟨655360,4096,1146880,1179648,354822,360448,356,357⟩ State.av014 71010504 := FitPiece.plain (L044.paid State.av014)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨655360,4096,1146880,1179648,354894,360448,357,358⟩ State.av014 71010504 := FitPiece.plain (L045.paid State.av014)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨655360,4096,1146880,1179648,354822,360448,357,358⟩ State.av014 71010504 := FitPiece.clip (354894/655360) ⟨655360,4096,1146880,1179648,354894,360448,357,358⟩ C045.ok n0155
theorem n0152 : FitPiece.Good Runs9.All.table ⟨655360,2048,1146880,1179648,354822,360448,178,179⟩ State.av014 71010504 := FitPiece.cutT 2 (by decide) 357 n0153 n0154
theorem n0158 : FitPiece.Good Runs9.All.table ⟨655360,4096,1146880,1179648,354966,360448,358,359⟩ State.av014 71010504 := FitPiece.plain (L046.paid State.av014)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨655360,4096,1146880,1179648,355038,360448,359,360⟩ State.av014 71010504 := FitPiece.plain (L047.paid State.av014)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨655360,4096,1146880,1179648,354966,360448,359,360⟩ State.av014 71010504 := FitPiece.clip (355038/655360) ⟨655360,4096,1146880,1179648,355038,360448,359,360⟩ C047.ok n0160
theorem n0157 : FitPiece.Good Runs9.All.table ⟨655360,2048,1146880,1179648,354966,360448,179,180⟩ State.av014 71010504 := FitPiece.cutT 2 (by decide) 359 n0158 n0159
theorem n0156 : FitPiece.Good Runs9.All.table ⟨655360,2048,1146880,1179648,354822,360448,179,180⟩ State.av014 71010504 := FitPiece.clip (354966/655360) ⟨655360,2048,1146880,1179648,354966,360448,179,180⟩ C046.ok n0157
theorem n0151 : FitPiece.Good Runs9.All.table ⟨655360,1024,1146880,1179648,354822,360448,89,90⟩ State.av014 71010504 := FitPiece.cutT 2 (by decide) 179 n0152 n0156
theorem n0150 : FitPiece.Good Runs9.All.table ⟨655360,1024,1146880,1179648,354533,360448,89,90⟩ State.av014 71010504 := FitPiece.clip (354822/655360) ⟨655360,1024,1146880,1179648,354822,360448,89,90⟩ C044.ok n0151
theorem n0139 : FitPiece.Good Runs9.All.table ⟨655360,512,1146880,1179648,354533,360448,44,45⟩ State.av014 71010504 := FitPiece.cutT 2 (by decide) 89 n0140 n0150
theorem n0166 : FitPiece.Good Runs9.All.table ⟨655360,4096,1146880,1179648,355111,360448,360,361⟩ State.av015 71058931 := FitPiece.plain (L048.paid State.av015)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨655360,4096,1146880,1179648,355183,360448,361,362⟩ State.av015 71058931 := FitPiece.plain (L049.paid State.av015)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨655360,4096,1146880,1179648,355111,360448,361,362⟩ State.av015 71058931 := FitPiece.clip (355183/655360) ⟨655360,4096,1146880,1179648,355183,360448,361,362⟩ C049.ok n0168
theorem n0165 : FitPiece.Good Runs9.All.table ⟨655360,2048,1146880,1179648,355111,360448,180,181⟩ State.av015 71058931 := FitPiece.cutT 2 (by decide) 361 n0166 n0167
theorem n0164 : FitPiece.Good Runs9.All.table ⟨655360,2048,1146880,1179648,355111,360448,180,181⟩ State.av014 71010504 := FitPiece.fee F015.valid n0165
theorem n0172 : FitPiece.Good Runs9.All.table ⟨655360,8192,1146880,1179648,355255,360448,724,725⟩ State.av014 71010504 := FitPiece.plain (L050.paid State.av014)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨655360,8192,1146880,1179648,355291,360448,725,726⟩ State.av014 71010504 := FitPiece.plain (L051.paid State.av014)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨655360,8192,1146880,1179648,355255,360448,725,726⟩ State.av014 71010504 := FitPiece.clip (355291/655360) ⟨655360,8192,1146880,1179648,355291,360448,725,726⟩ C051.ok n0174
theorem n0171 : FitPiece.Good Runs9.All.table ⟨655360,4096,1146880,1179648,355255,360448,362,363⟩ State.av014 71010504 := FitPiece.cutT 2 (by decide) 725 n0172 n0173
theorem n0177 : FitPiece.Good Runs9.All.table ⟨655360,8192,1146880,1179648,355327,360448,726,727⟩ State.av014 71010504 := FitPiece.plain (L052.paid State.av014)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨655360,8192,1146880,1179648,355363,360448,727,728⟩ State.av014 71010504 := FitPiece.plain (L053.paid State.av014)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨655360,8192,1146880,1179648,355327,360448,727,728⟩ State.av014 71010504 := FitPiece.clip (355363/655360) ⟨655360,8192,1146880,1179648,355363,360448,727,728⟩ C053.ok n0179
theorem n0176 : FitPiece.Good Runs9.All.table ⟨655360,4096,1146880,1179648,355327,360448,363,364⟩ State.av014 71010504 := FitPiece.cutT 2 (by decide) 727 n0177 n0178
theorem n0175 : FitPiece.Good Runs9.All.table ⟨655360,4096,1146880,1179648,355255,360448,363,364⟩ State.av014 71010504 := FitPiece.clip (355327/655360) ⟨655360,4096,1146880,1179648,355327,360448,363,364⟩ C052.ok n0176
theorem n0170 : FitPiece.Good Runs9.All.table ⟨655360,2048,1146880,1179648,355255,360448,181,182⟩ State.av014 71010504 := FitPiece.cutT 2 (by decide) 363 n0171 n0175
theorem n0169 : FitPiece.Good Runs9.All.table ⟨655360,2048,1146880,1179648,355111,360448,181,182⟩ State.av014 71010504 := FitPiece.clip (355255/655360) ⟨655360,2048,1146880,1179648,355255,360448,181,182⟩ C050.ok n0170
theorem n0163 : FitPiece.Good Runs9.All.table ⟨655360,1024,1146880,1179648,355111,360448,90,91⟩ State.av014 71010504 := FitPiece.cutT 2 (by decide) 181 n0164 n0169
theorem n0184 : FitPiece.Good Runs9.All.table ⟨655360,8192,1146880,1179648,355399,360448,728,729⟩ State.av014 71010504 := FitPiece.plain (L054.paid State.av014)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨655360,8192,1146880,1179648,355435,360448,729,730⟩ State.av014 71010504 := FitPiece.plain (L055.paid State.av014)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨655360,8192,1146880,1179648,355399,360448,729,730⟩ State.av014 71010504 := FitPiece.clip (355435/655360) ⟨655360,8192,1146880,1179648,355435,360448,729,730⟩ C055.ok n0186
theorem n0183 : FitPiece.Good Runs9.All.table ⟨655360,4096,1146880,1179648,355399,360448,364,365⟩ State.av014 71010504 := FitPiece.cutT 2 (by decide) 729 n0184 n0185
theorem n0189 : FitPiece.Good Runs9.All.table ⟨655360,8192,1146880,1179648,355471,360448,730,731⟩ State.av014 71010504 := FitPiece.plain (L056.paid State.av014)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨655360,8192,1146880,1179648,355507,360448,731,732⟩ State.av014 71010504 := FitPiece.plain (L057.paid State.av014)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨655360,8192,1146880,1179648,355471,360448,731,732⟩ State.av014 71010504 := FitPiece.clip (355507/655360) ⟨655360,8192,1146880,1179648,355507,360448,731,732⟩ C057.ok n0191
theorem n0188 : FitPiece.Good Runs9.All.table ⟨655360,4096,1146880,1179648,355471,360448,365,366⟩ State.av014 71010504 := FitPiece.cutT 2 (by decide) 731 n0189 n0190
theorem n0187 : FitPiece.Good Runs9.All.table ⟨655360,4096,1146880,1179648,355399,360448,365,366⟩ State.av014 71010504 := FitPiece.clip (355471/655360) ⟨655360,4096,1146880,1179648,355471,360448,365,366⟩ C056.ok n0188
theorem n0182 : FitPiece.Good Runs9.All.table ⟨655360,2048,1146880,1179648,355399,360448,182,183⟩ State.av014 71010504 := FitPiece.cutT 2 (by decide) 365 n0183 n0187
theorem n0195 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2293760,2326528,711086,720896,183,184⟩ State.av016 75936870 := FitPiece.plain (L058.paid State.av016)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2293760,2326528,711086,720896,183,184⟩ State.av014 71010504 := FitPiece.fee F016.valid n0195
theorem n0196 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2326528,2359296,711086,720896,183,184⟩ State.av014 71010504 := FitPiece.plain (L059.paid State.av014)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨655360,2048,1146880,1179648,355543,360448,183,184⟩ State.av014 71010504 := FitPiece.cutX 2 (by decide) 2326528 n0194 n0196
theorem n0192 : FitPiece.Good Runs9.All.table ⟨655360,2048,1146880,1179648,355399,360448,183,184⟩ State.av014 71010504 := FitPiece.clip (355543/655360) ⟨655360,2048,1146880,1179648,355543,360448,183,184⟩ C058.ok n0193
theorem n0181 : FitPiece.Good Runs9.All.table ⟨655360,1024,1146880,1179648,355399,360448,91,92⟩ State.av014 71010504 := FitPiece.cutT 2 (by decide) 183 n0182 n0192
theorem n0180 : FitPiece.Good Runs9.All.table ⟨655360,1024,1146880,1179648,355111,360448,91,92⟩ State.av014 71010504 := FitPiece.clip (355399/655360) ⟨655360,1024,1146880,1179648,355399,360448,91,92⟩ C054.ok n0181
theorem n0162 : FitPiece.Good Runs9.All.table ⟨655360,512,1146880,1179648,355111,360448,45,46⟩ State.av014 71010504 := FitPiece.cutT 2 (by decide) 91 n0163 n0180
theorem n0161 : FitPiece.Good Runs9.All.table ⟨655360,512,1146880,1179648,354533,360448,45,46⟩ State.av014 71010504 := FitPiece.clip (355111/655360) ⟨655360,512,1146880,1179648,355111,360448,45,46⟩ C048.ok n0162
theorem n0138 : FitPiece.Good Runs9.All.table ⟨655360,256,1146880,1179648,354533,360448,22,23⟩ State.av014 71010504 := FitPiece.cutT 2 (by decide) 45 n0139 n0161
theorem n0137 : FitPiece.Good Runs9.All.table ⟨655360,256,1146880,1179648,354533,360448,22,23⟩ State.av013 68392201 := FitPiece.fee F014.valid n0138
theorem n0202 : FitPiece.Good Runs9.All.table ⟨1310720,512,2293760,2326528,711374,720896,46,47⟩ State.av018 75891090 := FitPiece.plain (L060.paid State.av018)
theorem n0201 : FitPiece.Good Runs9.All.table ⟨1310720,512,2293760,2326528,711374,720896,46,47⟩ State.av017 70964724 := FitPiece.fee F018.valid n0202
theorem n0204 : FitPiece.Good Runs9.All.table ⟨1310720,512,2326528,2359296,711374,720896,46,47⟩ State.av019 71435640 := FitPiece.plain (L061.paid State.av019)
theorem n0203 : FitPiece.Good Runs9.All.table ⟨1310720,512,2326528,2359296,711374,720896,46,47⟩ State.av017 70964724 := FitPiece.fee F019.valid n0204
theorem n0200 : FitPiece.Good Runs9.All.table ⟨655360,512,1146880,1179648,355687,360448,46,47⟩ State.av017 70964724 := FitPiece.cutX 2 (by decide) 2326528 n0201 n0203
theorem n0208 : FitPiece.Good Runs9.All.table ⟨1310720,512,2293760,2326528,712524,720896,47,48⟩ State.av020 75891090 := FitPiece.plain (L062.paid State.av020)
theorem n0207 : FitPiece.Good Runs9.All.table ⟨1310720,512,2293760,2326528,712524,720896,47,48⟩ State.av017 70964724 := FitPiece.fee F020.valid n0208
theorem n0210 : FitPiece.Good Runs9.All.table ⟨1310720,512,2326528,2359296,712524,720896,47,48⟩ State.av021 71435640 := FitPiece.plain (L063.paid State.av021)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨1310720,512,2326528,2359296,712524,720896,47,48⟩ State.av017 70964724 := FitPiece.fee F021.valid n0210
theorem n0206 : FitPiece.Good Runs9.All.table ⟨655360,512,1146880,1179648,356262,360448,47,48⟩ State.av017 70964724 := FitPiece.cutX 2 (by decide) 2326528 n0207 n0209
theorem n0205 : FitPiece.Good Runs9.All.table ⟨655360,512,1146880,1179648,355687,360448,47,48⟩ State.av017 70964724 := FitPiece.clip (356262/655360) ⟨655360,512,1146880,1179648,356262,360448,47,48⟩ C060.ok n0206
theorem n0199 : FitPiece.Good Runs9.All.table ⟨655360,256,1146880,1179648,355687,360448,23,24⟩ State.av017 70964724 := FitPiece.cutT 2 (by decide) 47 n0200 n0205
theorem n0198 : FitPiece.Good Runs9.All.table ⟨655360,256,1146880,1179648,355687,360448,23,24⟩ State.av013 68392201 := FitPiece.fee F017.valid n0199
theorem n0197 : FitPiece.Good Runs9.All.table ⟨655360,256,1146880,1179648,354533,360448,23,24⟩ State.av013 68392201 := FitPiece.clip (355687/655360) ⟨655360,256,1146880,1179648,355687,360448,23,24⟩ C059.ok n0198
theorem n0136 : FitPiece.Good Runs9.All.table ⟨655360,128,1146880,1179648,354533,360448,11,12⟩ State.av013 68392201 := FitPiece.cutT 2 (by decide) 23 n0137 n0197
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,128,1146880,1179648,354533,360448,11,12⟩ State.av009 67957008 := FitPiece.fee F013.valid n0136
theorem n0134 : FitPiece.Good Runs9.All.table ⟨655360,128,1146880,1179648,352206,360448,11,12⟩ State.av009 67957008 := FitPiece.clip (354533/655360) ⟨655360,128,1146880,1179648,354533,360448,11,12⟩ C040.ok n0135
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,64,1146880,1179648,352206,360448,5,6⟩ State.av009 67957008 := FitPiece.cutT 2 (by decide) 11 n0070 n0134
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,64,1146880,1179648,352206,360448,5,6⟩ State.av001 62346247 := FitPiece.fee F009.valid n0069
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,64,1146880,1179648,347481,360448,5,6⟩ State.av001 62346247 := FitPiece.clip (352206/655360) ⟨655360,64,1146880,1179648,352206,360448,5,6⟩ C019.ok n0068
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,32,1146880,1179648,347481,360448,2,3⟩ State.av001 62346247 := FitPiece.cutT 2 (by decide) 5 n0005 n0067
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,1146880,1179648,347481,360448,2,3⟩ State.av000 58923333 := FitPiece.fee F001.valid n0004
theorem n0222 : FitPiece.Good Runs9.All.table ⟨1310720,512,2293760,2326528,713670,720896,48,49⟩ State.av026 76050630 := FitPiece.plain (L064.paid State.av026)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨1310720,512,2293760,2326528,713670,720896,48,49⟩ State.av025 71124264 := FitPiece.fee F026.valid n0222
theorem n0224 : FitPiece.Good Runs9.All.table ⟨1310720,512,2326528,2359296,713670,720896,48,49⟩ State.av027 71595180 := FitPiece.plain (L065.paid State.av027)
theorem n0223 : FitPiece.Good Runs9.All.table ⟨1310720,512,2326528,2359296,713670,720896,48,49⟩ State.av025 71124264 := FitPiece.fee F027.valid n0224
theorem n0220 : FitPiece.Good Runs9.All.table ⟨655360,512,1146880,1179648,356835,360448,48,49⟩ State.av025 71124264 := FitPiece.cutX 2 (by decide) 2326528 n0221 n0223
theorem n0228 : FitPiece.Good Runs9.All.table ⟨1310720,512,2293760,2326528,714812,720896,49,50⟩ State.av028 76050630 := FitPiece.plain (L066.paid State.av028)
theorem n0227 : FitPiece.Good Runs9.All.table ⟨1310720,512,2293760,2326528,714812,720896,49,50⟩ State.av025 71124264 := FitPiece.fee F028.valid n0228
theorem n0230 : FitPiece.Good Runs9.All.table ⟨1310720,512,2326528,2359296,714812,720896,49,50⟩ State.av029 71670295 := FitPiece.plain (L067.paid State.av029)
theorem n0229 : FitPiece.Good Runs9.All.table ⟨1310720,512,2326528,2359296,714812,720896,49,50⟩ State.av025 71124264 := FitPiece.fee F029.valid n0230
theorem n0226 : FitPiece.Good Runs9.All.table ⟨655360,512,1146880,1179648,357406,360448,49,50⟩ State.av025 71124264 := FitPiece.cutX 2 (by decide) 2326528 n0227 n0229
theorem n0225 : FitPiece.Good Runs9.All.table ⟨655360,512,1146880,1179648,356835,360448,49,50⟩ State.av025 71124264 := FitPiece.clip (357406/655360) ⟨655360,512,1146880,1179648,357406,360448,49,50⟩ C062.ok n0226
theorem n0219 : FitPiece.Good Runs9.All.table ⟨655360,256,1146880,1179648,356835,360448,24,25⟩ State.av025 71124264 := FitPiece.cutT 2 (by decide) 49 n0220 n0225
theorem n0218 : FitPiece.Good Runs9.All.table ⟨655360,256,1146880,1179648,356835,360448,24,25⟩ State.av024 70504142 := FitPiece.fee F025.valid n0219
theorem n0236 : FitPiece.Good Runs9.All.table ⟨1310720,512,2293760,2326528,715954,720896,50,51⟩ State.av031 76230947 := FitPiece.plain (L068.paid State.av031)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨1310720,512,2293760,2326528,717090,720896,51,52⟩ State.av031 76230947 := FitPiece.plain (L069.paid State.av031)
theorem n0237 : FitPiece.Good Runs9.All.table ⟨1310720,512,2293760,2326528,715954,720896,51,52⟩ State.av031 76230947 := FitPiece.clip (358545/655360) ⟨1310720,512,2293760,2326528,717090,720896,51,52⟩ C064.ok n0238
theorem n0235 : FitPiece.Good Runs9.All.table ⟨1310720,256,2293760,2326528,715954,720896,25,26⟩ State.av031 76230947 := FitPiece.cutT 2 (by decide) 51 n0236 n0237
theorem n0234 : FitPiece.Good Runs9.All.table ⟨1310720,256,2293760,2326528,715954,720896,25,26⟩ State.av030 71304581 := FitPiece.fee F031.valid n0235
theorem n0241 : FitPiece.Good Runs9.All.table ⟨1310720,512,2326528,2359296,715954,720896,50,51⟩ State.av032 71850612 := FitPiece.plain (L070.paid State.av032)
theorem n0243 : FitPiece.Good Runs9.All.table ⟨1310720,512,2326528,2359296,717090,720896,51,52⟩ State.av032 71850612 := FitPiece.plain (L071.paid State.av032)
theorem n0242 : FitPiece.Good Runs9.All.table ⟨1310720,512,2326528,2359296,715954,720896,51,52⟩ State.av032 71850612 := FitPiece.clip (358545/655360) ⟨1310720,512,2326528,2359296,717090,720896,51,52⟩ C065.ok n0243
theorem n0240 : FitPiece.Good Runs9.All.table ⟨1310720,256,2326528,2359296,715954,720896,25,26⟩ State.av032 71850612 := FitPiece.cutT 2 (by decide) 51 n0241 n0242
theorem n0239 : FitPiece.Good Runs9.All.table ⟨1310720,256,2326528,2359296,715954,720896,25,26⟩ State.av030 71304581 := FitPiece.fee F032.valid n0240
theorem n0233 : FitPiece.Good Runs9.All.table ⟨655360,256,1146880,1179648,357977,360448,25,26⟩ State.av030 71304581 := FitPiece.cutX 2 (by decide) 2326528 n0234 n0239
theorem n0232 : FitPiece.Good Runs9.All.table ⟨655360,256,1146880,1179648,357977,360448,25,26⟩ State.av024 70504142 := FitPiece.fee F030.valid n0233
theorem n0231 : FitPiece.Good Runs9.All.table ⟨655360,256,1146880,1179648,356835,360448,25,26⟩ State.av024 70504142 := FitPiece.clip (357977/655360) ⟨655360,256,1146880,1179648,357977,360448,25,26⟩ C063.ok n0232
theorem n0217 : FitPiece.Good Runs9.All.table ⟨655360,128,1146880,1179648,356835,360448,12,13⟩ State.av024 70504142 := FitPiece.cutT 2 (by decide) 25 n0218 n0231
theorem n0216 : FitPiece.Good Runs9.All.table ⟨655360,128,1146880,1179648,356835,360448,12,13⟩ State.av023 70106250 := FitPiece.fee F024.valid n0217
theorem n0250 : FitPiece.Good Runs9.All.table ⟨1310720,512,2293760,2326528,718224,720896,52,53⟩ State.av034 76444574 := FitPiece.plain (L072.paid State.av034)
theorem n0252 : FitPiece.Good Runs9.All.table ⟨1310720,512,2293760,2326528,719356,720896,53,54⟩ State.av034 76444574 := FitPiece.plain (L073.paid State.av034)
theorem n0251 : FitPiece.Good Runs9.All.table ⟨1310720,512,2293760,2326528,718224,720896,53,54⟩ State.av034 76444574 := FitPiece.clip (359678/655360) ⟨1310720,512,2293760,2326528,719356,720896,53,54⟩ C067.ok n0252
theorem n0249 : FitPiece.Good Runs9.All.table ⟨1310720,256,2293760,2326528,718224,720896,26,27⟩ State.av034 76444574 := FitPiece.cutT 2 (by decide) 53 n0250 n0251
theorem n0248 : FitPiece.Good Runs9.All.table ⟨1310720,256,2293760,2326528,718224,720896,26,27⟩ State.av033 71518208 := FitPiece.fee F034.valid n0249
theorem n0255 : FitPiece.Good Runs9.All.table ⟨1310720,512,2326528,2359296,718224,720896,52,53⟩ State.av035 72064239 := FitPiece.plain (L074.paid State.av035)
theorem n0257 : FitPiece.Good Runs9.All.table ⟨1310720,512,2326528,2359296,719356,720896,53,54⟩ State.av035 72064239 := FitPiece.plain (L075.paid State.av035)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨1310720,512,2326528,2359296,718224,720896,53,54⟩ State.av035 72064239 := FitPiece.clip (359678/655360) ⟨1310720,512,2326528,2359296,719356,720896,53,54⟩ C068.ok n0257
theorem n0254 : FitPiece.Good Runs9.All.table ⟨1310720,256,2326528,2359296,718224,720896,26,27⟩ State.av035 72064239 := FitPiece.cutT 2 (by decide) 53 n0255 n0256
theorem n0253 : FitPiece.Good Runs9.All.table ⟨1310720,256,2326528,2359296,718224,720896,26,27⟩ State.av033 71518208 := FitPiece.fee F035.valid n0254
theorem n0247 : FitPiece.Good Runs9.All.table ⟨655360,256,1146880,1179648,359112,360448,26,27⟩ State.av033 71518208 := FitPiece.cutX 2 (by decide) 2326528 n0248 n0253
theorem n0262 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2293760,2326528,720482,720896,108,109⟩ State.av036 76444574 := FitPiece.plain (L076.paid State.av036)
theorem n0261 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2293760,2326528,720482,720896,108,109⟩ State.av033 71518208 := FitPiece.fee F036.valid n0262
theorem n0263 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2326528,2359296,720482,720896,108,109⟩ State.av033 71518208 := FitPiece.plain (L077.paid State.av033)
theorem n0260 : FitPiece.Good Runs9.All.table ⟨655360,1024,1146880,1179648,360241,360448,108,109⟩ State.av033 71518208 := FitPiece.cutX 2 (by decide) 2326528 n0261 n0263
theorem n0264 : FitPiece.Good Runs9.All.table ⟨655360,1024,1146880,1179648,360241,360448,109,112⟩ State.av033 71518208 := FitPiece.void (360523/655360) V000.ok
theorem n0259 : FitPiece.Good Runs9.All.table ⟨655360,256,1146880,1179648,360241,360448,27,28⟩ State.av033 71518208 := FitPiece.cutT 4 (by decide) 109 n0260 n0264
theorem n0258 : FitPiece.Good Runs9.All.table ⟨655360,256,1146880,1179648,359112,360448,27,28⟩ State.av033 71518208 := FitPiece.clip (360241/655360) ⟨655360,256,1146880,1179648,360241,360448,27,28⟩ C069.ok n0259
theorem n0246 : FitPiece.Good Runs9.All.table ⟨655360,128,1146880,1179648,359112,360448,13,14⟩ State.av033 71518208 := FitPiece.cutT 2 (by decide) 27 n0247 n0258
theorem n0245 : FitPiece.Good Runs9.All.table ⟨655360,128,1146880,1179648,359112,360448,13,14⟩ State.av023 70106250 := FitPiece.fee F033.valid n0246
theorem n0244 : FitPiece.Good Runs9.All.table ⟨655360,128,1146880,1179648,356835,360448,13,14⟩ State.av023 70106250 := FitPiece.clip (359112/655360) ⟨655360,128,1146880,1179648,359112,360448,13,14⟩ C066.ok n0245
theorem n0215 : FitPiece.Good Runs9.All.table ⟨655360,64,1146880,1179648,356835,360448,6,7⟩ State.av023 70106250 := FitPiece.cutT 2 (by decide) 13 n0216 n0244
theorem n0214 : FitPiece.Good Runs9.All.table ⟨655360,64,1146880,1179648,356835,360448,6,7⟩ State.av022 69941948 := FitPiece.fee F023.valid n0215
theorem n0265 : FitPiece.Good Runs9.All.table ⟨655360,64,1146880,1179648,356835,360448,7,8⟩ State.av022 69941948 := FitPiece.void (361364/655360) V001.ok
theorem n0213 : FitPiece.Good Runs9.All.table ⟨655360,32,1146880,1179648,356835,360448,3,4⟩ State.av022 69941948 := FitPiece.cutT 2 (by decide) 7 n0214 n0265
theorem n0212 : FitPiece.Good Runs9.All.table ⟨655360,32,1146880,1179648,356835,360448,3,4⟩ State.av000 58923333 := FitPiece.fee F022.valid n0213
theorem n0211 : FitPiece.Good Runs9.All.table ⟨655360,32,1146880,1179648,347481,360448,3,4⟩ State.av000 58923333 := FitPiece.clip (356835/655360) ⟨655360,32,1146880,1179648,356835,360448,3,4⟩ C061.ok n0212
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,1146880,1179648,347481,360448,1,2⟩ State.av000 58923333 := FitPiece.cutT 2 (by decide) 3 n0003 n0211
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,1146880,1179648,347481,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,35,36,10,11,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,1146880,1179648,347481,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨35,10,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_35_10_2
