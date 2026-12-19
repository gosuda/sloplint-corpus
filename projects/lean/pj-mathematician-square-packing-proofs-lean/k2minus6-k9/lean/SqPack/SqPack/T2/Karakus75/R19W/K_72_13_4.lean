import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_72_13_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [21,2,5,1,4,0,2,0,0,5,0,1,2,1,1,0,1,2,0,1,0,3,1,1,1,8,0,1,0,0,0,1,1,2,1,0,1,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,4,11,16,1,8,0,3,0,1,0,0,1,0,5,1,3,0,7,6,0,31,14,1,2,5313,7,2,5,60,66,1,4,2,5,2,0,3,0,1,3,7,0,2,0,1,2,0,0,2,0,2,1,2,0,0,2,1,0,0,0,1,5,3,2,0,0,1,1,2,0,3,0,0,2,1,0,3,6,2,15,1,1,0,0,0,0,3,0,0,3,2,5,4,2,1,2,1,1,6,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,3,2,0,2,0,1,0,0,2,1,3,1,0,0,0,3,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,1,0,0,2,0,0,2,1,1,1,0,0,1,0,0,0,1,0,1,4,4,0,0,0,6,3,0,2,1,0,3,3,2,0,0,8,2,4,0,1,6,3,6,6,3,2,4,5,8,2,0,1,0,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [20,0,0,0,0,0,0,1,1,3,3,3,0,0,0,0,0,0,0,0,0,1,0,4,8,3,27,22,2,2,3,1,2,0,8,4,0,0,0,2,1,0,1,0,1,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,10,6,7,0,1,0,11,7,1,6,7,3,9,0,7,6,7,0,0,15,32,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,3,0,6,0,0,0,1,0,2,1,2,2,0,1,1,0,3,0,0,11,2,2,1,1,1,4,5,5,0,1,0,3,0,2,4,2,16,1,0,3,42,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [30,9,7,2,12,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [23,34,60]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [76,3,1,0,2,4,1,4,0,1,5,6,1,8]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [0,6,20,9,14,5,1,1,1,0,0,2,5,5,0,7,10,5,47]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [26,0,10,1,0,0,1,0,0,0,1,8,0,0,1,2,4,10,1,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,0,0,1,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,69,0,1,1,1,1,0,3,3,0,3,0,2,1,4,0,0,4,1,0,0,7,1,0,1]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [11,2,37,1,10,0,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,2,0,1,0,0,1,0,1,0,9,23,14,2,0,0,1,0,0,0,0,0,1,0,0,1,0,0,2,0,0,1,2,0,0,2,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [4,2,0,12,2,0,3,5,1,0,9,0,4,13,2,0,0,9,7,2,2]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [17,18,4,3,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,1,0,0,0,45,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1,0,0,0,0,0,0,1,0]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [12,11,1,19,3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [31,0,0,6,3,19,0,0,1,7,3,0,3,2,13,0,1,0,1,2,0,0,4,0,0,0,0,2]
noncomputable def av015 := keep p015 av000
def p016 : List ℕ := [24]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,3,0,0,1,4,0,0,1,1,0,2,4,2,0,5,9,1,1,0,8,0,2,0,0,0,0,2,2,4,1,0,0,4,8,0,12,0,3,12,1,4,11,12]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2,1,3,1,1,0,0,53,0,1,1,1,13,3,4,0,5,2,0,4,2,1,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [26,12,1,3,3,3]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,1,0,0,1,0,0,1,0,4,2,5,3,1,0,2,0,5,2,8,0,0,1,0,0,1,2,0,0,1,0,1,0,0,1,1,3,1,1,5]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [2,10,0,1,5,9,2,0,3,2,0,1,0,0,0,1,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,9,2,0,3,3,1,0,1,2,0,0,0,1,0,6]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [25,0,1,2,0,2,0,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [4,1,3,0,9,3,3,1,0,0,0,0,0,0,1,1,0,0,2,0,0,0,0,7,0,0,4,4,2,4]
noncomputable def av024 := keep p024 av019
def p025 : List ℕ := [20,21,11,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [24,50,8,5]
noncomputable def av026 := keep p026 av018
def p027 : List ℕ := [30,2,14,2,5,3,2,1,3,0,6,1,2,5,3,0,2]
noncomputable def av027 := keep p027 av016
end State
namespace L000
def region : Geom := ⟨40,32,144,145,26,28,8,9⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1016),(0,32512)]
noncomputable def ver := Physical.table [(60,16403),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77762709 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,144,145,26,28,9,10⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(60,1171),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80279835 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,145,146,26,28,4,5⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(60,16723),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82829609 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,144,145,26,28,5,6⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(60,71123),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79900365 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,290,292,52,54,10,11⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(60,331),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,262143),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91816422 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,580,582,104,108,11,12⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(60,4136),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93298006 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,582,584,104,108,22,23⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(60,16464),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96107951 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,582,584,104,108,23,24⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(60,16400),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99001133 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,290,292,54,56,5,6⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,128)]
noncomputable def ver := Physical.table [(60,16736),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,255),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79842097 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,144,145,26,28,3,4⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,488),(0,29952),(0,384),(2,96)]
noncomputable def ver := Physical.table [(60,65019),(1,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68294107 := PieceCheck.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,290,291,52,56,6,7⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(60,54779),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76204107 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,582,584,104,108,24,25⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(60,40),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103110501 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,1164,1166,208,216,25,26⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(60,54779),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102672473 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,1166,1168,208,216,25,26⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(60,20496),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105628056 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L013
namespace C000
theorem ok : FittedWindow.clipOK ⟨160,32,582,584,104,108,13,14⟩ ⟨655360,32,2383872,2392064,426915,442368,13,14⟩ 9 (426915/655360) = true := by decide +kernel
end C000
namespace L014
def region : Geom := ⟨655360,64,2383872,2392064,426915,442368,26,27⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952),(3,128)]
noncomputable def ver := Physical.table [(60,54779),(1,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97778032 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L014
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,64,2383872,2392064,426915,442368,27,28⟩ ⟨655360,64,2383872,2392064,429281,442368,27,28⟩ 9 (429281/655360) = true := by decide +kernel
end C001
namespace L015
def region : Geom := ⟨655360,64,2383872,2392064,429281,442368,27,28⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952),(3,128)]
noncomputable def ver := Physical.table [(60,54779),(1,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,255),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95171855 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,582,584,108,112,6,7⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,224)]
noncomputable def ver := Physical.table [(60,4395),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,127),(0,255),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86230655 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L016
namespace C002
theorem ok : FittedWindow.clipOK ⟨40,16,145,146,26,28,7,8⟩ ⟨655360,16,2375680,2392064,431546,458752,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C002
namespace L017
def region : Geom := ⟨655360,32,2375680,2392064,431546,458752,14,15⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952),(3,224)]
noncomputable def ver := Physical.table [(60,54779),(1,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,127),(0,255),(0,3),(0,262143),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76724459 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L017
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,32,2375680,2392064,431546,458752,15,16⟩ ⟨655360,32,2375680,2392064,435779,458752,15,16⟩ 9 (435779/655360) = true := by decide +kernel
end C003
namespace L018
def region : Geom := ⟨655360,32,2375680,2392064,435779,458752,15,16⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952),(3,96)]
noncomputable def ver := Physical.table [(60,62971),(1,3),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,127),(0,127),(0,3),(0,262143),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76724459 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L018
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,72,73,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 60676633 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,72,73,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 60676633 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,72,73,13,14,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 60676633 65585796 = true) ∧ (PieceCheck.feeOK ⟨20,16,72,73,13,14,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 65585796 74328348 = true) ∧ (PieceCheck.feeOK ⟨40,16,144,145,26,28,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 74328348 77762709 = true) ∧ (PieceCheck.feeOK ⟨40,32,144,145,26,28,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p004 State.av003 77762709 80279835 = true) ∧ (PieceCheck.feeOK ⟨40,16,145,146,26,28,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av002 74328348 82829609 = true) ∧ (PieceCheck.feeOK ⟨20,16,72,73,13,14,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av001 65585796 69381868 = true) ∧ (PieceCheck.feeOK ⟨40,16,144,145,26,28,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av006 69381868 79900365 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,72,73,13,14,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 60676633 65585796 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,72,73,13,14,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 65585796 74328348 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,144,145,26,28,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 74328348 77762709 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,32,144,145,26,28,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p004 State.av003 77762709 80279835 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,16,145,146,26,28,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av002 74328348 82829609 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨20,16,72,73,13,14,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av001 65585796 69381868 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,16,144,145,26,28,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av006 69381868 79900365 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F007
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,145,146,26,28,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av006 69381868 79842097 = true) ∧ (PieceCheck.feeOK ⟨80,16,290,292,52,54,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av008 79842097 82323782 = true) ∧ (PieceCheck.feeOK ⟨80,32,290,292,52,54,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p010 State.av009 82323782 91816422 = true) ∧ (PieceCheck.feeOK ⟨80,32,290,292,52,54,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p011 State.av009 82323782 88696245 = true) ∧ (PieceCheck.feeOK ⟨160,32,580,582,104,108,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p012 State.av011 88696245 93298006 = true) ∧ (PieceCheck.feeOK ⟨160,32,582,584,104,108,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p013 State.av011 88696245 96107951 = true) := by decide +kernel
end G002
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,16,145,146,26,28,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av006 69381868 79842097 = true := And.left (G002.all)
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,16,290,292,52,54,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av008 79842097 82323782 = true := And.left (And.right (G002.all))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,32,290,292,52,54,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p010 State.av009 82323782 91816422 = true := And.left (And.right (And.right (G002.all)))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,32,290,292,52,54,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p011 State.av009 82323782 88696245 = true := And.left (And.right (And.right (And.right (G002.all))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,32,580,582,104,108,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p012 State.av011 88696245 93298006 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,32,582,584,104,108,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p013 State.av011 88696245 96107951 = true := And.right (And.right (And.right (And.right (And.right (G002.all)))))
end F013
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,582,584,104,108,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p014 State.av013 96107951 99001133 = true) ∧ (PieceCheck.feeOK ⟨20,8,72,73,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av000 60676633 68294107 = true) ∧ (PieceCheck.feeOK ⟨40,8,145,146,26,28,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av015 68294107 68309825 = true) ∧ (PieceCheck.feeOK ⟨40,16,145,146,26,28,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 68309825 76204107 = true) ∧ (PieceCheck.feeOK ⟨80,16,291,292,52,56,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av017 76204107 82361121 = true) ∧ (PieceCheck.feeOK ⟨160,16,582,584,104,108,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av018 82361121 85366443 = true) := by decide +kernel
end G003
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,64,582,584,104,108,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p014 State.av013 96107951 99001133 = true := And.left (G003.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨20,8,72,73,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av000 60676633 68294107 = true := And.left (And.right (G003.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨40,8,145,146,26,28,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av015 68294107 68309825 = true := And.left (And.right (And.right (G003.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨40,16,145,146,26,28,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 68309825 76204107 = true := And.left (And.right (And.right (And.right (G003.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨80,16,291,292,52,56,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av017 76204107 82361121 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,16,582,584,104,108,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av018 82361121 85366443 = true := And.right (And.right (And.right (And.right (And.right (G003.all)))))
end F019
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,582,584,104,108,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p020 State.av019 85366443 96917553 = true) ∧ (PieceCheck.feeOK ⟨160,64,582,584,104,108,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p021 State.av020 96917553 103110501 = true) ∧ (PieceCheck.feeOK ⟨160,64,582,584,104,108,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p022 State.av020 96917553 102672473 = true) ∧ (PieceCheck.feeOK ⟨320,64,1166,1168,208,216,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p023 State.av022 102672473 105628056 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2383872,2392064,426915,442368,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p024 State.av019 85366443 95171855 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2383872,2392064,426915,442368,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p025 State.av024 95171855 97778032 = true) ∧ (PieceCheck.feeOK ⟨160,16,582,584,108,112,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p026 State.av018 82361121 86230655 = true) := by decide +kernel
end G004
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,32,582,584,104,108,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p020 State.av019 85366443 96917553 = true := And.left (G004.all)
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,64,582,584,104,108,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p021 State.av020 96917553 103110501 = true := And.left (And.right (G004.all))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,64,582,584,104,108,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p022 State.av020 96917553 102672473 = true := And.left (And.right (And.right (G004.all)))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,64,1166,1168,208,216,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p023 State.av022 102672473 105628056 = true := And.left (And.right (And.right (And.right (G004.all))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,32,2383872,2392064,426915,442368,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p024 State.av019 85366443 95171855 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,64,2383872,2392064,426915,442368,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p025 State.av024 95171855 97778032 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨160,16,582,584,108,112,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p026 State.av018 82361121 86230655 = true := And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F026
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,2375680,2392064,431546,458752,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p027 State.av016 68309825 76724459 = true) := by decide +kernel
end G005
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,16,2375680,2392064,431546,458752,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p027 State.av016 68309825 76724459 = true := G005.all
end F027
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,32,144,145,26,28,8,9⟩ State.av003 77762709 := FitPiece.plain (L000.paid State.av003)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨40,32,144,145,26,28,9,10⟩ State.av004 80279835 := FitPiece.plain (L001.paid State.av004)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨40,32,144,145,26,28,9,10⟩ State.av003 77762709 := FitPiece.fee F004.valid n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨40,16,144,145,26,28,4,5⟩ State.av003 77762709 := FitPiece.cutT 2 (by decide) 9 n0008 n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨40,16,144,145,26,28,4,5⟩ State.av002 74328348 := FitPiece.fee F003.valid n0007
theorem n0012 : FitPiece.Good Runs9.All.table ⟨40,16,145,146,26,28,4,5⟩ State.av005 82829609 := FitPiece.plain (L002.paid State.av005)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨40,16,145,146,26,28,4,5⟩ State.av002 74328348 := FitPiece.fee F005.valid n0012
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,16,72,73,13,14,4,5⟩ State.av002 74328348 := FitPiece.cutX 2 (by decide) 145 n0006 n0011
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,72,73,13,14,4,5⟩ State.av001 65585796 := FitPiece.fee F002.valid n0005
theorem n0016 : FitPiece.Good Runs9.All.table ⟨40,16,144,145,26,28,5,6⟩ State.av007 79900365 := FitPiece.plain (L003.paid State.av007)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨40,16,144,145,26,28,5,6⟩ State.av006 69381868 := FitPiece.fee F007.valid n0016
theorem n0022 : FitPiece.Good Runs9.All.table ⟨80,32,290,292,52,54,10,11⟩ State.av010 91816422 := FitPiece.plain (L004.paid State.av010)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨80,32,290,292,52,54,10,11⟩ State.av009 82323782 := FitPiece.fee F010.valid n0022
theorem n0026 : FitPiece.Good Runs9.All.table ⟨160,32,580,582,104,108,11,12⟩ State.av012 93298006 := FitPiece.plain (L005.paid State.av012)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨160,32,580,582,104,108,11,12⟩ State.av011 88696245 := FitPiece.fee F012.valid n0026
theorem n0029 : FitPiece.Good Runs9.All.table ⟨160,64,582,584,104,108,22,23⟩ State.av013 96107951 := FitPiece.plain (L006.paid State.av013)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨160,64,582,584,104,108,23,24⟩ State.av014 99001133 := FitPiece.plain (L007.paid State.av014)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨160,64,582,584,104,108,23,24⟩ State.av013 96107951 := FitPiece.fee F014.valid n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨160,32,582,584,104,108,11,12⟩ State.av013 96107951 := FitPiece.cutT 2 (by decide) 23 n0029 n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨160,32,582,584,104,108,11,12⟩ State.av011 88696245 := FitPiece.fee F013.valid n0028
theorem n0024 : FitPiece.Good Runs9.All.table ⟨80,32,290,292,52,54,11,12⟩ State.av011 88696245 := FitPiece.cutX 2 (by decide) 582 n0025 n0027
theorem n0023 : FitPiece.Good Runs9.All.table ⟨80,32,290,292,52,54,11,12⟩ State.av009 82323782 := FitPiece.fee F011.valid n0024
theorem n0020 : FitPiece.Good Runs9.All.table ⟨80,16,290,292,52,54,5,6⟩ State.av009 82323782 := FitPiece.cutT 2 (by decide) 11 n0021 n0023
theorem n0019 : FitPiece.Good Runs9.All.table ⟨80,16,290,292,52,54,5,6⟩ State.av008 79842097 := FitPiece.fee F009.valid n0020
theorem n0032 : FitPiece.Good Runs9.All.table ⟨80,16,290,292,54,56,5,6⟩ State.av008 79842097 := FitPiece.plain (L008.paid State.av008)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨40,16,145,146,26,28,5,6⟩ State.av008 79842097 := FitPiece.cutY 2 (by decide) 54 n0019 n0032
theorem n0017 : FitPiece.Good Runs9.All.table ⟨40,16,145,146,26,28,5,6⟩ State.av006 69381868 := FitPiece.fee F008.valid n0018
theorem n0014 : FitPiece.Good Runs9.All.table ⟨20,16,72,73,13,14,5,6⟩ State.av006 69381868 := FitPiece.cutX 2 (by decide) 145 n0015 n0017
theorem n0013 : FitPiece.Good Runs9.All.table ⟨20,16,72,73,13,14,5,6⟩ State.av001 65585796 := FitPiece.fee F006.valid n0014
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,8,72,73,13,14,2,3⟩ State.av001 65585796 := FitPiece.cutT 2 (by decide) 5 n0004 n0013
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,8,72,73,13,14,2,3⟩ State.av000 60676633 := FitPiece.fee F001.valid n0003
theorem n0035 : FitPiece.Good Runs9.All.table ⟨40,8,144,145,26,28,3,4⟩ State.av015 68294107 := FitPiece.plain (L009.paid State.av015)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨80,16,290,291,52,56,6,7⟩ State.av017 76204107 := FitPiece.plain (L010.paid State.av017)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨160,64,582,584,104,108,24,25⟩ State.av021 103110501 := FitPiece.plain (L011.paid State.av021)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨160,64,582,584,104,108,24,25⟩ State.av020 96917553 := FitPiece.fee F021.valid n0048
theorem n0051 : FitPiece.Good Runs9.All.table ⟨320,64,1164,1166,208,216,25,26⟩ State.av022 102672473 := FitPiece.plain (L012.paid State.av022)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨320,64,1166,1168,208,216,25,26⟩ State.av023 105628056 := FitPiece.plain (L013.paid State.av023)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨320,64,1166,1168,208,216,25,26⟩ State.av022 102672473 := FitPiece.fee F023.valid n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨160,64,582,584,104,108,25,26⟩ State.av022 102672473 := FitPiece.cutX 2 (by decide) 1166 n0051 n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨160,64,582,584,104,108,25,26⟩ State.av020 96917553 := FitPiece.fee F022.valid n0050
theorem n0046 : FitPiece.Good Runs9.All.table ⟨160,32,582,584,104,108,12,13⟩ State.av020 96917553 := FitPiece.cutT 2 (by decide) 25 n0047 n0049
theorem n0045 : FitPiece.Good Runs9.All.table ⟨160,32,582,584,104,108,12,13⟩ State.av019 85366443 := FitPiece.fee F020.valid n0046
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,64,2383872,2392064,426915,442368,26,27⟩ State.av025 97778032 := FitPiece.plain (L014.paid State.av025)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,64,2383872,2392064,426915,442368,26,27⟩ State.av024 95171855 := FitPiece.fee F025.valid n0058
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,64,2383872,2392064,429281,442368,27,28⟩ State.av024 95171855 := FitPiece.plain (L015.paid State.av024)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,64,2383872,2392064,426915,442368,27,28⟩ State.av024 95171855 := FitPiece.clip (429281/655360) ⟨655360,64,2383872,2392064,429281,442368,27,28⟩ C001.ok n0060
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,32,2383872,2392064,426915,442368,13,14⟩ State.av024 95171855 := FitPiece.cutT 2 (by decide) 27 n0057 n0059
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,32,2383872,2392064,426915,442368,13,14⟩ State.av019 85366443 := FitPiece.fee F024.valid n0056
theorem n0054 : FitPiece.Good Runs9.All.table ⟨160,32,582,584,104,108,13,14⟩ State.av019 85366443 := FitPiece.clip (426915/655360) ⟨655360,32,2383872,2392064,426915,442368,13,14⟩ C000.ok n0055
theorem n0044 : FitPiece.Good Runs9.All.table ⟨160,16,582,584,104,108,6,7⟩ State.av019 85366443 := FitPiece.cutT 2 (by decide) 13 n0045 n0054
theorem n0043 : FitPiece.Good Runs9.All.table ⟨160,16,582,584,104,108,6,7⟩ State.av018 82361121 := FitPiece.fee F019.valid n0044
theorem n0062 : FitPiece.Good Runs9.All.table ⟨160,16,582,584,108,112,6,7⟩ State.av026 86230655 := FitPiece.plain (L016.paid State.av026)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨160,16,582,584,108,112,6,7⟩ State.av018 82361121 := FitPiece.fee F026.valid n0062
theorem n0042 : FitPiece.Good Runs9.All.table ⟨80,16,291,292,52,56,6,7⟩ State.av018 82361121 := FitPiece.cutY 2 (by decide) 108 n0043 n0061
theorem n0041 : FitPiece.Good Runs9.All.table ⟨80,16,291,292,52,56,6,7⟩ State.av017 76204107 := FitPiece.fee F018.valid n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨40,16,145,146,26,28,6,7⟩ State.av017 76204107 := FitPiece.cutX 2 (by decide) 291 n0040 n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨40,16,145,146,26,28,6,7⟩ State.av016 68309825 := FitPiece.fee F017.valid n0039
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,32,2375680,2392064,431546,458752,14,15⟩ State.av027 76724459 := FitPiece.plain (L017.paid State.av027)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,32,2375680,2392064,435779,458752,15,16⟩ State.av027 76724459 := FitPiece.plain (L018.paid State.av027)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,32,2375680,2392064,431546,458752,15,16⟩ State.av027 76724459 := FitPiece.clip (435779/655360) ⟨655360,32,2375680,2392064,435779,458752,15,16⟩ C003.ok n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,16,2375680,2392064,431546,458752,7,8⟩ State.av027 76724459 := FitPiece.cutT 2 (by decide) 15 n0066 n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,16,2375680,2392064,431546,458752,7,8⟩ State.av016 68309825 := FitPiece.fee F027.valid n0065
theorem n0063 : FitPiece.Good Runs9.All.table ⟨40,16,145,146,26,28,7,8⟩ State.av016 68309825 := FitPiece.clip (431546/655360) ⟨655360,16,2375680,2392064,431546,458752,7,8⟩ C002.ok n0064
theorem n0037 : FitPiece.Good Runs9.All.table ⟨40,8,145,146,26,28,3,4⟩ State.av016 68309825 := FitPiece.cutT 2 (by decide) 7 n0038 n0063
theorem n0036 : FitPiece.Good Runs9.All.table ⟨40,8,145,146,26,28,3,4⟩ State.av015 68294107 := FitPiece.fee F016.valid n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨20,8,72,73,13,14,3,4⟩ State.av015 68294107 := FitPiece.cutX 2 (by decide) 145 n0035 n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨20,8,72,73,13,14,3,4⟩ State.av000 60676633 := FitPiece.fee F015.valid n0034
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,72,73,13,14,1,2⟩ State.av000 60676633 := FitPiece.cutT 2 (by decide) 3 n0002 n0033
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,72,73,13,14,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨72,13,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_72_13_4
