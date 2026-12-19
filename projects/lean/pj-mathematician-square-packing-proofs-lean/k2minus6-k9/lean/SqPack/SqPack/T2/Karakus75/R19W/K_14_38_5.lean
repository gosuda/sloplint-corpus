import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_14_38_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [591,14,5,12,10,9,1,4,21,2,18,40,4,39,24,46,0,43,2,32,3,1,3,8,5,1,21,9,50,20,22,145,14,10,22,5,10,1,15,1500,59,21,17,54,27,12,3,23,103,14,11,100,186,4,94,4,5,4,15,4,17,8,0,6,0,3,0,2,2,2,0,1,1,8,35,2,2,0,1,8,1,4,1,4,3,0,16,24,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,138,2,0,1,3,2,0,1,3,18,1,6,0,0,4,1,6,4,1,3,3,2,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,8,5,7,0,28,4,0,0,14,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,0,1,4,5,0,3,4,2,11,2,15,9,0,31,15,77,9,8,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,1,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,22,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,3,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,3,22,0,0,1,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,4,4,7,0,0,0,4,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [16]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [10,5,2,2]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [7,1,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,0,0,0,0,0,22,0,0,0,0,0,0,0,0,0,2,1,0]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [0,17,0,0,0,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,2,2,8]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,3,0,2,0,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,1,0,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,1]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [9]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [0,0]
noncomputable def av013 := keep p013 av007
def p014 : List ℕ := [0,1,0,1,4,0,0,0,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,0,1,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [16]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [18,0,0,0,0,0]
noncomputable def av017 := keep p017 av006
def p018 : List ℕ := [1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1,0,9,0,0,0,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [4]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [2,13]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [21]
noncomputable def av022 := keep p022 av006
end State
namespace L000
def region : Geom := ⟨40,8,28,29,76,78,4,5⟩
noncomputable def hor := Physical.table [(28,1),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,2096896),(0,33554176),(0,549755797504),(0,17592186028032),(0,9007198279565323),(0,1),(0,1),(4,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67748442 := PieceCheck.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,28,29,76,78,10,11⟩
noncomputable def hor := Physical.table [(28,3),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33554304),(0,274877890560),(0,17592186028032),(0,9007198279565323),(0,1),(0,1),(4,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75420327 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,56,58,152,154,11,12⟩
noncomputable def hor := Physical.table [(28,3),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,63),(0,63),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33554304),(0,274877890560),(0,4398046494720),(0,9007197205823499),(0,1),(0,1),(4,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82255775 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,56,58,154,156,11,12⟩
noncomputable def hor := Physical.table [(28,1),(0,1),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33554176),(0,274877890560),(0,17592186028032),(0,9007197205823499),(0,1),(0,1),(4,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78357281 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,224,226,608,616,24,25⟩
noncomputable def hor := Physical.table [(28,3),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,63),(0,63),(0,15),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33554304),(0,274877890560),(0,4398046494720),(0,9007198279565323),(0,1),(0,1),(4,24),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84862656 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L004
namespace C000
theorem ok : FittedWindow.clipOK ⟨320,32,224,226,608,616,25,26⟩ ⟨655360,32,459954,462848,1245184,1261568,25,26⟩ 9 (459954/655360) = true := by decide +kernel
end C000
namespace L005
def region : Geom := ⟨655360,32,459954,462848,1245184,1261568,25,26⟩
noncomputable def hor := Physical.table [(28,3),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,63),(0,15),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33554304),(0,68719460352),(0,4398046494720),(0,9007198279565323),(0,1),(0,1),(4,24),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83740300 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,224,226,616,624,24,25⟩
noncomputable def hor := Physical.table [(28,1),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,15),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33554176),(0,274877890560),(0,17592186028032),(0,9007197205823499),(0,1),(0,1),(4,24),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76594063 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L006
namespace C001
theorem ok : FittedWindow.clipOK ⟨320,32,224,226,616,624,25,26⟩ ⟨655360,32,459954,462848,1261568,1277952,25,26⟩ 9 (459954/655360) = true := by decide +kernel
end C001
namespace L007
def region : Geom := ⟨655360,32,459954,462848,1261568,1277952,25,26⟩
noncomputable def hor := Physical.table [(28,1),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,15),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,2096896),(0,33554176),(0,274877890560),(0,17592186028032),(0,9007197205823499),(0,1),(0,1),(4,24),(0,160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76594063 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,113,114,304,312,12,13⟩
noncomputable def hor := Physical.table [(28,3),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,63),(0,63),(0,15),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33554304),(0,274877890560),(0,4398046494720),(0,9007198279565323),(0,1),(0,1),(4,24),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76945298 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L008
namespace C002
theorem ok : FittedWindow.clipOK ⟨80,16,56,57,152,156,13,14⟩ ⟨655360,16,460949,466944,1245184,1277952,13,14⟩ 9 (460949/655360) = true := by decide +kernel
end C002
namespace L009
def region : Geom := ⟨2621440,16,1843796,1867776,4980736,5013504,13,14⟩
noncomputable def hor := Physical.table [(28,3),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,15),(0,3),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,1048320),(0,8388480),(0,68719460352),(0,4398046494720),(0,9007198279565323),(0,1),(0,1),(4,24),(0,160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82802675 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2621440,16,1843796,1867776,5013504,5046272,13,14⟩
noncomputable def hor := Physical.table [(28,3),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,63),(0,15),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,2096896),(0,33554304),(0,68719460352),(0,4398046494720),(0,9007197205823499),(0,1),(0,1),(4,24),(0,160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79003814 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1310720,16,921898,933888,2523136,2555904,13,14⟩
noncomputable def hor := Physical.table [(28,3),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,293601279),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,15),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,2096896),(0,33554304),(0,274877890560),(0,17592186028032),(0,9007197205823499),(0,1),(0,1),(4,24),(0,160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73878981 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L011
namespace C003
theorem ok : FittedWindow.clipOK ⟨80,8,56,57,152,156,7,8⟩ ⟨655360,8,462383,466944,1245184,1277952,7,8⟩ 9 (462383/655360) = true := by decide +kernel
end C003
namespace L012
def region : Geom := ⟨1310720,32,924766,933888,2490368,2523136,28,29⟩
noncomputable def hor := Physical.table [(28,3),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,15),(0,15),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,2096896),(0,8388480),(0,68719460352),(0,4398046494720),(0,9007198279565323),(0,1),(0,1),(4,24),(0,160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79338592 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L012
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,32,924766,933888,2490368,2523136,29,30⟩ ⟨1310720,32,925700,933888,2490368,2523136,29,30⟩ 9 (462850/655360) = true := by decide +kernel
end C004
namespace L013
def region : Geom := ⟨1310720,32,925700,933888,2490368,2523136,29,30⟩
noncomputable def hor := Physical.table [(28,3),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,15),(0,3),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,8388480),(0,68719460352),(0,4398046494720),(0,9007198279565323),(0,1),(0,1),(4,24),(0,160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78488114 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L013
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,16,924766,933888,2490368,2523136,15,16⟩ ⟨1310720,16,926336,933888,2490368,2523136,15,16⟩ 9 (463168/655360) = true := by decide +kernel
end C005
namespace L014
def region : Geom := ⟨1310720,16,926336,933888,2490368,2523136,15,16⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,15),(0,3),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,8388480),(0,68719460352),(0,4398046494720),(0,9007198279565323),(0,1),(0,1),(4,24),(0,160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77021859 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1310720,8,924766,933888,2523136,2555904,7,8⟩
noncomputable def hor := Physical.table [(28,3),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,536870911),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,15),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,2096896),(0,33554304),(0,274877890560),(0,17592186028032),(0,9007197205823499),(0,1),(0,1),(4,24),(0,160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72867328 := PieceCheck.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,4,57,58,152,156,3,4⟩
noncomputable def hor := Physical.table [(28,7),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,41943039),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,15),(0,11)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,8388480),(0,68719460352),(0,4398046494720),(0,9007198279565323),(0,1),(0,1),(4,24),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70288152 := PieceCheck.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,2,29,30,76,78,1,2⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,536870911),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,2097024),(0,68719460352),(0,4398046494720),(0,9007198279565323),(0,1),(0,1),(4,24),(0,160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64287153 := PieceCheck.leaf _ _ _ _ 1000000000 800000000 600000000 hor ver (by decide +kernel)
end L017
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,14,15,38,39,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 64287153 = true) ∧ (PieceCheck.feeOK ⟨40,4,28,29,76,78,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 64287153 67748442 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,14,15,38,39,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 64287153 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,4,28,29,76,78,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 64287153 67748442 = true := And.right (G000.all)
end F001
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,28,29,76,78,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 67748442 72226200 = true) ∧ (PieceCheck.feeOK ⟨40,16,28,29,76,78,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p003 State.av002 72226200 75420327 = true) ∧ (PieceCheck.feeOK ⟨40,16,28,29,76,78,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p004 State.av002 72226200 78357281 = true) ∧ (PieceCheck.feeOK ⟨80,16,56,58,152,154,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p005 State.av004 78357281 82255775 = true) ∧ (PieceCheck.feeOK ⟨40,4,28,29,76,78,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av000 64287153 69237678 = true) ∧ (PieceCheck.feeOK ⟨80,8,56,57,152,156,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 69237678 72630994 = true) ∧ (PieceCheck.feeOK ⟨80,16,56,57,152,156,12,13⟩ (388057/500000) (4/5) (4/5) State.p008 State.av007 72630994 76594063 = true) ∧ (PieceCheck.feeOK ⟨320,16,224,226,608,616,12,13⟩ (388057/500000) (4/5) (4/5) State.p009 State.av008 76594063 80438534 = true) ∧ (PieceCheck.feeOK ⟨320,32,224,226,608,616,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p010 State.av009 80438534 84862656 = true) ∧ (PieceCheck.feeOK ⟨655360,32,459954,462848,1245184,1261568,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p011 State.av009 80438534 83740300 = true) ∧ (PieceCheck.feeOK ⟨160,16,113,114,304,312,12,13⟩ (388057/500000) (4/5) (4/5) State.p012 State.av008 76594063 76945298 = true) ∧ (PieceCheck.feeOK ⟨655360,16,460949,466944,1245184,1277952,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p013 State.av007 72630994 73284702 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,921898,933888,2490368,2523136,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p014 State.av013 73284702 79003814 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,1843796,1867776,4980736,5013504,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p015 State.av014 79003814 82802675 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,921898,933888,2523136,2555904,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p016 State.av013 73284702 73878981 = true) ∧ (PieceCheck.feeOK ⟨655360,8,462383,466944,1245184,1277952,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p017 State.av006 69237678 72867328 = true) := by decide +kernel
end G001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,8,28,29,76,78,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 67748442 72226200 = true := And.left (G001.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,28,29,76,78,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p003 State.av002 72226200 75420327 = true := And.left (And.right (G001.all))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,28,29,76,78,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p004 State.av002 72226200 78357281 = true := And.left (And.right (And.right (G001.all)))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,16,56,58,152,154,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p005 State.av004 78357281 82255775 = true := And.left (And.right (And.right (And.right (G001.all))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,4,28,29,76,78,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av000 64287153 69237678 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,8,56,57,152,156,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 69237678 72630994 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,16,56,57,152,156,12,13⟩ (388057/500000) (4/5) (4/5) State.p008 State.av007 72630994 76594063 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,16,224,226,608,616,12,13⟩ (388057/500000) (4/5) (4/5) State.p009 State.av008 76594063 80438534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,32,224,226,608,616,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p010 State.av009 80438534 84862656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,32,459954,462848,1245184,1261568,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p011 State.av009 80438534 83740300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,16,113,114,304,312,12,13⟩ (388057/500000) (4/5) (4/5) State.p012 State.av008 76594063 76945298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,16,460949,466944,1245184,1277952,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p013 State.av007 72630994 73284702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,16,921898,933888,2490368,2523136,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p014 State.av013 73284702 79003814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2621440,16,1843796,1867776,4980736,5013504,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p015 State.av014 79003814 82802675 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,16,921898,933888,2523136,2555904,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p016 State.av013 73284702 73878981 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,8,462383,466944,1245184,1277952,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p017 State.av006 69237678 72867328 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F017
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,8,924766,933888,2490368,2523136,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p018 State.av017 72867328 73302104 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,924766,933888,2490368,2523136,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p019 State.av018 73302104 78488114 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,924766,933888,2490368,2523136,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p020 State.av019 78488114 79338592 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,926336,933888,2490368,2523136,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p021 State.av018 73302104 77021859 = true) ∧ (PieceCheck.feeOK ⟨80,4,57,58,152,156,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p022 State.av006 69237678 70288152 = true) := by decide +kernel
end G002
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,8,924766,933888,2490368,2523136,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p018 State.av017 72867328 73302104 = true := And.left (G002.all)
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,16,924766,933888,2490368,2523136,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p019 State.av018 73302104 78488114 = true := And.left (And.right (G002.all))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,32,924766,933888,2490368,2523136,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p020 State.av019 78488114 79338592 = true := And.left (And.right (And.right (G002.all)))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,16,926336,933888,2490368,2523136,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p021 State.av018 73302104 77021859 = true := And.left (And.right (And.right (And.right (G002.all))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨80,4,57,58,152,156,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p022 State.av006 69237678 70288152 = true := And.right (And.right (And.right (And.right (G002.all))))
end F022
theorem n0005 : FitPiece.Good Runs9.All.table ⟨40,8,28,29,76,78,4,5⟩ State.av001 67748442 := FitPiece.plain (L000.paid State.av001)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨40,16,28,29,76,78,10,11⟩ State.av003 75420327 := FitPiece.plain (L001.paid State.av003)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,16,28,29,76,78,10,11⟩ State.av002 72226200 := FitPiece.fee F003.valid n0009
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,16,56,58,152,154,11,12⟩ State.av005 82255775 := FitPiece.plain (L002.paid State.av005)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,16,56,58,152,154,11,12⟩ State.av004 78357281 := FitPiece.fee F005.valid n0013
theorem n0014 : FitPiece.Good Runs9.All.table ⟨80,16,56,58,154,156,11,12⟩ State.av004 78357281 := FitPiece.plain (L003.paid State.av004)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨40,16,28,29,76,78,11,12⟩ State.av004 78357281 := FitPiece.cutY 2 (by decide) 154 n0012 n0014
theorem n0010 : FitPiece.Good Runs9.All.table ⟨40,16,28,29,76,78,11,12⟩ State.av002 72226200 := FitPiece.fee F004.valid n0011
theorem n0007 : FitPiece.Good Runs9.All.table ⟨40,8,28,29,76,78,5,6⟩ State.av002 72226200 := FitPiece.cutT 2 (by decide) 11 n0008 n0010
theorem n0006 : FitPiece.Good Runs9.All.table ⟨40,8,28,29,76,78,5,6⟩ State.av001 67748442 := FitPiece.fee F002.valid n0007
theorem n0004 : FitPiece.Good Runs9.All.table ⟨40,4,28,29,76,78,2,3⟩ State.av001 67748442 := FitPiece.cutT 2 (by decide) 5 n0005 n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨40,4,28,29,76,78,2,3⟩ State.av000 64287153 := FitPiece.fee F001.valid n0004
theorem n0026 : FitPiece.Good Runs9.All.table ⟨320,32,224,226,608,616,24,25⟩ State.av010 84862656 := FitPiece.plain (L004.paid State.av010)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨320,32,224,226,608,616,24,25⟩ State.av009 80438534 := FitPiece.fee F010.valid n0026
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,32,459954,462848,1245184,1261568,25,26⟩ State.av011 83740300 := FitPiece.plain (L005.paid State.av011)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,32,459954,462848,1245184,1261568,25,26⟩ State.av009 80438534 := FitPiece.fee F011.valid n0029
theorem n0027 : FitPiece.Good Runs9.All.table ⟨320,32,224,226,608,616,25,26⟩ State.av009 80438534 := FitPiece.clip (459954/655360) ⟨655360,32,459954,462848,1245184,1261568,25,26⟩ C000.ok n0028
theorem n0024 : FitPiece.Good Runs9.All.table ⟨320,16,224,226,608,616,12,13⟩ State.av009 80438534 := FitPiece.cutT 2 (by decide) 25 n0025 n0027
theorem n0023 : FitPiece.Good Runs9.All.table ⟨320,16,224,226,608,616,12,13⟩ State.av008 76594063 := FitPiece.fee F009.valid n0024
theorem n0031 : FitPiece.Good Runs9.All.table ⟨320,32,224,226,616,624,24,25⟩ State.av008 76594063 := FitPiece.plain (L006.paid State.av008)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,32,459954,462848,1261568,1277952,25,26⟩ State.av008 76594063 := FitPiece.plain (L007.paid State.av008)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨320,32,224,226,616,624,25,26⟩ State.av008 76594063 := FitPiece.clip (459954/655360) ⟨655360,32,459954,462848,1261568,1277952,25,26⟩ C001.ok n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨320,16,224,226,616,624,12,13⟩ State.av008 76594063 := FitPiece.cutT 2 (by decide) 25 n0031 n0032
theorem n0022 : FitPiece.Good Runs9.All.table ⟨160,16,112,113,304,312,12,13⟩ State.av008 76594063 := FitPiece.cutY 2 (by decide) 616 n0023 n0030
theorem n0035 : FitPiece.Good Runs9.All.table ⟨160,16,113,114,304,312,12,13⟩ State.av012 76945298 := FitPiece.plain (L008.paid State.av012)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨160,16,113,114,304,312,12,13⟩ State.av008 76594063 := FitPiece.fee F012.valid n0035
theorem n0021 : FitPiece.Good Runs9.All.table ⟨80,16,56,57,152,156,12,13⟩ State.av008 76594063 := FitPiece.cutX 2 (by decide) 113 n0022 n0034
theorem n0020 : FitPiece.Good Runs9.All.table ⟨80,16,56,57,152,156,12,13⟩ State.av007 72630994 := FitPiece.fee F008.valid n0021
theorem n0042 : FitPiece.Good Runs9.All.table ⟨2621440,16,1843796,1867776,4980736,5013504,13,14⟩ State.av015 82802675 := FitPiece.plain (L009.paid State.av015)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨2621440,16,1843796,1867776,4980736,5013504,13,14⟩ State.av014 79003814 := FitPiece.fee F015.valid n0042
theorem n0043 : FitPiece.Good Runs9.All.table ⟨2621440,16,1843796,1867776,5013504,5046272,13,14⟩ State.av014 79003814 := FitPiece.plain (L010.paid State.av014)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,16,921898,933888,2490368,2523136,13,14⟩ State.av014 79003814 := FitPiece.cutY 2 (by decide) 5013504 n0041 n0043
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,16,921898,933888,2490368,2523136,13,14⟩ State.av013 73284702 := FitPiece.fee F014.valid n0040
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,16,921898,933888,2523136,2555904,13,14⟩ State.av016 73878981 := FitPiece.plain (L011.paid State.av016)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,16,921898,933888,2523136,2555904,13,14⟩ State.av013 73284702 := FitPiece.fee F016.valid n0045
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,16,460949,466944,1245184,1277952,13,14⟩ State.av013 73284702 := FitPiece.cutY 2 (by decide) 2523136 n0039 n0044
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,16,460949,466944,1245184,1277952,13,14⟩ State.av007 72630994 := FitPiece.fee F013.valid n0038
theorem n0036 : FitPiece.Good Runs9.All.table ⟨80,16,56,57,152,156,13,14⟩ State.av007 72630994 := FitPiece.clip (460949/655360) ⟨655360,16,460949,466944,1245184,1277952,13,14⟩ C002.ok n0037
theorem n0019 : FitPiece.Good Runs9.All.table ⟨80,8,56,57,152,156,6,7⟩ State.av007 72630994 := FitPiece.cutT 2 (by decide) 13 n0020 n0036
theorem n0018 : FitPiece.Good Runs9.All.table ⟨80,8,56,57,152,156,6,7⟩ State.av006 69237678 := FitPiece.fee F007.valid n0019
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,32,924766,933888,2490368,2523136,28,29⟩ State.av020 79338592 := FitPiece.plain (L012.paid State.av020)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,32,924766,933888,2490368,2523136,28,29⟩ State.av019 78488114 := FitPiece.fee F020.valid n0054
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,32,925700,933888,2490368,2523136,29,30⟩ State.av019 78488114 := FitPiece.plain (L013.paid State.av019)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,32,924766,933888,2490368,2523136,29,30⟩ State.av019 78488114 := FitPiece.clip (462850/655360) ⟨1310720,32,925700,933888,2490368,2523136,29,30⟩ C004.ok n0056
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,16,924766,933888,2490368,2523136,14,15⟩ State.av019 78488114 := FitPiece.cutT 2 (by decide) 29 n0053 n0055
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,16,924766,933888,2490368,2523136,14,15⟩ State.av018 73302104 := FitPiece.fee F019.valid n0052
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,16,926336,933888,2490368,2523136,15,16⟩ State.av021 77021859 := FitPiece.plain (L014.paid State.av021)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,16,926336,933888,2490368,2523136,15,16⟩ State.av018 73302104 := FitPiece.fee F021.valid n0059
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,16,924766,933888,2490368,2523136,15,16⟩ State.av018 73302104 := FitPiece.clip (463168/655360) ⟨1310720,16,926336,933888,2490368,2523136,15,16⟩ C005.ok n0058
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,8,924766,933888,2490368,2523136,7,8⟩ State.av018 73302104 := FitPiece.cutT 2 (by decide) 15 n0051 n0057
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,8,924766,933888,2490368,2523136,7,8⟩ State.av017 72867328 := FitPiece.fee F018.valid n0050
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,8,924766,933888,2523136,2555904,7,8⟩ State.av017 72867328 := FitPiece.plain (L015.paid State.av017)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,8,462383,466944,1245184,1277952,7,8⟩ State.av017 72867328 := FitPiece.cutY 2 (by decide) 2523136 n0049 n0060
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,8,462383,466944,1245184,1277952,7,8⟩ State.av006 69237678 := FitPiece.fee F017.valid n0048
theorem n0046 : FitPiece.Good Runs9.All.table ⟨80,8,56,57,152,156,7,8⟩ State.av006 69237678 := FitPiece.clip (462383/655360) ⟨655360,8,462383,466944,1245184,1277952,7,8⟩ C003.ok n0047
theorem n0017 : FitPiece.Good Runs9.All.table ⟨80,4,56,57,152,156,3,4⟩ State.av006 69237678 := FitPiece.cutT 2 (by decide) 7 n0018 n0046
theorem n0062 : FitPiece.Good Runs9.All.table ⟨80,4,57,58,152,156,3,4⟩ State.av022 70288152 := FitPiece.plain (L016.paid State.av022)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨80,4,57,58,152,156,3,4⟩ State.av006 69237678 := FitPiece.fee F022.valid n0062
theorem n0016 : FitPiece.Good Runs9.All.table ⟨40,4,28,29,76,78,3,4⟩ State.av006 69237678 := FitPiece.cutX 2 (by decide) 57 n0017 n0061
theorem n0015 : FitPiece.Good Runs9.All.table ⟨40,4,28,29,76,78,3,4⟩ State.av000 64287153 := FitPiece.fee F006.valid n0016
theorem n0002 : FitPiece.Good Runs9.All.table ⟨40,2,28,29,76,78,1,2⟩ State.av000 64287153 := FitPiece.cutT 2 (by decide) 3 n0003 n0015
theorem n0063 : FitPiece.Good Runs9.All.table ⟨40,2,29,30,76,78,1,2⟩ State.av000 64287153 := FitPiece.plain (L017.paid State.av000)
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,2,14,15,38,39,1,2⟩ State.av000 64287153 := FitPiece.cutX 2 (by decide) 29 n0002 n0063
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,14,15,38,39,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨14,38,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_14_38_5
