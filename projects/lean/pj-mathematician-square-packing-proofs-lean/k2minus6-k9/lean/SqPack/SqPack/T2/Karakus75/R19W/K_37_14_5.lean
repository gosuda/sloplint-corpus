import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_37_14_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [591,14,5,12,10,9,1,4,21,2,18,40,4,39,24,46,0,43,2,32,3,1,3,8,5,1,21,9,50,20,22,145,14,10,22,5,10,1,15,1517,42,21,8,0,0,6,2,51,2,24,12,3,23,103,14,11,100,186,4,94,4,5,4,15,4,17,8,0,6,0,3,0,2,2,2,0,1,1,8,35,2,2,0,1,8,1,4,1,4,3,0,16,24,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,138,2,0,1,3,2,0,1,3,18,1,6,0,0,4,1,6,4,1,3,3,2,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,8,5,7,0,28,4,0,0,14,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,23,3,2,4,5,0,3,4,2,11,2,15,9,0,31,93,9,8,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [7,0,1,1,1,0,0,0,1,1,2,0,0,0,0,28,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,1,0,1,0,2,0,0,0,1,0,0,0,0,0,0,1,1,0,2,0,0,1,0,0,2,0,1,0,0,0,0,3,1,0,6,0,0,0,0,0,0,0,0,0,1,0,0,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [22,10,3,1,1,24,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1,2,0,0,0,0,1,1,23,0,0,0,0,0,0,0,2,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,1,0,0,0,0,3]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,0,0,0,1,3,0,2,8,1,0,0,0,0,0,0,1,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [10,0,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,0,0,0,0,0,0,0,0,16,0,0,0,0,0,0,0,0,2]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [0,2,8,1,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6,0,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,5,0,0,0,2]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [1,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,0,0,0,0,8,0,0,1]
noncomputable def av010 := keep p010 av005
def p011 : List ℕ := [3,0,0,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [8]
noncomputable def av016 := keep p016 av010
def p017 : List ℕ := [6]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [3]
noncomputable def av018 := keep p018 av005
end State
namespace L000
def region : Geom := ⟨20,8,37,38,14,15,4,5⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589930496),(0,137438937088),(0,9007198816436235),(0,1),(0,1)]
noncomputable def ver := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,536870911),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64213022 := PieceCheck.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,37,38,14,15,5,6⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,4294963200),(0,68719460352),(0,281474538405899),(0,1),(0,1),(4,16)]
noncomputable def ver := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,536870911),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64213022 := PieceCheck.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,37,38,14,15,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,4294950912),(0,68719460352),(0,281474538405899),(0,1),(0,1),(4,16)]
noncomputable def ver := Physical.table [(25,1),(1,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,536870911),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77975987 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L002
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,37,38,14,15,13,14⟩ ⟨655360,16,1212416,1245184,460949,491520,13,14⟩ 9 (460949/655360) = true := by decide +kernel
end C000
namespace L003
def region : Geom := ⟨655360,16,1212416,1245184,460949,491520,13,14⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,524032),(0,2097024),(0,4294950912),(0,68719460352),(0,281474538405899),(0,1),(0,1),(4,24),(0,160)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,15),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82999798 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L003
namespace C001
theorem ok : FittedWindow.clipOK ⟨20,8,37,38,14,15,7,8⟩ ⟨655360,8,1212416,1245184,462383,491520,7,8⟩ 9 (462383/655360) = true := by decide +kernel
end C001
namespace L004
def region : Geom := ⟨2621440,32,4849664,4980736,1849532,1878669,28,29⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,524032),(0,2097024),(0,4294950912),(0,137438937088),(0,281474538405899),(0,1),(0,1),(4,24),(0,160)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84137709 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L004
namespace C002
theorem ok : FittedWindow.clipOK ⟨2621440,32,4849664,4980736,1849532,1878669,29,30⟩ ⟨2621440,32,4849664,4980736,1851400,1878669,29,30⟩ 9 (462850/655360) = true := by decide +kernel
end C002
namespace L005
def region : Geom := ⟨5242880,32,9699328,9830400,3702800,3757338,29,30⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,137438937088),(0,281474538405899),(0,1),(0,1),(4,24),(0,160)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85595376 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨5242880,32,9830400,9961472,3702800,3757338,29,30⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,2097024),(0,8589918208),(0,137438937088),(0,281474001534987),(0,1),(0,1),(4,24),(0,160)]
noncomputable def ver := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,15),(0,15),(0,536870911),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84894084 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L006
namespace C003
theorem ok : FittedWindow.clipOK ⟨2621440,16,4849664,4980736,1849532,1878669,15,16⟩ ⟨2621440,16,4849664,4980736,1852672,1878669,15,16⟩ 9 (463168/655360) = true := by decide +kernel
end C003
namespace L007
def region : Geom := ⟨5242880,32,9699328,9830400,3705344,3757338,30,31⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,2097024),(0,8589918208),(0,137438937088),(0,281474538405899),(0,1),(0,1),(4,24),(0,160)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88003044 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L007
namespace C004
theorem ok : FittedWindow.clipOK ⟨5242880,32,9699328,9830400,3705344,3757338,31,32⟩ ⟨5242880,32,9699328,9830400,3706808,3757338,31,32⟩ 9 (463351/655360) = true := by decide +kernel
end C004
namespace L008
def region : Geom := ⟨5242880,64,9699328,9830400,3706808,3757338,62,63⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,2097024),(0,8589918208),(0,137438937088),(0,281474538405899),(0,1),(0,1),(4,24),(0,160)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88003044 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L008
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,64,9699328,9830400,3706808,3757338,63,64⟩ ⟨5242880,64,9699328,9830400,3707160,3757338,63,64⟩ 9 (463395/655360) = true := by decide +kernel
end C005
namespace L009
def region : Geom := ⟨5242880,128,9699328,9830400,3707160,3757338,126,127⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,2097024),(0,8589918208),(0,137438937088),(0,281474538405899),(0,1),(0,1),(4,24),(0,160)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88417014 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L009
namespace C006
theorem ok : FittedWindow.clipOK ⟨5242880,128,9699328,9830400,3707160,3757338,127,128⟩ ⟨5242880,128,9699328,9830400,3707240,3757338,127,128⟩ 9 (463405/655360) = true := by decide +kernel
end C006
namespace L010
def region : Geom := ⟨10485760,128,19398656,19529728,7414480,7514676,127,128⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,2097024),(0,8589918208),(0,137438937088),(0,281474538405899),(0,1),(0,1),(4,24),(0,160)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91860125 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨10485760,128,19529728,19660800,7414480,7514676,127,128⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,2097024),(0,8589918208),(0,137438937088),(0,281474538405899),(0,1),(0,1),(4,24),(0,160)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88417014 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5242880,32,9830400,9961472,3705344,3757338,30,31⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,2097024),(0,8589918208),(0,137438937088),(0,281474001534987),(0,1),(0,1),(4,24),(0,160)]
noncomputable def ver := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80994729 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L012
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,32,9830400,9961472,3705344,3757338,31,32⟩ ⟨5242880,32,9830400,9961472,3706808,3757338,31,32⟩ 9 (463351/655360) = true := by decide +kernel
end C007
namespace L013
def region : Geom := ⟨10485760,32,19660800,19791872,7413616,7514676,31,32⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,2097024),(0,8589918208),(0,137438937088),(0,281474001534987),(0,1),(0,1),(4,24),(0,160)]
noncomputable def ver := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83446017 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨10485760,32,19791872,19922944,7413616,7514676,31,32⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,8388480),(0,68719460352),(0,4398046494720),(0,9007198279565323),(0,1),(0,1),(4,24),(0,160)]
noncomputable def ver := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,15),(0,15),(0,536870911),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80994729 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2621440,8,4849664,4980736,1878669,1966080,7,8⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,2097024),(0,8589918208),(0,137438937088),(0,281474538405899),(0,1),(0,1),(4,24),(0,160)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77623335 := PieceCheck.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L015
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,37,38,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 55473122 = true) ∧ (PieceCheck.feeOK ⟨20,4,37,38,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 55473122 64213022 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,37,38,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 55473122 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,37,38,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 55473122 64213022 = true := And.right (G000.all)
end F001
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,37,38,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 55473122 68889535 = true) ∧ (PieceCheck.feeOK ⟨20,8,37,38,14,15,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 68889535 77975987 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1212416,1245184,460949,491520,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p004 State.av003 77975987 82999798 = true) ∧ (PieceCheck.feeOK ⟨655360,8,1212416,1245184,462383,491520,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av002 68889535 76772857 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,4849664,4980736,1849532,1878669,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p006 State.av005 76772857 79113898 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,4849664,4980736,1849532,1878669,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av006 79113898 84137709 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,4849664,4980736,1851400,1878669,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p008 State.av006 79113898 84894084 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,9699328,9830400,3702800,3757338,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p009 State.av008 84894084 85595376 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,4849664,4980736,1852672,1878669,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p010 State.av005 76772857 80471905 = true) ∧ (PieceCheck.feeOK ⟨5242880,16,9699328,9830400,3705344,3757338,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p011 State.av010 80471905 85797400 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,9699328,9830400,3705344,3757338,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p012 State.av011 85797400 88003044 = true) := by decide +kernel
end G001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,4,37,38,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 55473122 68889535 = true := And.left (G001.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,8,37,38,14,15,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 68889535 77975987 = true := And.left (And.right (G001.all))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,16,1212416,1245184,460949,491520,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p004 State.av003 77975987 82999798 = true := And.left (And.right (And.right (G001.all)))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,8,1212416,1245184,462383,491520,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av002 68889535 76772857 = true := And.left (And.right (And.right (And.right (G001.all))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨2621440,16,4849664,4980736,1849532,1878669,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p006 State.av005 76772857 79113898 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨2621440,32,4849664,4980736,1849532,1878669,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av006 79113898 84137709 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨2621440,32,4849664,4980736,1851400,1878669,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p008 State.av006 79113898 84894084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨5242880,32,9699328,9830400,3702800,3757338,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p009 State.av008 84894084 85595376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨2621440,16,4849664,4980736,1852672,1878669,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p010 State.av005 76772857 80471905 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨5242880,16,9699328,9830400,3705344,3757338,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p011 State.av010 80471905 85797400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨5242880,32,9699328,9830400,3705344,3757338,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p012 State.av011 85797400 88003044 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F012
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,32,9699328,9830400,3706808,3757338,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p013 State.av011 85797400 88003044 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,9699328,9830400,3707160,3757338,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p014 State.av013 88003044 88417014 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,19398656,19529728,7414480,7514676,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p015 State.av014 88417014 91860125 = true) ∧ (PieceCheck.feeOK ⟨5242880,16,9830400,9961472,3705344,3757338,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p016 State.av010 80471905 80994729 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,19660800,19791872,7413616,7514676,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p017 State.av016 80994729 83446017 = true) ∧ (PieceCheck.feeOK ⟨2621440,8,4849664,4980736,1878669,1966080,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p018 State.av005 76772857 77623335 = true) := by decide +kernel
end G002
namespace F013
theorem valid : PieceCheck.feeOK ⟨5242880,32,9699328,9830400,3706808,3757338,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p013 State.av011 85797400 88003044 = true := And.left (G002.all)
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨5242880,64,9699328,9830400,3707160,3757338,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p014 State.av013 88003044 88417014 = true := And.left (And.right (G002.all))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨10485760,128,19398656,19529728,7414480,7514676,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p015 State.av014 88417014 91860125 = true := And.left (And.right (And.right (G002.all)))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨5242880,16,9830400,9961472,3705344,3757338,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p016 State.av010 80471905 80994729 = true := And.left (And.right (And.right (And.right (G002.all))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨10485760,32,19660800,19791872,7413616,7514676,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p017 State.av016 80994729 83446017 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2621440,8,4849664,4980736,1878669,1966080,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p018 State.av005 76772857 77623335 = true := And.right (And.right (And.right (And.right (And.right (G002.all)))))
end F018
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,8,37,38,14,15,4,5⟩ State.av001 64213022 := FitPiece.plain (L000.paid State.av001)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,8,37,38,14,15,5,6⟩ State.av001 64213022 := FitPiece.plain (L001.paid State.av001)
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,4,37,38,14,15,2,3⟩ State.av001 64213022 := FitPiece.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,4,37,38,14,15,2,3⟩ State.av000 55473122 := FitPiece.fee F001.valid n0003
theorem n0010 : FitPiece.Good Runs9.All.table ⟨20,16,37,38,14,15,12,13⟩ State.av003 77975987 := FitPiece.plain (L002.paid State.av003)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,16,1212416,1245184,460949,491520,13,14⟩ State.av004 82999798 := FitPiece.plain (L003.paid State.av004)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,16,1212416,1245184,460949,491520,13,14⟩ State.av003 77975987 := FitPiece.fee F004.valid n0013
theorem n0011 : FitPiece.Good Runs9.All.table ⟨20,16,37,38,14,15,13,14⟩ State.av003 77975987 := FitPiece.clip (460949/655360) ⟨655360,16,1212416,1245184,460949,491520,13,14⟩ C000.ok n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨20,8,37,38,14,15,6,7⟩ State.av003 77975987 := FitPiece.cutT 2 (by decide) 13 n0010 n0011
theorem n0008 : FitPiece.Good Runs9.All.table ⟨20,8,37,38,14,15,6,7⟩ State.av002 68889535 := FitPiece.fee F003.valid n0009
theorem n0021 : FitPiece.Good Runs9.All.table ⟨2621440,32,4849664,4980736,1849532,1878669,28,29⟩ State.av007 84137709 := FitPiece.plain (L004.paid State.av007)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨2621440,32,4849664,4980736,1849532,1878669,28,29⟩ State.av006 79113898 := FitPiece.fee F007.valid n0021
theorem n0026 : FitPiece.Good Runs9.All.table ⟨5242880,32,9699328,9830400,3702800,3757338,29,30⟩ State.av009 85595376 := FitPiece.plain (L005.paid State.av009)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨5242880,32,9699328,9830400,3702800,3757338,29,30⟩ State.av008 84894084 := FitPiece.fee F009.valid n0026
theorem n0027 : FitPiece.Good Runs9.All.table ⟨5242880,32,9830400,9961472,3702800,3757338,29,30⟩ State.av008 84894084 := FitPiece.plain (L006.paid State.av008)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨2621440,32,4849664,4980736,1851400,1878669,29,30⟩ State.av008 84894084 := FitPiece.cutX 2 (by decide) 9830400 n0025 n0027
theorem n0023 : FitPiece.Good Runs9.All.table ⟨2621440,32,4849664,4980736,1851400,1878669,29,30⟩ State.av006 79113898 := FitPiece.fee F008.valid n0024
theorem n0022 : FitPiece.Good Runs9.All.table ⟨2621440,32,4849664,4980736,1849532,1878669,29,30⟩ State.av006 79113898 := FitPiece.clip (462850/655360) ⟨2621440,32,4849664,4980736,1851400,1878669,29,30⟩ C002.ok n0023
theorem n0019 : FitPiece.Good Runs9.All.table ⟨2621440,16,4849664,4980736,1849532,1878669,14,15⟩ State.av006 79113898 := FitPiece.cutT 2 (by decide) 29 n0020 n0022
theorem n0018 : FitPiece.Good Runs9.All.table ⟨2621440,16,4849664,4980736,1849532,1878669,14,15⟩ State.av005 76772857 := FitPiece.fee F006.valid n0019
theorem n0034 : FitPiece.Good Runs9.All.table ⟨5242880,32,9699328,9830400,3705344,3757338,30,31⟩ State.av012 88003044 := FitPiece.plain (L007.paid State.av012)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨5242880,32,9699328,9830400,3705344,3757338,30,31⟩ State.av011 85797400 := FitPiece.fee F012.valid n0034
theorem n0038 : FitPiece.Good Runs9.All.table ⟨5242880,64,9699328,9830400,3706808,3757338,62,63⟩ State.av013 88003044 := FitPiece.plain (L008.paid State.av013)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨5242880,128,9699328,9830400,3707160,3757338,126,127⟩ State.av014 88417014 := FitPiece.plain (L009.paid State.av014)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨10485760,128,19398656,19529728,7414480,7514676,127,128⟩ State.av015 91860125 := FitPiece.plain (L010.paid State.av015)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨10485760,128,19398656,19529728,7414480,7514676,127,128⟩ State.av014 88417014 := FitPiece.fee F015.valid n0046
theorem n0047 : FitPiece.Good Runs9.All.table ⟨10485760,128,19529728,19660800,7414480,7514676,127,128⟩ State.av014 88417014 := FitPiece.plain (L011.paid State.av014)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5242880,128,9699328,9830400,3707240,3757338,127,128⟩ State.av014 88417014 := FitPiece.cutX 2 (by decide) 19529728 n0045 n0047
theorem n0043 : FitPiece.Good Runs9.All.table ⟨5242880,128,9699328,9830400,3707160,3757338,127,128⟩ State.av014 88417014 := FitPiece.clip (463405/655360) ⟨5242880,128,9699328,9830400,3707240,3757338,127,128⟩ C006.ok n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨5242880,64,9699328,9830400,3707160,3757338,63,64⟩ State.av014 88417014 := FitPiece.cutT 2 (by decide) 127 n0042 n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨5242880,64,9699328,9830400,3707160,3757338,63,64⟩ State.av013 88003044 := FitPiece.fee F014.valid n0041
theorem n0039 : FitPiece.Good Runs9.All.table ⟨5242880,64,9699328,9830400,3706808,3757338,63,64⟩ State.av013 88003044 := FitPiece.clip (463395/655360) ⟨5242880,64,9699328,9830400,3707160,3757338,63,64⟩ C005.ok n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨5242880,32,9699328,9830400,3706808,3757338,31,32⟩ State.av013 88003044 := FitPiece.cutT 2 (by decide) 63 n0038 n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨5242880,32,9699328,9830400,3706808,3757338,31,32⟩ State.av011 85797400 := FitPiece.fee F013.valid n0037
theorem n0035 : FitPiece.Good Runs9.All.table ⟨5242880,32,9699328,9830400,3705344,3757338,31,32⟩ State.av011 85797400 := FitPiece.clip (463351/655360) ⟨5242880,32,9699328,9830400,3706808,3757338,31,32⟩ C004.ok n0036
theorem n0032 : FitPiece.Good Runs9.All.table ⟨5242880,16,9699328,9830400,3705344,3757338,15,16⟩ State.av011 85797400 := FitPiece.cutT 2 (by decide) 31 n0033 n0035
theorem n0031 : FitPiece.Good Runs9.All.table ⟨5242880,16,9699328,9830400,3705344,3757338,15,16⟩ State.av010 80471905 := FitPiece.fee F011.valid n0032
theorem n0050 : FitPiece.Good Runs9.All.table ⟨5242880,32,9830400,9961472,3705344,3757338,30,31⟩ State.av016 80994729 := FitPiece.plain (L012.paid State.av016)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨10485760,32,19660800,19791872,7413616,7514676,31,32⟩ State.av017 83446017 := FitPiece.plain (L013.paid State.av017)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨10485760,32,19660800,19791872,7413616,7514676,31,32⟩ State.av016 80994729 := FitPiece.fee F017.valid n0054
theorem n0055 : FitPiece.Good Runs9.All.table ⟨10485760,32,19791872,19922944,7413616,7514676,31,32⟩ State.av016 80994729 := FitPiece.plain (L014.paid State.av016)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨5242880,32,9830400,9961472,3706808,3757338,31,32⟩ State.av016 80994729 := FitPiece.cutX 2 (by decide) 19791872 n0053 n0055
theorem n0051 : FitPiece.Good Runs9.All.table ⟨5242880,32,9830400,9961472,3705344,3757338,31,32⟩ State.av016 80994729 := FitPiece.clip (463351/655360) ⟨5242880,32,9830400,9961472,3706808,3757338,31,32⟩ C007.ok n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨5242880,16,9830400,9961472,3705344,3757338,15,16⟩ State.av016 80994729 := FitPiece.cutT 2 (by decide) 31 n0050 n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨5242880,16,9830400,9961472,3705344,3757338,15,16⟩ State.av010 80471905 := FitPiece.fee F016.valid n0049
theorem n0030 : FitPiece.Good Runs9.All.table ⟨2621440,16,4849664,4980736,1852672,1878669,15,16⟩ State.av010 80471905 := FitPiece.cutX 2 (by decide) 9830400 n0031 n0048
theorem n0029 : FitPiece.Good Runs9.All.table ⟨2621440,16,4849664,4980736,1852672,1878669,15,16⟩ State.av005 76772857 := FitPiece.fee F010.valid n0030
theorem n0028 : FitPiece.Good Runs9.All.table ⟨2621440,16,4849664,4980736,1849532,1878669,15,16⟩ State.av005 76772857 := FitPiece.clip (463168/655360) ⟨2621440,16,4849664,4980736,1852672,1878669,15,16⟩ C003.ok n0029
theorem n0017 : FitPiece.Good Runs9.All.table ⟨2621440,8,4849664,4980736,1849532,1878669,7,8⟩ State.av005 76772857 := FitPiece.cutT 2 (by decide) 15 n0018 n0028
theorem n0057 : FitPiece.Good Runs9.All.table ⟨2621440,8,4849664,4980736,1878669,1966080,7,8⟩ State.av018 77623335 := FitPiece.plain (L015.paid State.av018)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨2621440,8,4849664,4980736,1878669,1966080,7,8⟩ State.av005 76772857 := FitPiece.fee F018.valid n0057
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,8,1212416,1245184,462383,491520,7,8⟩ State.av005 76772857 := FitPiece.cutY 4 (by decide) 1878669 n0017 n0056
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,8,1212416,1245184,462383,491520,7,8⟩ State.av002 68889535 := FitPiece.fee F005.valid n0016
theorem n0014 : FitPiece.Good Runs9.All.table ⟨20,8,37,38,14,15,7,8⟩ State.av002 68889535 := FitPiece.clip (462383/655360) ⟨655360,8,1212416,1245184,462383,491520,7,8⟩ C001.ok n0015
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,4,37,38,14,15,3,4⟩ State.av002 68889535 := FitPiece.cutT 2 (by decide) 7 n0008 n0014
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,4,37,38,14,15,3,4⟩ State.av000 55473122 := FitPiece.fee F002.valid n0007
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,2,37,38,14,15,1,2⟩ State.av000 55473122 := FitPiece.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,37,38,14,15,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨37,14,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_37_14_5
