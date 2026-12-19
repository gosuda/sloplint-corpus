import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_30_14_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [856,106,298,22,18,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,7,2,9,7,6,1,0,16,1,7,4,2,4,6,30,1,8,5,8,3,5,23,14,23,0,47,73,0,0,6,2,21,32,24,12,3,23,103,14,11,100,367,5,52,2,11,8,8,0,41,8,29,21,13,5,25,3,1,5,2,32,672,247,2,4]
def images : List ℕ := [4,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,6,0,0,0,0,2,0,0,1,1,2,1,2,3,0,1,2,0,0,0,0,0,0,1,0,0,1,0,2,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,4,0,0,1,0,1,1,1,0,2,1,3,1,2,0,0,1,1,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,1,0,0,0,1,1,0,3,0,2,1,0,0,5,0,0,4,1,1,0,0,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,1,1,1,2,0,1,1,0,0,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,3,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [2,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,1,0]
noncomputable def av009 := keep p009 av004
def p010 : List ℕ := [0,0,3,1]
noncomputable def av010 := keep p010 av003
def p011 : List ℕ := [0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [2,1,4,0,1,1,0,0,1,0]
noncomputable def av014 := keep p014 av002
def p015 : List ℕ := [0,0,0,1,4]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1]
noncomputable def av018 := keep p018 av015
end State
namespace L000
def region : Geom := ⟨20,16,30,31,14,15,8,11⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
noncomputable def ver := Physical.table [(18,147),(0,6157),(0,1046383),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,32763)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64537730 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,60,61,28,30,11,12⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
noncomputable def ver := Physical.table [(17,7),(0,723),(0,7181),(0,1046383),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,32763)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64537730 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,61,62,28,30,11,12⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
noncomputable def ver := Physical.table [(17,7),(0,723),(0,7181),(0,1046383),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64537730 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,480,488,224,226,24,25⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
noncomputable def ver := Physical.table [(17,7),(0,979),(0,7181),(0,1046383),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,32763)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75464032 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L003
namespace C000
theorem ok : FittedWindow.clipOK ⟨320,32,480,488,224,226,25,26⟩ ⟨655360,32,983040,999424,459954,462848,25,26⟩ 9 (459954/655360) = true := by decide +kernel
end C000
namespace L004
def region : Geom := ⟨1310720,32,1966080,1982464,919908,925696,25,26⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
noncomputable def ver := Physical.table [(17,47),(0,979),(0,7181),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,32763)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74198422 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1310720,32,1982464,1998848,919908,925696,25,26⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
noncomputable def ver := Physical.table [(17,47),(0,979),(0,7181),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77391882 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,16,488,496,224,226,12,13⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,64),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
noncomputable def ver := Physical.table [(17,47),(0,979),(0,7181),(0,1046383),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76291598 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L006
namespace C001
theorem ok : FittedWindow.clipOK ⟨160,16,240,248,112,113,13,14⟩ ⟨655360,16,983040,1015808,460949,462848,13,14⟩ 9 (460949/655360) = true := by decide +kernel
end C001
namespace L007
def region : Geom := ⟨2621440,64,3932160,3964928,1843796,1851392,52,53⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
noncomputable def ver := Physical.table [(17,47),(0,979),(0,7693),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,32763)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73837628 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L007
namespace C002
theorem ok : FittedWindow.clipOK ⟨2621440,64,3932160,3964928,1843796,1851392,53,54⟩ ⟨2621440,64,3932160,3964928,1845496,1851392,53,54⟩ 9 (461374/655360) = true := by decide +kernel
end C002
namespace L008
def region : Geom := ⟨2621440,64,3932160,3964928,1845496,1851392,53,54⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
noncomputable def ver := Physical.table [(17,47),(0,979),(0,7693),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,32763)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73837628 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L008
namespace C003
theorem ok : FittedWindow.clipOK ⟨2621440,32,3932160,3964928,1843796,1851392,27,28⟩ ⟨2621440,32,3932160,3964928,1847016,1851392,27,28⟩ 9 (461754/655360) = true := by decide +kernel
end C003
namespace L009
def region : Geom := ⟨5242880,32,7864320,7897088,3694032,3702784,27,28⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
noncomputable def ver := Physical.table [(17,63),(0,979),(0,7693),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,32763)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73837628 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5242880,32,7897088,7929856,3694032,3702784,27,28⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
noncomputable def ver := Physical.table [(17,63),(0,979),(0,7693),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73837628 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2621440,32,3964928,3997696,1843796,1851392,26,27⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
noncomputable def ver := Physical.table [(17,47),(0,979),(0,7693),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75031469 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L011
namespace C004
theorem ok : FittedWindow.clipOK ⟨2621440,32,3964928,3997696,1843796,1851392,27,28⟩ ⟨2621440,32,3964928,3997696,1847016,1851392,27,28⟩ 9 (461754/655360) = true := by decide +kernel
end C004
namespace L012
def region : Geom := ⟨2621440,32,3964928,3997696,1847016,1851392,27,28⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
noncomputable def ver := Physical.table [(17,47),(0,979),(0,7693),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72754287 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1310720,16,1998848,2031616,921898,925696,13,14⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
noncomputable def ver := Physical.table [(17,47),(0,979),(0,7181),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71654003 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,240,248,113,114,12,13⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
noncomputable def ver := Physical.table [(16,7),(0,47),(0,979),(0,7693),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,65531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70306070 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,240,248,113,114,13,14⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
noncomputable def ver := Physical.table [(16,7),(0,63),(0,979),(0,7693),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70306070 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,8,120,124,57,58,6,7⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
noncomputable def ver := Physical.table [(16,7),(0,63),(0,979),(0,7693),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70306070 := PieceCheck.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L016
namespace C005
theorem ok : FittedWindow.clipOK ⟨40,8,60,62,28,29,7,8⟩ ⟨655360,8,983040,1015808,462383,475136,7,8⟩ 9 (462383/655360) = true := by decide +kernel
end C005
namespace L017
def region : Geom := ⟨5242880,32,7864320,7897088,3699064,3801088,28,29⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
noncomputable def ver := Physical.table [(16,7),(0,63),(0,979),(0,7693),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73643853 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L017
namespace C006
theorem ok : FittedWindow.clipOK ⟨5242880,32,7864320,7897088,3699064,3801088,29,30⟩ ⟨5242880,32,7864320,7897088,3702800,3801088,29,30⟩ 9 (462850/655360) = true := by decide +kernel
end C006
namespace L018
def region : Geom := ⟨5242880,32,7864320,7897088,3702800,3801088,29,30⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
noncomputable def ver := Physical.table [(16,7),(0,63),(0,979),(0,7693),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72560512 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5242880,16,7897088,8126464,3699064,3801088,14,15⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
noncomputable def ver := Physical.table [(16,7),(0,63),(0,979),(0,7693),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71683439 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L019
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,16,983040,1015808,462383,475136,15,16⟩ ⟨655360,16,983040,1015808,463168,475136,15,16⟩ 9 (463168/655360) = true := by decide +kernel
end C007
namespace L020
def region : Geom := ⟨655360,16,983040,1015808,463168,475136,15,16⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
noncomputable def ver := Physical.table [(16,7),(0,63),(0,979),(0,7693),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69943626 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,4,60,62,29,30,3,4⟩
noncomputable def hor := Physical.table [(10,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
noncomputable def ver := Physical.table [(16,7),(0,63),(0,979),(0,7693),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 58229412 := PieceCheck.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L021
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,30,31,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 36162693 = true) ∧ (PieceCheck.feeOK ⟨20,4,30,31,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 36162693 64537730 = true) ∧ (PieceCheck.feeOK ⟨20,4,30,31,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 36162693 58229412 = true) ∧ (PieceCheck.feeOK ⟨40,8,60,62,28,29,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 58229412 70306070 = true) ∧ (PieceCheck.feeOK ⟨160,16,240,248,112,113,12,13⟩ (388057/500000) (4/5) (4/5) State.p004 State.av003 70306070 71654003 = true) ∧ (PieceCheck.feeOK ⟨320,16,480,488,224,226,12,13⟩ (388057/500000) (4/5) (4/5) State.p005 State.av004 71654003 72754287 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,488,224,226,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p006 State.av005 72754287 75464032 = true) ∧ (PieceCheck.feeOK ⟨655360,32,983040,999424,459954,462848,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p007 State.av005 72754287 74198422 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,1982464,1998848,919908,925696,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p008 State.av007 74198422 77391882 = true) ∧ (PieceCheck.feeOK ⟨320,16,488,496,224,226,12,13⟩ (388057/500000) (4/5) (4/5) State.p009 State.av004 71654003 76291598 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,30,31,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 36162693 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,30,31,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 36162693 64537730 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,4,30,31,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 36162693 58229412 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,8,60,62,28,29,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 58229412 70306070 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,16,240,248,112,113,12,13⟩ (388057/500000) (4/5) (4/5) State.p004 State.av003 70306070 71654003 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨320,16,480,488,224,226,12,13⟩ (388057/500000) (4/5) (4/5) State.p005 State.av004 71654003 72754287 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,32,480,488,224,226,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p006 State.av005 72754287 75464032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,32,983040,999424,459954,462848,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p007 State.av005 72754287 74198422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,32,1982464,1998848,919908,925696,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p008 State.av007 74198422 77391882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,16,488,496,224,226,12,13⟩ (388057/500000) (4/5) (4/5) State.p009 State.av004 71654003 76291598 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,983040,1015808,460949,462848,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p010 State.av003 70306070 71654003 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,1966080,1998848,921898,925696,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p011 State.av010 71654003 72754287 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,3932160,3964928,1843796,1851392,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p012 State.av011 72754287 73837628 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,3964928,3997696,1843796,1851392,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p013 State.av011 72754287 75031469 = true) ∧ (PieceCheck.feeOK ⟨655360,8,983040,1015808,462383,475136,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p014 State.av002 58229412 69943626 = true) ∧ (PieceCheck.feeOK ⟨655360,16,983040,1015808,462383,475136,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p015 State.av014 69943626 71460228 = true) ∧ (PieceCheck.feeOK ⟨5242880,16,7864320,7897088,3699064,3801088,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p016 State.av015 71460228 72560512 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,7864320,7897088,3699064,3801088,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p017 State.av016 72560512 73643853 = true) ∧ (PieceCheck.feeOK ⟨5242880,16,7897088,8126464,3699064,3801088,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p018 State.av015 71460228 71683439 = true) := by decide +kernel
end G001
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,16,983040,1015808,460949,462848,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p010 State.av003 70306070 71654003 = true := And.left (G001.all)
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,16,1966080,1998848,921898,925696,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p011 State.av010 71654003 72754287 = true := And.left (And.right (G001.all))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨2621440,16,3932160,3964928,1843796,1851392,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p012 State.av011 72754287 73837628 = true := And.left (And.right (And.right (G001.all)))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨2621440,32,3964928,3997696,1843796,1851392,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p013 State.av011 72754287 75031469 = true := And.left (And.right (And.right (And.right (G001.all))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,8,983040,1015808,462383,475136,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p014 State.av002 58229412 69943626 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,16,983040,1015808,462383,475136,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p015 State.av014 69943626 71460228 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨5242880,16,7864320,7897088,3699064,3801088,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p016 State.av015 71460228 72560512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨5242880,32,7864320,7897088,3699064,3801088,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p017 State.av016 72560512 73643853 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨5242880,16,7897088,8126464,3699064,3801088,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p018 State.av015 71460228 71683439 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F018
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,30,31,14,15,8,11⟩ State.av001 64537730 := FitPiece.plain (L000.paid State.av001)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨40,16,60,61,28,30,11,12⟩ State.av001 64537730 := FitPiece.plain (L001.paid State.av001)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨40,16,61,62,28,30,11,12⟩ State.av001 64537730 := FitPiece.plain (L002.paid State.av001)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,16,30,31,14,15,11,12⟩ State.av001 64537730 := FitPiece.cutX 2 (by decide) 61 n0006 n0007
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,4,30,31,14,15,2,3⟩ State.av001 64537730 := FitPiece.cutT 4 (by decide) 11 n0004 n0005
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,4,30,31,14,15,2,3⟩ State.av000 36162693 := FitPiece.fee F001.valid n0003
theorem n0020 : FitPiece.Good Runs9.All.table ⟨320,32,480,488,224,226,24,25⟩ State.av006 75464032 := FitPiece.plain (L003.paid State.av006)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨320,32,480,488,224,226,24,25⟩ State.av005 72754287 := FitPiece.fee F006.valid n0020
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,32,1966080,1982464,919908,925696,25,26⟩ State.av007 74198422 := FitPiece.plain (L004.paid State.av007)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,32,1982464,1998848,919908,925696,25,26⟩ State.av008 77391882 := FitPiece.plain (L005.paid State.av008)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,32,1982464,1998848,919908,925696,25,26⟩ State.av007 74198422 := FitPiece.fee F008.valid n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,32,983040,999424,459954,462848,25,26⟩ State.av007 74198422 := FitPiece.cutX 2 (by decide) 1982464 n0024 n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,32,983040,999424,459954,462848,25,26⟩ State.av005 72754287 := FitPiece.fee F007.valid n0023
theorem n0021 : FitPiece.Good Runs9.All.table ⟨320,32,480,488,224,226,25,26⟩ State.av005 72754287 := FitPiece.clip (459954/655360) ⟨655360,32,983040,999424,459954,462848,25,26⟩ C000.ok n0022
theorem n0018 : FitPiece.Good Runs9.All.table ⟨320,16,480,488,224,226,12,13⟩ State.av005 72754287 := FitPiece.cutT 2 (by decide) 25 n0019 n0021
theorem n0017 : FitPiece.Good Runs9.All.table ⟨320,16,480,488,224,226,12,13⟩ State.av004 71654003 := FitPiece.fee F005.valid n0018
theorem n0028 : FitPiece.Good Runs9.All.table ⟨320,16,488,496,224,226,12,13⟩ State.av009 76291598 := FitPiece.plain (L006.paid State.av009)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨320,16,488,496,224,226,12,13⟩ State.av004 71654003 := FitPiece.fee F009.valid n0028
theorem n0016 : FitPiece.Good Runs9.All.table ⟨160,16,240,248,112,113,12,13⟩ State.av004 71654003 := FitPiece.cutX 2 (by decide) 488 n0017 n0027
theorem n0015 : FitPiece.Good Runs9.All.table ⟨160,16,240,248,112,113,12,13⟩ State.av003 70306070 := FitPiece.fee F004.valid n0016
theorem n0037 : FitPiece.Good Runs9.All.table ⟨2621440,64,3932160,3964928,1843796,1851392,52,53⟩ State.av012 73837628 := FitPiece.plain (L007.paid State.av012)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨2621440,64,3932160,3964928,1845496,1851392,53,54⟩ State.av012 73837628 := FitPiece.plain (L008.paid State.av012)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨2621440,64,3932160,3964928,1843796,1851392,53,54⟩ State.av012 73837628 := FitPiece.clip (461374/655360) ⟨2621440,64,3932160,3964928,1845496,1851392,53,54⟩ C002.ok n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨2621440,32,3932160,3964928,1843796,1851392,26,27⟩ State.av012 73837628 := FitPiece.cutT 2 (by decide) 53 n0037 n0038
theorem n0042 : FitPiece.Good Runs9.All.table ⟨5242880,32,7864320,7897088,3694032,3702784,27,28⟩ State.av012 73837628 := FitPiece.plain (L009.paid State.av012)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨5242880,32,7897088,7929856,3694032,3702784,27,28⟩ State.av012 73837628 := FitPiece.plain (L010.paid State.av012)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨2621440,32,3932160,3964928,1847016,1851392,27,28⟩ State.av012 73837628 := FitPiece.cutX 2 (by decide) 7897088 n0042 n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨2621440,32,3932160,3964928,1843796,1851392,27,28⟩ State.av012 73837628 := FitPiece.clip (461754/655360) ⟨2621440,32,3932160,3964928,1847016,1851392,27,28⟩ C003.ok n0041
theorem n0035 : FitPiece.Good Runs9.All.table ⟨2621440,16,3932160,3964928,1843796,1851392,13,14⟩ State.av012 73837628 := FitPiece.cutT 2 (by decide) 27 n0036 n0040
theorem n0034 : FitPiece.Good Runs9.All.table ⟨2621440,16,3932160,3964928,1843796,1851392,13,14⟩ State.av011 72754287 := FitPiece.fee F012.valid n0035
theorem n0046 : FitPiece.Good Runs9.All.table ⟨2621440,32,3964928,3997696,1843796,1851392,26,27⟩ State.av013 75031469 := FitPiece.plain (L011.paid State.av013)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨2621440,32,3964928,3997696,1843796,1851392,26,27⟩ State.av011 72754287 := FitPiece.fee F013.valid n0046
theorem n0048 : FitPiece.Good Runs9.All.table ⟨2621440,32,3964928,3997696,1847016,1851392,27,28⟩ State.av011 72754287 := FitPiece.plain (L012.paid State.av011)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨2621440,32,3964928,3997696,1843796,1851392,27,28⟩ State.av011 72754287 := FitPiece.clip (461754/655360) ⟨2621440,32,3964928,3997696,1847016,1851392,27,28⟩ C004.ok n0048
theorem n0044 : FitPiece.Good Runs9.All.table ⟨2621440,16,3964928,3997696,1843796,1851392,13,14⟩ State.av011 72754287 := FitPiece.cutT 2 (by decide) 27 n0045 n0047
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,16,1966080,1998848,921898,925696,13,14⟩ State.av011 72754287 := FitPiece.cutX 2 (by decide) 3964928 n0034 n0044
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,16,1966080,1998848,921898,925696,13,14⟩ State.av010 71654003 := FitPiece.fee F011.valid n0033
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,16,1998848,2031616,921898,925696,13,14⟩ State.av010 71654003 := FitPiece.plain (L013.paid State.av010)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,16,983040,1015808,460949,462848,13,14⟩ State.av010 71654003 := FitPiece.cutX 2 (by decide) 1998848 n0032 n0049
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,16,983040,1015808,460949,462848,13,14⟩ State.av003 70306070 := FitPiece.fee F010.valid n0031
theorem n0029 : FitPiece.Good Runs9.All.table ⟨160,16,240,248,112,113,13,14⟩ State.av003 70306070 := FitPiece.clip (460949/655360) ⟨655360,16,983040,1015808,460949,462848,13,14⟩ C001.ok n0030
theorem n0014 : FitPiece.Good Runs9.All.table ⟨160,8,240,248,112,113,6,7⟩ State.av003 70306070 := FitPiece.cutT 2 (by decide) 13 n0015 n0029
theorem n0051 : FitPiece.Good Runs9.All.table ⟨160,16,240,248,113,114,12,13⟩ State.av003 70306070 := FitPiece.plain (L014.paid State.av003)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨160,16,240,248,113,114,13,14⟩ State.av003 70306070 := FitPiece.plain (L015.paid State.av003)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨160,8,240,248,113,114,6,7⟩ State.av003 70306070 := FitPiece.cutT 2 (by decide) 13 n0051 n0052
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,8,120,124,56,57,6,7⟩ State.av003 70306070 := FitPiece.cutY 2 (by decide) 113 n0014 n0050
theorem n0053 : FitPiece.Good Runs9.All.table ⟨80,8,120,124,57,58,6,7⟩ State.av003 70306070 := FitPiece.plain (L016.paid State.av003)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨40,8,60,62,28,29,6,7⟩ State.av003 70306070 := FitPiece.cutY 2 (by decide) 57 n0013 n0053
theorem n0011 : FitPiece.Good Runs9.All.table ⟨40,8,60,62,28,29,6,7⟩ State.av002 58229412 := FitPiece.fee F003.valid n0012
theorem n0062 : FitPiece.Good Runs9.All.table ⟨5242880,32,7864320,7897088,3699064,3801088,28,29⟩ State.av017 73643853 := FitPiece.plain (L017.paid State.av017)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨5242880,32,7864320,7897088,3699064,3801088,28,29⟩ State.av016 72560512 := FitPiece.fee F017.valid n0062
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5242880,32,7864320,7897088,3702800,3801088,29,30⟩ State.av016 72560512 := FitPiece.plain (L018.paid State.av016)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨5242880,32,7864320,7897088,3699064,3801088,29,30⟩ State.av016 72560512 := FitPiece.clip (462850/655360) ⟨5242880,32,7864320,7897088,3702800,3801088,29,30⟩ C006.ok n0064
theorem n0060 : FitPiece.Good Runs9.All.table ⟨5242880,16,7864320,7897088,3699064,3801088,14,15⟩ State.av016 72560512 := FitPiece.cutT 2 (by decide) 29 n0061 n0063
theorem n0059 : FitPiece.Good Runs9.All.table ⟨5242880,16,7864320,7897088,3699064,3801088,14,15⟩ State.av015 71460228 := FitPiece.fee F016.valid n0060
theorem n0066 : FitPiece.Good Runs9.All.table ⟨5242880,16,7897088,8126464,3699064,3801088,14,15⟩ State.av018 71683439 := FitPiece.plain (L019.paid State.av018)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨5242880,16,7897088,8126464,3699064,3801088,14,15⟩ State.av015 71460228 := FitPiece.fee F018.valid n0066
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,16,983040,1015808,462383,475136,14,15⟩ State.av015 71460228 := FitPiece.cutX 8 (by decide) 7897088 n0059 n0065
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,16,983040,1015808,462383,475136,14,15⟩ State.av014 69943626 := FitPiece.fee F015.valid n0058
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,16,983040,1015808,463168,475136,15,16⟩ State.av014 69943626 := FitPiece.plain (L020.paid State.av014)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,16,983040,1015808,462383,475136,15,16⟩ State.av014 69943626 := FitPiece.clip (463168/655360) ⟨655360,16,983040,1015808,463168,475136,15,16⟩ C007.ok n0068
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,8,983040,1015808,462383,475136,7,8⟩ State.av014 69943626 := FitPiece.cutT 2 (by decide) 15 n0057 n0067
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,8,983040,1015808,462383,475136,7,8⟩ State.av002 58229412 := FitPiece.fee F014.valid n0056
theorem n0054 : FitPiece.Good Runs9.All.table ⟨40,8,60,62,28,29,7,8⟩ State.av002 58229412 := FitPiece.clip (462383/655360) ⟨655360,8,983040,1015808,462383,475136,7,8⟩ C005.ok n0055
theorem n0010 : FitPiece.Good Runs9.All.table ⟨40,4,60,62,28,29,3,4⟩ State.av002 58229412 := FitPiece.cutT 2 (by decide) 7 n0011 n0054
theorem n0069 : FitPiece.Good Runs9.All.table ⟨40,4,60,62,29,30,3,4⟩ State.av002 58229412 := FitPiece.plain (L021.paid State.av002)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨20,4,30,31,14,15,3,4⟩ State.av002 58229412 := FitPiece.cutY 2 (by decide) 29 n0010 n0069
theorem n0008 : FitPiece.Good Runs9.All.table ⟨20,4,30,31,14,15,3,4⟩ State.av000 36162693 := FitPiece.fee F002.valid n0009
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,2,30,31,14,15,1,2⟩ State.av000 36162693 := FitPiece.cutT 2 (by decide) 3 n0002 n0008
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,30,31,14,15,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨30,14,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_30_14_5
