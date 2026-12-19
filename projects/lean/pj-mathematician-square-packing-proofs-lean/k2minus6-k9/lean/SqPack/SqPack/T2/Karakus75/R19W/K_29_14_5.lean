import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_29_14_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [856,106,298,22,18,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,7,12,7,6,1,0,16,1,7,4,2,4,6,30,1,8,5,8,9,23,14,23,0,47,73,0,0,6,2,21,32,24,12,3,23,103,14,11,100,367,5,52,14,17,0,41,8,29,21,13,5,25,3,1,5,2,32,672]
def images : List ℕ := [4,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,0,0,5,0,0,1,2,0,0,1,0,2,4,3,6,0,0,0,3,0,2,2,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,4,0,0,0,3,2,1,5,0,0,2,8,0,6,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,0,0,2,2,3,5,1,1,0,0,0,0,1,0,0,0,5,0,6,3]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,2,0,0,2,1,1,0,6,8]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [11]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,8,2,1,0,1]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,1,0,0,0,1,0,3,0,2,12]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [1,1,5,0,0,1,1,0,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,2,1,0,0,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,0,1]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,1,3,1,0,0,1,1,0,1]
noncomputable def av013 := keep p013 av007
def p014 : List ℕ := [5,0,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3]
noncomputable def av017 := keep p017 av015
end State
namespace L000
def region : Geom := ⟨20,8,29,30,14,15,4,5⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099509543947)]
noncomputable def ver := Physical.table [(17,7),(0,1747),(0,7181),(0,2094959),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,8187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 52400464 := PieceCheck.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,29,30,14,15,5,6⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
noncomputable def ver := Physical.table [(17,47),(0,979),(0,7181),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,32763)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 52400464 := PieceCheck.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,32,29,30,14,15,24,25⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
noncomputable def ver := Physical.table [(16,7),(0,47),(0,979),(0,7693),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,32763)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61451485 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L002
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,29,30,14,15,25,26⟩ ⟨655360,32,950272,983040,459954,491520,25,26⟩ 9 (459954/655360) = true := by decide +kernel
end C000
namespace L003
def region : Geom := ⟨655360,32,950272,983040,459954,491520,25,26⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
noncomputable def ver := Physical.table [(16,7),(0,47),(0,979),(0,7693),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,32763)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61451485 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L003
namespace C001
theorem ok : FittedWindow.clipOK ⟨20,16,29,30,14,15,13,14⟩ ⟨655360,16,950272,983040,460949,491520,13,14⟩ 9 (460949/655360) = true := by decide +kernel
end C001
namespace L004
def region : Geom := ⟨655360,32,950272,983040,460949,491520,26,27⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
noncomputable def ver := Physical.table [(16,7),(0,63),(0,979),(0,7693),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,32763)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64578254 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L004
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,32,950272,983040,460949,491520,27,28⟩ ⟨655360,32,950272,983040,461754,491520,27,28⟩ 9 (461754/655360) = true := by decide +kernel
end C002
namespace L005
def region : Geom := ⟨655360,64,950272,983040,461754,491520,54,55⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
noncomputable def ver := Physical.table [(16,7),(0,63),(0,979),(0,7693),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,32763)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65678538 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,64,950272,983040,461754,491520,55,56⟩ ⟨655360,64,950272,983040,462089,491520,55,56⟩ 9 (462089/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨655360,64,950272,983040,462089,491520,55,56⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
noncomputable def ver := Physical.table [(16,7),(0,63),(0,979),(0,7693),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,32763)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65678538 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L006
namespace C004
theorem ok : FittedWindow.clipOK ⟨20,8,29,30,14,15,7,8⟩ ⟨655360,8,950272,983040,462383,491520,7,8⟩ 9 (462383/655360) = true := by decide +kernel
end C004
namespace L007
def region : Geom := ⟨2621440,16,3801088,3899392,1849532,1966080,14,15⟩
noncomputable def hor := Physical.table [(10,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
noncomputable def ver := Physical.table [(16,7),(0,63),(0,979),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,32763)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65273359 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2621440,32,3899392,3932160,1849532,1966080,28,29⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
noncomputable def ver := Physical.table [(16,7),(0,63),(0,979),(0,7693),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,32763)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71077962 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L008
namespace C005
theorem ok : FittedWindow.clipOK ⟨2621440,32,3899392,3932160,1849532,1966080,29,30⟩ ⟨2621440,32,3899392,3932160,1851400,1966080,29,30⟩ 9 (462850/655360) = true := by decide +kernel
end C005
namespace L009
def region : Geom := ⟨5242880,32,7798784,7831552,3702800,3932160,29,30⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
noncomputable def ver := Physical.table [(16,7),(0,63),(0,979),(0,7693),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,32763)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72119775 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5242880,32,7831552,7864320,3702800,3932160,29,30⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
noncomputable def ver := Physical.table [(16,7),(0,63),(0,979),(0,7693),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,65531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72448167 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L010
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,16,950272,983040,462383,491520,15,16⟩ ⟨655360,16,950272,983040,463168,491520,15,16⟩ 9 (463168/655360) = true := by decide +kernel
end C006
namespace L011
def region : Geom := ⟨1310720,16,1900544,1933312,926336,983040,15,16⟩
noncomputable def hor := Physical.table [(10,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
noncomputable def ver := Physical.table [(16,47),(0,63),(0,979),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,32763)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65504825 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨41943040,32,61865984,62390272,29642752,29756160,30,31⟩
noncomputable def hor := Physical.table [(10,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
noncomputable def ver := Physical.table [(16,47),(0,63),(0,979),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,32763)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71798859 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L012
namespace C007
theorem ok : FittedWindow.clipOK ⟨41943040,32,61865984,62390272,29642752,29756160,31,32⟩ ⟨41943040,32,61865984,62390272,29654464,29756160,31,32⟩ 9 (463351/655360) = true := by decide +kernel
end C007
namespace L013
def region : Geom := ⟨41943040,32,61865984,62390272,29654464,29756160,31,32⟩
noncomputable def hor := Physical.table [(10,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
noncomputable def ver := Physical.table [(16,47),(0,63),(0,979),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,32763)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71963161 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨41943040,32,62390272,62914560,29642752,29756160,30,31⟩
noncomputable def hor := Physical.table [(10,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
noncomputable def ver := Physical.table [(16,7),(0,63),(0,979),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,65531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72582161 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L014
namespace C008
theorem ok : FittedWindow.clipOK ⟨41943040,32,62390272,62914560,29642752,29756160,31,32⟩ ⟨41943040,32,62390272,62914560,29654464,29756160,31,32⟩ 9 (463351/655360) = true := by decide +kernel
end C008
namespace L015
def region : Geom := ⟨41943040,32,62390272,62914560,29654464,29756160,31,32⟩
noncomputable def hor := Physical.table [(10,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
noncomputable def ver := Physical.table [(16,47),(0,63),(0,979),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,65531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71798859 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨20971520,16,30932992,31457280,14878080,15728640,15,16⟩
noncomputable def hor := Physical.table [(10,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
noncomputable def ver := Physical.table [(16,47),(0,63),(0,979),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,65531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69615234 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L016
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,29,30,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 21714631 = true) ∧ (PieceCheck.feeOK ⟨20,4,29,30,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 21714631 52400464 = true) ∧ (PieceCheck.feeOK ⟨20,4,29,30,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 21714631 49413638 = true) ∧ (PieceCheck.feeOK ⟨20,8,29,30,14,15,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 49413638 56947544 = true) ∧ (PieceCheck.feeOK ⟨20,16,29,30,14,15,12,13⟩ (388057/500000) (4/5) (4/5) State.p004 State.av003 56947544 61451485 = true) ∧ (PieceCheck.feeOK ⟨655360,16,950272,983040,460949,491520,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p005 State.av003 56947544 64578254 = true) ∧ (PieceCheck.feeOK ⟨655360,32,950272,983040,461754,491520,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p006 State.av005 64578254 65678538 = true) ∧ (PieceCheck.feeOK ⟨655360,8,950272,983040,462383,491520,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av002 49413638 56217823 = true) ∧ (PieceCheck.feeOK ⟨655360,16,950272,983040,462383,491520,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p008 State.av007 56217823 65273359 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,3899392,3932160,1849532,1966080,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p009 State.av008 65273359 69977678 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,3899392,3932160,1849532,1966080,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p010 State.av009 69977678 71077962 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,29,30,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 21714631 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,29,30,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 21714631 52400464 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,4,29,30,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 21714631 49413638 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,8,29,30,14,15,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 49413638 56947544 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,16,29,30,14,15,12,13⟩ (388057/500000) (4/5) (4/5) State.p004 State.av003 56947544 61451485 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,16,950272,983040,460949,491520,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p005 State.av003 56947544 64578254 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,32,950272,983040,461754,491520,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p006 State.av005 64578254 65678538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,8,950272,983040,462383,491520,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av002 49413638 56217823 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,16,950272,983040,462383,491520,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p008 State.av007 56217823 65273359 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨2621440,16,3899392,3932160,1849532,1966080,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p009 State.av008 65273359 69977678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨2621440,32,3899392,3932160,1849532,1966080,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p010 State.av009 69977678 71077962 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,32,3899392,3932160,1851400,1966080,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p011 State.av009 69977678 72119775 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,7831552,7864320,3702800,3932160,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p012 State.av011 72119775 72448167 = true) ∧ (PieceCheck.feeOK ⟨655360,16,950272,983040,463168,491520,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p013 State.av007 56217823 65504825 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,1933312,1966080,926336,983040,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p014 State.av013 65504825 69615234 = true) ∧ (PieceCheck.feeOK ⟨20971520,16,30932992,31457280,14821376,14878080,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p015 State.av014 69615234 71798859 = true) ∧ (PieceCheck.feeOK ⟨41943040,32,61865984,62390272,29654464,29756160,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p016 State.av015 71798859 71963161 = true) ∧ (PieceCheck.feeOK ⟨41943040,32,62390272,62914560,29642752,29756160,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p017 State.av015 71798859 72582161 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceCheck.feeOK ⟨2621440,32,3899392,3932160,1851400,1966080,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p011 State.av009 69977678 72119775 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨5242880,32,7831552,7864320,3702800,3932160,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p012 State.av011 72119775 72448167 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,16,950272,983040,463168,491520,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p013 State.av007 56217823 65504825 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,16,1933312,1966080,926336,983040,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p014 State.av013 65504825 69615234 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨20971520,16,30932992,31457280,14821376,14878080,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p015 State.av014 69615234 71798859 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨41943040,32,61865984,62390272,29654464,29756160,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p016 State.av015 71798859 71963161 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨41943040,32,62390272,62914560,29642752,29756160,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p017 State.av015 71798859 72582161 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,8,29,30,14,15,4,5⟩ State.av001 52400464 := FitPiece.plain (L000.paid State.av001)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,8,29,30,14,15,5,6⟩ State.av001 52400464 := FitPiece.plain (L001.paid State.av001)
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,4,29,30,14,15,2,3⟩ State.av001 52400464 := FitPiece.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,4,29,30,14,15,2,3⟩ State.av000 21714631 := FitPiece.fee F001.valid n0003
theorem n0012 : FitPiece.Good Runs9.All.table ⟨20,32,29,30,14,15,24,25⟩ State.av004 61451485 := FitPiece.plain (L002.paid State.av004)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,32,950272,983040,459954,491520,25,26⟩ State.av004 61451485 := FitPiece.plain (L003.paid State.av004)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨20,32,29,30,14,15,25,26⟩ State.av004 61451485 := FitPiece.clip (459954/655360) ⟨655360,32,950272,983040,459954,491520,25,26⟩ C000.ok n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨20,16,29,30,14,15,12,13⟩ State.av004 61451485 := FitPiece.cutT 2 (by decide) 25 n0012 n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨20,16,29,30,14,15,12,13⟩ State.av003 56947544 := FitPiece.fee F004.valid n0011
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,32,950272,983040,460949,491520,26,27⟩ State.av005 64578254 := FitPiece.plain (L004.paid State.av005)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,64,950272,983040,461754,491520,54,55⟩ State.av006 65678538 := FitPiece.plain (L005.paid State.av006)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,64,950272,983040,462089,491520,55,56⟩ State.av006 65678538 := FitPiece.plain (L006.paid State.av006)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,64,950272,983040,461754,491520,55,56⟩ State.av006 65678538 := FitPiece.clip (462089/655360) ⟨655360,64,950272,983040,462089,491520,55,56⟩ C003.ok n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,32,950272,983040,461754,491520,27,28⟩ State.av006 65678538 := FitPiece.cutT 2 (by decide) 55 n0022 n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,32,950272,983040,461754,491520,27,28⟩ State.av005 64578254 := FitPiece.fee F006.valid n0021
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,32,950272,983040,460949,491520,27,28⟩ State.av005 64578254 := FitPiece.clip (461754/655360) ⟨655360,32,950272,983040,461754,491520,27,28⟩ C002.ok n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,16,950272,983040,460949,491520,13,14⟩ State.av005 64578254 := FitPiece.cutT 2 (by decide) 27 n0018 n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,16,950272,983040,460949,491520,13,14⟩ State.av003 56947544 := FitPiece.fee F005.valid n0017
theorem n0015 : FitPiece.Good Runs9.All.table ⟨20,16,29,30,14,15,13,14⟩ State.av003 56947544 := FitPiece.clip (460949/655360) ⟨655360,16,950272,983040,460949,491520,13,14⟩ C001.ok n0016
theorem n0009 : FitPiece.Good Runs9.All.table ⟨20,8,29,30,14,15,6,7⟩ State.av003 56947544 := FitPiece.cutT 2 (by decide) 13 n0010 n0015
theorem n0008 : FitPiece.Good Runs9.All.table ⟨20,8,29,30,14,15,6,7⟩ State.av002 49413638 := FitPiece.fee F003.valid n0009
theorem n0030 : FitPiece.Good Runs9.All.table ⟨2621440,16,3801088,3899392,1849532,1966080,14,15⟩ State.av008 65273359 := FitPiece.plain (L007.paid State.av008)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨2621440,32,3899392,3932160,1849532,1966080,28,29⟩ State.av010 71077962 := FitPiece.plain (L008.paid State.av010)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨2621440,32,3899392,3932160,1849532,1966080,28,29⟩ State.av009 69977678 := FitPiece.fee F010.valid n0034
theorem n0038 : FitPiece.Good Runs9.All.table ⟨5242880,32,7798784,7831552,3702800,3932160,29,30⟩ State.av011 72119775 := FitPiece.plain (L009.paid State.av011)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨5242880,32,7831552,7864320,3702800,3932160,29,30⟩ State.av012 72448167 := FitPiece.plain (L010.paid State.av012)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨5242880,32,7831552,7864320,3702800,3932160,29,30⟩ State.av011 72119775 := FitPiece.fee F012.valid n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨2621440,32,3899392,3932160,1851400,1966080,29,30⟩ State.av011 72119775 := FitPiece.cutX 2 (by decide) 7831552 n0038 n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨2621440,32,3899392,3932160,1851400,1966080,29,30⟩ State.av009 69977678 := FitPiece.fee F011.valid n0037
theorem n0035 : FitPiece.Good Runs9.All.table ⟨2621440,32,3899392,3932160,1849532,1966080,29,30⟩ State.av009 69977678 := FitPiece.clip (462850/655360) ⟨2621440,32,3899392,3932160,1851400,1966080,29,30⟩ C005.ok n0036
theorem n0032 : FitPiece.Good Runs9.All.table ⟨2621440,16,3899392,3932160,1849532,1966080,14,15⟩ State.av009 69977678 := FitPiece.cutT 2 (by decide) 29 n0033 n0035
theorem n0031 : FitPiece.Good Runs9.All.table ⟨2621440,16,3899392,3932160,1849532,1966080,14,15⟩ State.av008 65273359 := FitPiece.fee F009.valid n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,16,950272,983040,462383,491520,14,15⟩ State.av008 65273359 := FitPiece.cutX 4 (by decide) 3899392 n0030 n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,16,950272,983040,462383,491520,14,15⟩ State.av007 56217823 := FitPiece.fee F008.valid n0029
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,16,1900544,1933312,926336,983040,15,16⟩ State.av013 65504825 := FitPiece.plain (L011.paid State.av013)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨41943040,32,61865984,62390272,29642752,29756160,30,31⟩ State.av015 71798859 := FitPiece.plain (L012.paid State.av015)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨41943040,32,61865984,62390272,29654464,29756160,31,32⟩ State.av016 71963161 := FitPiece.plain (L013.paid State.av016)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨41943040,32,61865984,62390272,29654464,29756160,31,32⟩ State.av015 71798859 := FitPiece.fee F016.valid n0053
theorem n0051 : FitPiece.Good Runs9.All.table ⟨41943040,32,61865984,62390272,29642752,29756160,31,32⟩ State.av015 71798859 := FitPiece.clip (463351/655360) ⟨41943040,32,61865984,62390272,29654464,29756160,31,32⟩ C007.ok n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨41943040,16,61865984,62390272,29642752,29756160,15,16⟩ State.av015 71798859 := FitPiece.cutT 2 (by decide) 31 n0050 n0051
theorem n0056 : FitPiece.Good Runs9.All.table ⟨41943040,32,62390272,62914560,29642752,29756160,30,31⟩ State.av017 72582161 := FitPiece.plain (L014.paid State.av017)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨41943040,32,62390272,62914560,29642752,29756160,30,31⟩ State.av015 71798859 := FitPiece.fee F017.valid n0056
theorem n0058 : FitPiece.Good Runs9.All.table ⟨41943040,32,62390272,62914560,29654464,29756160,31,32⟩ State.av015 71798859 := FitPiece.plain (L015.paid State.av015)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨41943040,32,62390272,62914560,29642752,29756160,31,32⟩ State.av015 71798859 := FitPiece.clip (463351/655360) ⟨41943040,32,62390272,62914560,29654464,29756160,31,32⟩ C008.ok n0058
theorem n0054 : FitPiece.Good Runs9.All.table ⟨41943040,16,62390272,62914560,29642752,29756160,15,16⟩ State.av015 71798859 := FitPiece.cutT 2 (by decide) 31 n0055 n0057
theorem n0048 : FitPiece.Good Runs9.All.table ⟨20971520,16,30932992,31457280,14821376,14878080,15,16⟩ State.av015 71798859 := FitPiece.cutX 2 (by decide) 62390272 n0049 n0054
theorem n0047 : FitPiece.Good Runs9.All.table ⟨20971520,16,30932992,31457280,14821376,14878080,15,16⟩ State.av014 69615234 := FitPiece.fee F015.valid n0048
theorem n0059 : FitPiece.Good Runs9.All.table ⟨20971520,16,30932992,31457280,14878080,15728640,15,16⟩ State.av014 69615234 := FitPiece.plain (L016.paid State.av014)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,16,1933312,1966080,926336,983040,15,16⟩ State.av014 69615234 := FitPiece.cutY 16 (by decide) 14878080 n0047 n0059
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,16,1933312,1966080,926336,983040,15,16⟩ State.av013 65504825 := FitPiece.fee F014.valid n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,16,950272,983040,463168,491520,15,16⟩ State.av013 65504825 := FitPiece.cutX 2 (by decide) 1933312 n0044 n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,16,950272,983040,463168,491520,15,16⟩ State.av007 56217823 := FitPiece.fee F013.valid n0043
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,16,950272,983040,462383,491520,15,16⟩ State.av007 56217823 := FitPiece.clip (463168/655360) ⟨655360,16,950272,983040,463168,491520,15,16⟩ C006.ok n0042
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,8,950272,983040,462383,491520,7,8⟩ State.av007 56217823 := FitPiece.cutT 2 (by decide) 15 n0028 n0041
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,8,950272,983040,462383,491520,7,8⟩ State.av002 49413638 := FitPiece.fee F007.valid n0027
theorem n0025 : FitPiece.Good Runs9.All.table ⟨20,8,29,30,14,15,7,8⟩ State.av002 49413638 := FitPiece.clip (462383/655360) ⟨655360,8,950272,983040,462383,491520,7,8⟩ C004.ok n0026
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,4,29,30,14,15,3,4⟩ State.av002 49413638 := FitPiece.cutT 2 (by decide) 7 n0008 n0025
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,4,29,30,14,15,3,4⟩ State.av000 21714631 := FitPiece.fee F002.valid n0007
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,2,29,30,14,15,1,2⟩ State.av000 21714631 := FitPiece.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,29,30,14,15,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨29,14,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_29_14_5
