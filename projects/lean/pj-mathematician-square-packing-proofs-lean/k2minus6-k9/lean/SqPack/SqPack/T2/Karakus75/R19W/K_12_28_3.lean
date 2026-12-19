import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_28_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [963,298,22,18,239,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,7,2,9,7,6,1,0,16,1,7,4,2,4,6,30,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,21,32,24,12,3,23,103,14,11,100,138,228,5,0,51,2,11,8,8,42,8,29,21,13,5,25,5,5]
def images : List ℕ := [0,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [15,0,0]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,8]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [12]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [12]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,4,5,1,0,0,0,0,1,1,0,0,1]
noncomputable def av009 := keep p009 av004
def p010 : List ℕ := [1,9,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,1,1,1,3,0,0]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2]
noncomputable def av014 := keep p014 av013
end State
namespace L000
def region : Geom := ⟨40,16,24,26,56,57,2,3⟩
noncomputable def hor := Physical.table [(17,7),(0,251),(0,8175),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,203)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 54369973 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,48,52,114,115,8,11⟩
noncomputable def hor := Physical.table [(18,27),(0,8175),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,171)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 55430604 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,48,52,114,115,11,12⟩
noncomputable def hor := Physical.table [(18,27),(0,8175),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,26771)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021683727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 55430604 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,384,416,920,927,8,9⟩
noncomputable def hor := Physical.table [(18,19),(0,8175),(0,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,4264)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 55430604 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,384,416,927,928,8,9⟩
noncomputable def hor := Physical.table [(18,27),(0,8175),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,411)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021420555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 55430604 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,96,104,230,231,9,10⟩
noncomputable def hor := Physical.table [(18,27),(0,8175),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,19)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021159439)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 55430604 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,96,104,231,232,9,10⟩
noncomputable def hor := Physical.table [(18,19),(0,8175),(0,6291439),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,426003)]
noncomputable def ver := Physical.table [(4,28),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023022635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 55430604 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,48,52,115,116,5,6⟩
noncomputable def hor := Physical.table [(18,19),(0,8175),(0,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,34835)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021437199),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65761376 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,48,52,112,113,6,7⟩
noncomputable def hor := Physical.table [(17,7),(0,1019),(0,8175),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,3072)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 50551003 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,128,768,772,1792,1808,28,29⟩
noncomputable def hor := Physical.table [(17,7),(0,1011),(0,8175),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,2056)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 56657965 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,128,768,772,1792,1808,29,30⟩
noncomputable def hor := Physical.table [(17,7),(0,1011),(0,8175),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,32768)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 58935147 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,64,772,832,1792,1808,14,15⟩
noncomputable def hor := Physical.table [(16,7),(0,7),(0,1011),(0,8175),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,97787)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 52154024 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L011
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,64,48,52,112,113,15,16⟩ ⟨655360,64,393808,425984,917504,925696,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L012
def region : Geom := ⟨655360,64,393808,425984,917504,925696,15,16⟩
noncomputable def hor := Physical.table [(16,7),(0,7),(0,1011),(0,8175),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,130555)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 50809514 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,48,52,113,114,6,7⟩
noncomputable def hor := Physical.table [(17,7),(0,1011),(0,8175),(0,8388591),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,89594)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 50551003 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,48,52,113,114,7,8⟩
noncomputable def hor := Physical.table [(17,7),(0,243),(0,8175),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,130555)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099510054923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 50551003 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,32,48,52,114,115,6,7⟩
noncomputable def hor := Physical.table [(17,7),(0,243),(0,8175),(0,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,34899)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021174795),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65975467 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,32,48,52,114,115,7,8⟩
noncomputable def hor := Physical.table [(17,7),(0,243),(0,8175),(0,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,130555)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67506342 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,32,48,52,115,116,6,7⟩
noncomputable def hor := Physical.table [(18,19),(0,8175),(0,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,130555)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68294473 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,64,48,52,115,116,14,15⟩
noncomputable def hor := Physical.table [(17,7),(0,19),(0,8175),(0,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,130555)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68686182 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L018
namespace C001
theorem ok : FittedWindow.clipOK ⟨80,64,48,52,115,116,15,16⟩ ⟨655360,64,393808,425984,942080,950272,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C001
namespace L019
def region : Geom := ⟨655360,128,393808,425984,942080,950272,30,31⟩
noncomputable def hor := Physical.table [(17,7),(0,243),(0,8175),(0,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,130555)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69602651 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L019
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,128,393808,425984,942080,950272,31,32⟩ ⟨655360,128,395603,425984,942080,950272,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C002
namespace L020
def region : Geom := ⟨655360,128,395603,425984,942080,950272,31,32⟩
noncomputable def hor := Physical.table [(17,7),(0,243),(0,8175),(0,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,130555)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68909393 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L020
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,12,13,28,29,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 49841074 = true) ∧ (PieceCheck.feeOK ⟨20,16,12,13,28,29,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 49841074 54369973 = true) ∧ (PieceCheck.feeOK ⟨40,16,24,26,57,58,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 54369973 55430604 = true) ∧ (PieceCheck.feeOK ⟨80,32,48,52,115,116,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p003 State.av002 55430604 65761376 = true) ∧ (PieceCheck.feeOK ⟨20,16,12,13,28,29,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av000 49841074 50551003 = true) ∧ (PieceCheck.feeOK ⟨80,32,48,52,112,113,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 50551003 50809514 = true) ∧ (PieceCheck.feeOK ⟨80,64,48,52,112,113,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 50809514 52154024 = true) ∧ (PieceCheck.feeOK ⟨1280,64,768,772,1792,1808,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 52154024 56657965 = true) ∧ (PieceCheck.feeOK ⟨1280,128,768,772,1792,1808,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p008 State.av007 56657965 58935147 = true) ∧ (PieceCheck.feeOK ⟨40,16,24,26,57,58,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av004 50551003 65975467 = true) ∧ (PieceCheck.feeOK ⟨80,32,48,52,114,115,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 65975467 67506342 = true) ∧ (PieceCheck.feeOK ⟨80,16,48,52,115,116,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av009 65975467 68294473 = true) ∧ (PieceCheck.feeOK ⟨80,32,48,52,115,116,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 68294473 68686182 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,12,13,28,29,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 49841074 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,12,13,28,29,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 49841074 54369973 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,24,26,57,58,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 54369973 55430604 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,48,52,115,116,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p003 State.av002 55430604 65761376 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,16,12,13,28,29,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av000 49841074 50551003 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,48,52,112,113,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 50551003 50809514 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,64,48,52,112,113,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 50809514 52154024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1280,64,768,772,1792,1808,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 52154024 56657965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1280,128,768,772,1792,1808,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p008 State.av007 56657965 58935147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨40,16,24,26,57,58,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av004 50551003 65975467 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,32,48,52,114,115,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 65975467 67506342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,16,48,52,115,116,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av009 65975467 68294473 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,32,48,52,115,116,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 68294473 68686182 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,393808,425984,942080,950272,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p013 State.av012 68686182 68909393 = true) ∧ (PieceCheck.feeOK ⟨655360,128,393808,425984,942080,950272,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p014 State.av013 68909393 69602651 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,64,393808,425984,942080,950272,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p013 State.av012 68686182 68909393 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,128,393808,425984,942080,950272,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p014 State.av013 68909393 69602651 = true := And.right (G001.all)
end F014
theorem n0004 : FitPiece.Good Runs9.All.table ⟨40,16,24,26,56,57,2,3⟩ State.av001 54369973 := FitPiece.plain (L000.paid State.av001)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,64,48,52,114,115,8,11⟩ State.av002 55430604 := FitPiece.plain (L001.paid State.av002)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,64,48,52,114,115,11,12⟩ State.av002 55430604 := FitPiece.plain (L002.paid State.av002)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,16,48,52,114,115,2,3⟩ State.av002 55430604 := FitPiece.cutT 4 (by decide) 11 n0008 n0009
theorem n0013 : FitPiece.Good Runs9.All.table ⟨640,64,384,416,920,927,8,9⟩ State.av002 55430604 := FitPiece.plain (L003.paid State.av002)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨640,64,384,416,927,928,8,9⟩ State.av002 55430604 := FitPiece.plain (L004.paid State.av002)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,64,48,52,115,116,8,9⟩ State.av002 55430604 := FitPiece.cutY 8 (by decide) 927 n0013 n0014
theorem n0016 : FitPiece.Good Runs9.All.table ⟨160,64,96,104,230,231,9,10⟩ State.av002 55430604 := FitPiece.plain (L005.paid State.av002)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨160,64,96,104,231,232,9,10⟩ State.av002 55430604 := FitPiece.plain (L006.paid State.av002)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨80,64,48,52,115,116,9,10⟩ State.av002 55430604 := FitPiece.cutY 2 (by decide) 231 n0016 n0017
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,32,48,52,115,116,4,5⟩ State.av002 55430604 := FitPiece.cutT 2 (by decide) 9 n0012 n0015
theorem n0019 : FitPiece.Good Runs9.All.table ⟨80,32,48,52,115,116,5,6⟩ State.av003 65761376 := FitPiece.plain (L007.paid State.av003)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨80,32,48,52,115,116,5,6⟩ State.av002 55430604 := FitPiece.fee F003.valid n0019
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,16,48,52,115,116,2,3⟩ State.av002 55430604 := FitPiece.cutT 2 (by decide) 5 n0011 n0018
theorem n0006 : FitPiece.Good Runs9.All.table ⟨40,16,24,26,57,58,2,3⟩ State.av002 55430604 := FitPiece.cutY 2 (by decide) 115 n0007 n0010
theorem n0005 : FitPiece.Good Runs9.All.table ⟨40,16,24,26,57,58,2,3⟩ State.av001 54369973 := FitPiece.fee F002.valid n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,28,29,2,3⟩ State.av001 54369973 := FitPiece.cutY 2 (by decide) 57 n0004 n0005
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,28,29,2,3⟩ State.av000 49841074 := FitPiece.fee F001.valid n0003
theorem n0024 : FitPiece.Good Runs9.All.table ⟨80,32,48,52,112,113,6,7⟩ State.av004 50551003 := FitPiece.plain (L008.paid State.av004)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1280,128,768,772,1792,1808,28,29⟩ State.av007 56657965 := FitPiece.plain (L009.paid State.av007)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1280,128,768,772,1792,1808,29,30⟩ State.av008 58935147 := FitPiece.plain (L010.paid State.av008)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1280,128,768,772,1792,1808,29,30⟩ State.av007 56657965 := FitPiece.fee F008.valid n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1280,64,768,772,1792,1808,14,15⟩ State.av007 56657965 := FitPiece.cutT 2 (by decide) 29 n0031 n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1280,64,768,772,1792,1808,14,15⟩ State.av006 52154024 := FitPiece.fee F007.valid n0030
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1280,64,772,832,1792,1808,14,15⟩ State.av006 52154024 := FitPiece.plain (L011.paid State.av006)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨80,64,48,52,112,113,14,15⟩ State.av006 52154024 := FitPiece.cutX 16 (by decide) 772 n0029 n0034
theorem n0027 : FitPiece.Good Runs9.All.table ⟨80,64,48,52,112,113,14,15⟩ State.av005 50809514 := FitPiece.fee F006.valid n0028
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,425984,917504,925696,15,16⟩ State.av005 50809514 := FitPiece.plain (L012.paid State.av005)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨80,64,48,52,112,113,15,16⟩ State.av005 50809514 := FitPiece.clip (393808/655360) ⟨655360,64,393808,425984,917504,925696,15,16⟩ C000.ok n0036
theorem n0026 : FitPiece.Good Runs9.All.table ⟨80,32,48,52,112,113,7,8⟩ State.av005 50809514 := FitPiece.cutT 2 (by decide) 15 n0027 n0035
theorem n0025 : FitPiece.Good Runs9.All.table ⟨80,32,48,52,112,113,7,8⟩ State.av004 50551003 := FitPiece.fee F005.valid n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨80,16,48,52,112,113,3,4⟩ State.av004 50551003 := FitPiece.cutT 2 (by decide) 7 n0024 n0025
theorem n0038 : FitPiece.Good Runs9.All.table ⟨80,32,48,52,113,114,6,7⟩ State.av004 50551003 := FitPiece.plain (L013.paid State.av004)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨80,32,48,52,113,114,7,8⟩ State.av004 50551003 := FitPiece.plain (L014.paid State.av004)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨80,16,48,52,113,114,3,4⟩ State.av004 50551003 := FitPiece.cutT 2 (by decide) 7 n0038 n0039
theorem n0022 : FitPiece.Good Runs9.All.table ⟨40,16,24,26,56,57,3,4⟩ State.av004 50551003 := FitPiece.cutY 2 (by decide) 113 n0023 n0037
theorem n0043 : FitPiece.Good Runs9.All.table ⟨80,32,48,52,114,115,6,7⟩ State.av009 65975467 := FitPiece.plain (L015.paid State.av009)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨80,32,48,52,114,115,7,8⟩ State.av010 67506342 := FitPiece.plain (L016.paid State.av010)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨80,32,48,52,114,115,7,8⟩ State.av009 65975467 := FitPiece.fee F010.valid n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨80,16,48,52,114,115,3,4⟩ State.av009 65975467 := FitPiece.cutT 2 (by decide) 7 n0043 n0044
theorem n0048 : FitPiece.Good Runs9.All.table ⟨80,32,48,52,115,116,6,7⟩ State.av011 68294473 := FitPiece.plain (L017.paid State.av011)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨80,64,48,52,115,116,14,15⟩ State.av012 68686182 := FitPiece.plain (L018.paid State.av012)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,425984,942080,950272,30,31⟩ State.av014 69602651 := FitPiece.plain (L019.paid State.av014)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,425984,942080,950272,30,31⟩ State.av013 68909393 := FitPiece.fee F014.valid n0056
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,128,395603,425984,942080,950272,31,32⟩ State.av013 68909393 := FitPiece.plain (L020.paid State.av013)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,425984,942080,950272,31,32⟩ State.av013 68909393 := FitPiece.clip (395603/655360) ⟨655360,128,395603,425984,942080,950272,31,32⟩ C002.ok n0058
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,425984,942080,950272,15,16⟩ State.av013 68909393 := FitPiece.cutT 2 (by decide) 31 n0055 n0057
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,425984,942080,950272,15,16⟩ State.av012 68686182 := FitPiece.fee F013.valid n0054
theorem n0052 : FitPiece.Good Runs9.All.table ⟨80,64,48,52,115,116,15,16⟩ State.av012 68686182 := FitPiece.clip (393808/655360) ⟨655360,64,393808,425984,942080,950272,15,16⟩ C001.ok n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨80,32,48,52,115,116,7,8⟩ State.av012 68686182 := FitPiece.cutT 2 (by decide) 15 n0051 n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨80,32,48,52,115,116,7,8⟩ State.av011 68294473 := FitPiece.fee F012.valid n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨80,16,48,52,115,116,3,4⟩ State.av011 68294473 := FitPiece.cutT 2 (by decide) 7 n0048 n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨80,16,48,52,115,116,3,4⟩ State.av009 65975467 := FitPiece.fee F011.valid n0047
theorem n0041 : FitPiece.Good Runs9.All.table ⟨40,16,24,26,57,58,3,4⟩ State.av009 65975467 := FitPiece.cutY 2 (by decide) 115 n0042 n0046
theorem n0040 : FitPiece.Good Runs9.All.table ⟨40,16,24,26,57,58,3,4⟩ State.av004 50551003 := FitPiece.fee F009.valid n0041
theorem n0021 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,28,29,3,4⟩ State.av004 50551003 := FitPiece.cutY 2 (by decide) 57 n0022 n0040
theorem n0020 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,28,29,3,4⟩ State.av000 49841074 := FitPiece.fee F004.valid n0021
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,28,29,1,2⟩ State.av000 49841074 := FitPiece.cutT 2 (by decide) 3 n0002 n0020
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,28,29,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨12,28,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_28_3
