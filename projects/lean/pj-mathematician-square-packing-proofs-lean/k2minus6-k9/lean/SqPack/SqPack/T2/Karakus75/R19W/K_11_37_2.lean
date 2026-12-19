import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_37_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [625,10,11,4,21,21,40,4,39,24,46,0,85,18,1,21,9,50,215,22,18,1190,22,13,20,12,2,3,7,2,24,21,7,7,11,18,13,14,12,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,186,4,99,10,15,22,8,0,7,3,0,2,2,2,0,3,8,38,2,0,10,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,109,64,11,49,191,2,0,1,3,2,0,5,18,1,6,0,0,4,1,11,5,3,15,0,1,1,0,1,3,1,3,0,1,3,4,1,0,3,0,3,1,8,14,34,0,18,2,13,22,21,34,4,12,27,2,4,6,3,4,2,11,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,9,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,2,1,1,1,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,14,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [16,3,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [13]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,3,0,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [10,4,0,0]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [14,2,1,0,0]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [11]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [12,0,6]
noncomputable def av010 := keep p010 av001
def p011 : List ℕ := [0,13,8]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,0,0,0,1,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [13,2,1]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [12,1,0,7]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [3,0,0,0,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,13,0,1,0,0]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1,7,0,1,2]
noncomputable def av019 := keep p019 av010
def p020 : List ℕ := [18]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [2,0,0,1,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,10,0,0,1,0]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [12,5]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [7]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [2,0,3]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [10,0,1,0]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [7]
noncomputable def av027 := keep p027 av023
def p028 : List ℕ := [2,0,3]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [8,2,0]
noncomputable def av029 := keep p029 av027
end State
namespace L000
def region : Geom := ⟨20,32,11,12,37,38,2,3⟩
noncomputable def hor := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,8796093005824),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68779670 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,128,44,45,148,152,12,13⟩
noncomputable def hor := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,17179852800),(0,4398046494720),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70363117 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,128,704,708,2368,2384,13,14⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79004852 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,256,704,708,2384,2400,26,27⟩
noncomputable def hor := Physical.table [(28,7),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,68719460352),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76841332 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,256,704,708,2384,2400,27,28⟩
noncomputable def hor := Physical.table [(28,7),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,68719460352),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76841332 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,512,352,354,1200,1216,52,55⟩
noncomputable def hor := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73562607 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L005
namespace C000
theorem ok : FittedWindow.clipOK ⟨640,512,352,354,1200,1216,55,56⟩ ⟨655360,512,360804,362496,1228800,1245184,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C000
namespace L006
def region : Geom := ⟨655360,512,360804,362496,1228800,1245184,55,56⟩
noncomputable def hor := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74451388 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,177,180,592,608,13,14⟩
noncomputable def hor := Physical.table [(28,7),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,8796093005824),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70449101 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L007
namespace C001
theorem ok : FittedWindow.clipOK ⟨80,64,44,45,148,152,7,8⟩ ⟨655360,64,361364,368640,1212416,1245184,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C001
namespace L008
def region : Geom := ⟨5242880,512,2890912,2905464,9699328,9830400,56,57⟩
noncomputable def hor := Physical.table [(28,9),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77093876 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L008
namespace C002
theorem ok : FittedWindow.clipOK ⟨5242880,512,2890912,2905464,9699328,9830400,57,58⟩ ⟨5242880,512,2895392,2905464,9699328,9830400,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C002
namespace L009
def region : Geom := ⟨5242880,512,2895392,2905464,9699328,9830400,57,58⟩
noncomputable def hor := Physical.table [(28,13),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77093876 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5242880,1024,2890912,2905464,9830400,9961472,112,113⟩
noncomputable def hor := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73631584 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L010
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2890912,2905464,9830400,9961472,113,114⟩ ⟨5242880,1024,2893152,2905464,9830400,9961472,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C003
namespace L011
def region : Geom := ⟨5242880,1024,2893152,2905464,9830400,9961472,113,114⟩
noncomputable def hor := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73631584 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L011
namespace C004
theorem ok : FittedWindow.clipOK ⟨5242880,512,2890912,2905464,9830400,9961472,57,58⟩ ⟨5242880,512,2895392,2905464,9830400,9961472,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C004
namespace L012
def region : Geom := ⟨5242880,1024,2895392,2905464,9830400,9961472,114,115⟩
noncomputable def hor := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73631584 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L012
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2895392,2905464,9830400,9961472,115,116⟩ ⟨5242880,1024,2897624,2905464,9830400,9961472,115,116⟩ 9 (362203/655360) = true := by decide +kernel
end C005
namespace L013
def region : Geom := ⟨5242880,1024,2897624,2905464,9830400,9961472,115,116⟩
noncomputable def hor := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73631584 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2621440,256,1452732,1460008,4849664,4980736,28,29⟩
noncomputable def hor := Physical.table [(28,3),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,42949656576),(0,4398046494720),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71834587 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L014
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,256,722728,730004,2424832,2490368,29,30⟩ ⟨1310720,256,724962,730004,2424832,2490368,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C006
namespace L015
def region : Geom := ⟨2621440,512,1449924,1460008,4849664,4915200,58,59⟩
noncomputable def hor := Physical.table [(28,8),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,8589918208),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77051495 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L015
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,512,1449924,1460008,4849664,4915200,59,60⟩ ⟨2621440,512,1452148,1460008,4849664,4915200,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C007
namespace L016
def region : Geom := ⟨2621440,512,1452148,1460008,4849664,4915200,59,60⟩
noncomputable def hor := Physical.table [(28,7),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77567387 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2621440,512,1449924,1460008,4915200,4980736,58,59⟩
noncomputable def hor := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75021359 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L017
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,512,1449924,1460008,4915200,4980736,59,60⟩ ⟨2621440,512,1452148,1460008,4915200,4980736,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C008
namespace L018
def region : Geom := ⟨2621440,512,1452148,1460008,4915200,4980736,59,60⟩
noncomputable def hor := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75241033 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1310720,128,730004,737280,2424832,2490368,14,15⟩
noncomputable def hor := Physical.table [(28,5),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70919191 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L019
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,128,361364,368640,1212416,1245184,15,16⟩ ⟨655360,128,363591,368640,1212416,1245184,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C009
namespace L020
def region : Geom := ⟨2621440,512,1454364,1464462,4849664,4915200,60,61⟩
noncomputable def hor := Physical.table [(28,7),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77535329 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L020
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,512,1454364,1464462,4849664,4915200,61,62⟩ ⟨2621440,512,1456576,1464462,4849664,4915200,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C010
namespace L021
def region : Geom := ⟨2621440,512,1456576,1464462,4849664,4915200,61,62⟩
noncomputable def hor := Physical.table [(28,7),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77535329 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2621440,512,1454364,1464462,4915200,4980736,60,61⟩
noncomputable def hor := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75720285 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L022
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,512,1454364,1464462,4915200,4980736,61,62⟩ ⟨2621440,512,1456576,1464462,4915200,4980736,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C011
namespace L023
def region : Geom := ⟨2621440,512,1456576,1464462,4915200,4980736,61,62⟩
noncomputable def hor := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198816436235),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75720285 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1310720,256,732231,737280,2424832,2490368,30,31⟩
noncomputable def hor := Physical.table [(28,5),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,17592186028032),(0,9007198816436235),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72324376 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L024
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,256,363591,368640,1212416,1245184,31,32⟩ ⟨655360,256,364695,368640,1212416,1245184,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C012
namespace L025
def region : Geom := ⟨1310720,512,729390,737280,2424832,2457600,62,63⟩
noncomputable def hor := Physical.table [(28,7),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77817366 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1310720,512,729390,737280,2457600,2490368,62,63⟩
noncomputable def hor := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198816436235),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75904929 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L026
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,512,364695,368640,1212416,1245184,63,64⟩ ⟨655360,512,365245,368640,1212416,1245184,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C013
namespace L027
def region : Geom := ⟨1310720,512,730490,737280,2424832,2457600,63,64⟩
noncomputable def hor := Physical.table [(28,7),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77817366 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1310720,512,730490,737280,2457600,2490368,63,64⟩
noncomputable def hor := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198816436235),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75916536 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,32,45,48,148,152,3,4⟩
noncomputable def hor := Physical.table [(28,5),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,17592186028032),(0,9007198816436235),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69764498 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L029
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,11,12,37,38,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 68779670 = true) ∧ (PieceCheck.feeOK ⟨20,32,11,12,37,38,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 68779670 69764498 = true) ∧ (PieceCheck.feeOK ⟨80,64,44,45,148,152,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 69764498 70363117 = true) ∧ (PieceCheck.feeOK ⟨80,128,44,45,148,152,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p003 State.av002 70363117 70449101 = true) ∧ (PieceCheck.feeOK ⟨320,128,176,177,592,608,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p004 State.av003 70449101 70945806 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,11,12,37,38,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 68779670 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,11,12,37,38,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 68779670 69764498 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,64,44,45,148,152,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 69764498 70363117 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,128,44,45,148,152,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p003 State.av002 70363117 70449101 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨320,128,176,177,592,608,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p004 State.av003 70449101 70945806 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,352,354,1184,1200,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p005 State.av004 70945806 74941620 = true) ∧ (PieceCheck.feeOK ⟨1280,128,704,708,2368,2384,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p006 State.av005 74941620 79004852 = true) ∧ (PieceCheck.feeOK ⟨1280,128,704,708,2384,2400,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p007 State.av005 74941620 76841332 = true) ∧ (PieceCheck.feeOK ⟨640,128,352,354,1200,1216,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p008 State.av004 70945806 73562607 = true) ∧ (PieceCheck.feeOK ⟨655360,512,360804,362496,1228800,1245184,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p009 State.av008 73562607 74451388 = true) ∧ (PieceCheck.feeOK ⟨655360,64,361364,368640,1212416,1245184,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av001 69764498 70919191 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,722728,730004,2424832,2490368,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p011 State.av010 70919191 71834587 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2890912,2905464,9699328,9830400,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p012 State.av011 71834587 77093876 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2890912,2905464,9830400,9961472,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p013 State.av011 71834587 73631584 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,724962,730004,2424832,2490368,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p014 State.av010 70919191 71981955 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1449924,1460008,4849664,4915200,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p015 State.av014 71981955 77051495 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1452148,1460008,4849664,4915200,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p016 State.av015 77051495 77567387 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1449924,1460008,4915200,4980736,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p017 State.av014 71981955 75021359 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1452148,1460008,4915200,4980736,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p018 State.av017 75021359 75241033 = true) ∧ (PieceCheck.feeOK ⟨655360,128,363591,368640,1212416,1245184,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p019 State.av010 70919191 72085032 = true) ∧ (PieceCheck.feeOK ⟨655360,256,363591,368640,1212416,1245184,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p020 State.av019 72085032 72324376 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceCheck.feeOK ⟨640,128,352,354,1184,1200,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p005 State.av004 70945806 74941620 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1280,128,704,708,2368,2384,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p006 State.av005 74941620 79004852 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1280,128,704,708,2384,2400,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p007 State.av005 74941620 76841332 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,128,352,354,1200,1216,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p008 State.av004 70945806 73562607 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,512,360804,362496,1228800,1245184,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p009 State.av008 73562607 74451388 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,64,361364,368640,1212416,1245184,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av001 69764498 70919191 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,256,722728,730004,2424832,2490368,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p011 State.av010 70919191 71834587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨5242880,256,2890912,2905464,9699328,9830400,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p012 State.av011 71834587 77093876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨5242880,256,2890912,2905464,9830400,9961472,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p013 State.av011 71834587 73631584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,256,724962,730004,2424832,2490368,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p014 State.av010 70919191 71981955 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2621440,256,1449924,1460008,4849664,4915200,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p015 State.av014 71981955 77051495 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2621440,512,1452148,1460008,4849664,4915200,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p016 State.av015 77051495 77567387 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨2621440,256,1449924,1460008,4915200,4980736,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p017 State.av014 71981955 75021359 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2621440,512,1452148,1460008,4915200,4980736,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p018 State.av017 75021359 75241033 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,128,363591,368640,1212416,1245184,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p019 State.av010 70919191 72085032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,256,363591,368640,1212416,1245184,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p020 State.av019 72085032 72324376 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,1454364,1464462,4849664,4915200,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p021 State.av020 72324376 77535329 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1454364,1464462,4915200,4980736,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p022 State.av020 72324376 75720285 = true) ∧ (PieceCheck.feeOK ⟨655360,256,364695,368640,1212416,1245184,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p023 State.av019 72085032 72796305 = true) ∧ (PieceCheck.feeOK ⟨655360,512,364695,368640,1212416,1245184,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p024 State.av023 72796305 73477654 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,729390,737280,2424832,2457600,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p025 State.av024 73477654 77817366 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,729390,737280,2457600,2490368,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p026 State.av024 73477654 75904929 = true) ∧ (PieceCheck.feeOK ⟨655360,512,365245,368640,1212416,1245184,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p027 State.av023 72796305 73477654 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,730490,737280,2424832,2457600,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p028 State.av027 73477654 77817366 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,730490,737280,2457600,2490368,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p029 State.av027 73477654 75916536 = true) := by decide +kernel
end G002
namespace F021
theorem valid : PieceCheck.feeOK ⟨2621440,256,1454364,1464462,4849664,4915200,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p021 State.av020 72324376 77535329 = true := And.left (G002.all)
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2621440,256,1454364,1464462,4915200,4980736,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p022 State.av020 72324376 75720285 = true := And.left (And.right (G002.all))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,256,364695,368640,1212416,1245184,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p023 State.av019 72085032 72796305 = true := And.left (And.right (And.right (G002.all)))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,512,364695,368640,1212416,1245184,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p024 State.av023 72796305 73477654 = true := And.left (And.right (And.right (And.right (G002.all))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,512,729390,737280,2424832,2457600,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p025 State.av024 73477654 77817366 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,512,729390,737280,2457600,2490368,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p026 State.av024 73477654 75904929 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,512,365245,368640,1212416,1245184,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p027 State.av023 72796305 73477654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,512,730490,737280,2424832,2457600,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p028 State.av027 73477654 77817366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,512,730490,737280,2457600,2490368,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p029 State.av027 73477654 75916536 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F029
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,37,38,2,3⟩ State.av000 68779670 := FitPiece.plain (L000.paid State.av000)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,128,44,45,148,152,12,13⟩ State.av002 70363117 := FitPiece.plain (L001.paid State.av002)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1280,128,704,708,2368,2384,13,14⟩ State.av006 79004852 := FitPiece.plain (L002.paid State.av006)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1280,128,704,708,2368,2384,13,14⟩ State.av005 74941620 := FitPiece.fee F006.valid n0016
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1280,256,704,708,2384,2400,26,27⟩ State.av007 76841332 := FitPiece.plain (L003.paid State.av007)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1280,256,704,708,2384,2400,27,28⟩ State.av007 76841332 := FitPiece.plain (L004.paid State.av007)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1280,128,704,708,2384,2400,13,14⟩ State.av007 76841332 := FitPiece.cutT 2 (by decide) 27 n0019 n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1280,128,704,708,2384,2400,13,14⟩ State.av005 74941620 := FitPiece.fee F007.valid n0018
theorem n0014 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,1184,1200,13,14⟩ State.av005 74941620 := FitPiece.cutY 2 (by decide) 2384 n0015 n0017
theorem n0013 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,1184,1200,13,14⟩ State.av004 70945806 := FitPiece.fee F005.valid n0014
theorem n0023 : FitPiece.Good Runs9.All.table ⟨640,512,352,354,1200,1216,52,55⟩ State.av008 73562607 := FitPiece.plain (L005.paid State.av008)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,362496,1228800,1245184,55,56⟩ State.av009 74451388 := FitPiece.plain (L006.paid State.av009)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,362496,1228800,1245184,55,56⟩ State.av008 73562607 := FitPiece.fee F009.valid n0026
theorem n0024 : FitPiece.Good Runs9.All.table ⟨640,512,352,354,1200,1216,55,56⟩ State.av008 73562607 := FitPiece.clip (360804/655360) ⟨655360,512,360804,362496,1228800,1245184,55,56⟩ C000.ok n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,1200,1216,13,14⟩ State.av008 73562607 := FitPiece.cutT 4 (by decide) 55 n0023 n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,1200,1216,13,14⟩ State.av004 70945806 := FitPiece.fee F008.valid n0022
theorem n0012 : FitPiece.Good Runs9.All.table ⟨320,128,176,177,592,608,13,14⟩ State.av004 70945806 := FitPiece.cutY 2 (by decide) 1200 n0013 n0021
theorem n0011 : FitPiece.Good Runs9.All.table ⟨320,128,176,177,592,608,13,14⟩ State.av003 70449101 := FitPiece.fee F004.valid n0012
theorem n0027 : FitPiece.Good Runs9.All.table ⟨320,128,177,180,592,608,13,14⟩ State.av003 70449101 := FitPiece.plain (L007.paid State.av003)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,128,44,45,148,152,13,14⟩ State.av003 70449101 := FitPiece.cutX 4 (by decide) 177 n0011 n0027
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,128,44,45,148,152,13,14⟩ State.av002 70363117 := FitPiece.fee F003.valid n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,148,152,6,7⟩ State.av002 70363117 := FitPiece.cutT 2 (by decide) 13 n0008 n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,148,152,6,7⟩ State.av001 69764498 := FitPiece.fee F002.valid n0007
theorem n0038 : FitPiece.Good Runs9.All.table ⟨5242880,512,2890912,2905464,9699328,9830400,56,57⟩ State.av012 77093876 := FitPiece.plain (L008.paid State.av012)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨5242880,512,2895392,2905464,9699328,9830400,57,58⟩ State.av012 77093876 := FitPiece.plain (L009.paid State.av012)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨5242880,512,2890912,2905464,9699328,9830400,57,58⟩ State.av012 77093876 := FitPiece.clip (361924/655360) ⟨5242880,512,2895392,2905464,9699328,9830400,57,58⟩ C002.ok n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨5242880,256,2890912,2905464,9699328,9830400,28,29⟩ State.av012 77093876 := FitPiece.cutT 2 (by decide) 57 n0038 n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨5242880,256,2890912,2905464,9699328,9830400,28,29⟩ State.av011 71834587 := FitPiece.fee F012.valid n0037
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2890912,2905464,9830400,9961472,112,113⟩ State.av013 73631584 := FitPiece.plain (L010.paid State.av013)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2893152,2905464,9830400,9961472,113,114⟩ State.av013 73631584 := FitPiece.plain (L011.paid State.av013)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2890912,2905464,9830400,9961472,113,114⟩ State.av013 73631584 := FitPiece.clip (361644/655360) ⟨5242880,1024,2893152,2905464,9830400,9961472,113,114⟩ C003.ok n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨5242880,512,2890912,2905464,9830400,9961472,56,57⟩ State.av013 73631584 := FitPiece.cutT 2 (by decide) 113 n0044 n0045
theorem n0049 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2895392,2905464,9830400,9961472,114,115⟩ State.av013 73631584 := FitPiece.plain (L012.paid State.av013)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2897624,2905464,9830400,9961472,115,116⟩ State.av013 73631584 := FitPiece.plain (L013.paid State.av013)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2895392,2905464,9830400,9961472,115,116⟩ State.av013 73631584 := FitPiece.clip (362203/655360) ⟨5242880,1024,2897624,2905464,9830400,9961472,115,116⟩ C005.ok n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨5242880,512,2895392,2905464,9830400,9961472,57,58⟩ State.av013 73631584 := FitPiece.cutT 2 (by decide) 115 n0049 n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨5242880,512,2890912,2905464,9830400,9961472,57,58⟩ State.av013 73631584 := FitPiece.clip (361924/655360) ⟨5242880,512,2895392,2905464,9830400,9961472,57,58⟩ C004.ok n0048
theorem n0042 : FitPiece.Good Runs9.All.table ⟨5242880,256,2890912,2905464,9830400,9961472,28,29⟩ State.av013 73631584 := FitPiece.cutT 2 (by decide) 57 n0043 n0047
theorem n0041 : FitPiece.Good Runs9.All.table ⟨5242880,256,2890912,2905464,9830400,9961472,28,29⟩ State.av011 71834587 := FitPiece.fee F013.valid n0042
theorem n0035 : FitPiece.Good Runs9.All.table ⟨2621440,256,1445456,1452732,4849664,4980736,28,29⟩ State.av011 71834587 := FitPiece.cutY 2 (by decide) 9830400 n0036 n0041
theorem n0052 : FitPiece.Good Runs9.All.table ⟨2621440,256,1452732,1460008,4849664,4980736,28,29⟩ State.av011 71834587 := FitPiece.plain (L014.paid State.av011)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,256,722728,730004,2424832,2490368,28,29⟩ State.av011 71834587 := FitPiece.cutX 2 (by decide) 1452732 n0035 n0052
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,256,722728,730004,2424832,2490368,28,29⟩ State.av010 70919191 := FitPiece.fee F011.valid n0034
theorem n0058 : FitPiece.Good Runs9.All.table ⟨2621440,512,1449924,1460008,4849664,4915200,58,59⟩ State.av015 77051495 := FitPiece.plain (L015.paid State.av015)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨2621440,512,1452148,1460008,4849664,4915200,59,60⟩ State.av016 77567387 := FitPiece.plain (L016.paid State.av016)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨2621440,512,1452148,1460008,4849664,4915200,59,60⟩ State.av015 77051495 := FitPiece.fee F016.valid n0061
theorem n0059 : FitPiece.Good Runs9.All.table ⟨2621440,512,1449924,1460008,4849664,4915200,59,60⟩ State.av015 77051495 := FitPiece.clip (363037/655360) ⟨2621440,512,1452148,1460008,4849664,4915200,59,60⟩ C007.ok n0060
theorem n0057 : FitPiece.Good Runs9.All.table ⟨2621440,256,1449924,1460008,4849664,4915200,29,30⟩ State.av015 77051495 := FitPiece.cutT 2 (by decide) 59 n0058 n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨2621440,256,1449924,1460008,4849664,4915200,29,30⟩ State.av014 71981955 := FitPiece.fee F015.valid n0057
theorem n0064 : FitPiece.Good Runs9.All.table ⟨2621440,512,1449924,1460008,4915200,4980736,58,59⟩ State.av017 75021359 := FitPiece.plain (L017.paid State.av017)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2621440,512,1452148,1460008,4915200,4980736,59,60⟩ State.av018 75241033 := FitPiece.plain (L018.paid State.av018)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2621440,512,1452148,1460008,4915200,4980736,59,60⟩ State.av017 75021359 := FitPiece.fee F018.valid n0067
theorem n0065 : FitPiece.Good Runs9.All.table ⟨2621440,512,1449924,1460008,4915200,4980736,59,60⟩ State.av017 75021359 := FitPiece.clip (363037/655360) ⟨2621440,512,1452148,1460008,4915200,4980736,59,60⟩ C008.ok n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨2621440,256,1449924,1460008,4915200,4980736,29,30⟩ State.av017 75021359 := FitPiece.cutT 2 (by decide) 59 n0064 n0065
theorem n0062 : FitPiece.Good Runs9.All.table ⟨2621440,256,1449924,1460008,4915200,4980736,29,30⟩ State.av014 71981955 := FitPiece.fee F017.valid n0063
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,256,724962,730004,2424832,2490368,29,30⟩ State.av014 71981955 := FitPiece.cutY 2 (by decide) 4915200 n0056 n0062
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,256,724962,730004,2424832,2490368,29,30⟩ State.av010 70919191 := FitPiece.fee F014.valid n0055
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,256,722728,730004,2424832,2490368,29,30⟩ State.av010 70919191 := FitPiece.clip (362481/655360) ⟨1310720,256,724962,730004,2424832,2490368,29,30⟩ C006.ok n0054
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,128,722728,730004,2424832,2490368,14,15⟩ State.av010 70919191 := FitPiece.cutT 2 (by decide) 29 n0033 n0053
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,128,730004,737280,2424832,2490368,14,15⟩ State.av010 70919191 := FitPiece.plain (L019.paid State.av010)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,1212416,1245184,14,15⟩ State.av010 70919191 := FitPiece.cutX 2 (by decide) 730004 n0032 n0068
theorem n0077 : FitPiece.Good Runs9.All.table ⟨2621440,512,1454364,1464462,4849664,4915200,60,61⟩ State.av021 77535329 := FitPiece.plain (L020.paid State.av021)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨2621440,512,1456576,1464462,4849664,4915200,61,62⟩ State.av021 77535329 := FitPiece.plain (L021.paid State.av021)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨2621440,512,1454364,1464462,4849664,4915200,61,62⟩ State.av021 77535329 := FitPiece.clip (364144/655360) ⟨2621440,512,1456576,1464462,4849664,4915200,61,62⟩ C010.ok n0079
theorem n0076 : FitPiece.Good Runs9.All.table ⟨2621440,256,1454364,1464462,4849664,4915200,30,31⟩ State.av021 77535329 := FitPiece.cutT 2 (by decide) 61 n0077 n0078
theorem n0075 : FitPiece.Good Runs9.All.table ⟨2621440,256,1454364,1464462,4849664,4915200,30,31⟩ State.av020 72324376 := FitPiece.fee F021.valid n0076
theorem n0082 : FitPiece.Good Runs9.All.table ⟨2621440,512,1454364,1464462,4915200,4980736,60,61⟩ State.av022 75720285 := FitPiece.plain (L022.paid State.av022)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨2621440,512,1456576,1464462,4915200,4980736,61,62⟩ State.av022 75720285 := FitPiece.plain (L023.paid State.av022)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨2621440,512,1454364,1464462,4915200,4980736,61,62⟩ State.av022 75720285 := FitPiece.clip (364144/655360) ⟨2621440,512,1456576,1464462,4915200,4980736,61,62⟩ C011.ok n0084
theorem n0081 : FitPiece.Good Runs9.All.table ⟨2621440,256,1454364,1464462,4915200,4980736,30,31⟩ State.av022 75720285 := FitPiece.cutT 2 (by decide) 61 n0082 n0083
theorem n0080 : FitPiece.Good Runs9.All.table ⟨2621440,256,1454364,1464462,4915200,4980736,30,31⟩ State.av020 72324376 := FitPiece.fee F022.valid n0081
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,256,727182,732231,2424832,2490368,30,31⟩ State.av020 72324376 := FitPiece.cutY 2 (by decide) 4915200 n0075 n0080
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,256,732231,737280,2424832,2490368,30,31⟩ State.av020 72324376 := FitPiece.plain (L024.paid State.av020)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,368640,1212416,1245184,30,31⟩ State.av020 72324376 := FitPiece.cutX 2 (by decide) 732231 n0074 n0085
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,368640,1212416,1245184,30,31⟩ State.av019 72085032 := FitPiece.fee F020.valid n0073
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,512,729390,737280,2424832,2457600,62,63⟩ State.av025 77817366 := FitPiece.plain (L025.paid State.av025)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,512,729390,737280,2424832,2457600,62,63⟩ State.av024 73477654 := FitPiece.fee F025.valid n0092
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,512,729390,737280,2457600,2490368,62,63⟩ State.av026 75904929 := FitPiece.plain (L026.paid State.av026)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,512,729390,737280,2457600,2490368,62,63⟩ State.av024 73477654 := FitPiece.fee F026.valid n0094
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,512,364695,368640,1212416,1245184,62,63⟩ State.av024 73477654 := FitPiece.cutY 2 (by decide) 2457600 n0091 n0093
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,512,364695,368640,1212416,1245184,62,63⟩ State.av023 72796305 := FitPiece.fee F024.valid n0090
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,512,730490,737280,2424832,2457600,63,64⟩ State.av028 77817366 := FitPiece.plain (L027.paid State.av028)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,512,730490,737280,2424832,2457600,63,64⟩ State.av027 73477654 := FitPiece.fee F028.valid n0099
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,512,730490,737280,2457600,2490368,63,64⟩ State.av029 75916536 := FitPiece.plain (L028.paid State.av029)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,512,730490,737280,2457600,2490368,63,64⟩ State.av027 73477654 := FitPiece.fee F029.valid n0101
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,512,365245,368640,1212416,1245184,63,64⟩ State.av027 73477654 := FitPiece.cutY 2 (by decide) 2457600 n0098 n0100
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,512,365245,368640,1212416,1245184,63,64⟩ State.av023 72796305 := FitPiece.fee F027.valid n0097
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,512,364695,368640,1212416,1245184,63,64⟩ State.av023 72796305 := FitPiece.clip (365245/655360) ⟨655360,512,365245,368640,1212416,1245184,63,64⟩ C013.ok n0096
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,256,364695,368640,1212416,1245184,31,32⟩ State.av023 72796305 := FitPiece.cutT 2 (by decide) 63 n0089 n0095
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,256,364695,368640,1212416,1245184,31,32⟩ State.av019 72085032 := FitPiece.fee F023.valid n0088
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,368640,1212416,1245184,31,32⟩ State.av019 72085032 := FitPiece.clip (364695/655360) ⟨655360,256,364695,368640,1212416,1245184,31,32⟩ C012.ok n0087
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,368640,1212416,1245184,15,16⟩ State.av019 72085032 := FitPiece.cutT 2 (by decide) 31 n0072 n0086
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,368640,1212416,1245184,15,16⟩ State.av010 70919191 := FitPiece.fee F019.valid n0071
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,1212416,1245184,15,16⟩ State.av010 70919191 := FitPiece.clip (363591/655360) ⟨655360,128,363591,368640,1212416,1245184,15,16⟩ C009.ok n0070
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,368640,1212416,1245184,7,8⟩ State.av010 70919191 := FitPiece.cutT 2 (by decide) 15 n0031 n0069
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,368640,1212416,1245184,7,8⟩ State.av001 69764498 := FitPiece.fee F010.valid n0030
theorem n0028 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,148,152,7,8⟩ State.av001 69764498 := FitPiece.clip (361364/655360) ⟨655360,64,361364,368640,1212416,1245184,7,8⟩ C001.ok n0029
theorem n0005 : FitPiece.Good Runs9.All.table ⟨80,32,44,45,148,152,3,4⟩ State.av001 69764498 := FitPiece.cutT 2 (by decide) 7 n0006 n0028
theorem n0102 : FitPiece.Good Runs9.All.table ⟨80,32,45,48,148,152,3,4⟩ State.av001 69764498 := FitPiece.plain (L029.paid State.av001)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,37,38,3,4⟩ State.av001 69764498 := FitPiece.cutX 4 (by decide) 45 n0005 n0102
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,37,38,3,4⟩ State.av000 68779670 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,37,38,1,2⟩ State.av000 68779670 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,37,38,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨11,37,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_37_2
