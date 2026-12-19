import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_54_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [222,5,10,10,7,3,0,11,0,47,14,1,2,13,0,28,0,5,6,2,5,4,0,1,0,3,3,0,7,3,2,0,3,2,1,0,0,3,47,31,13,19,16,12,1,5,12,20,1,24,7,25,3723,74,18,4,36,7,1,4,4,18,15,4,4,6,3,5,7,7,1,19,4,0,0,0,3,9,6,1,8,2,0,5,7,5,0,0,1,4,10,3,1,1,1,0,27,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,4,9,7,2,3,2,0,4,2,8,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,0,2,3,3,1,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,2,1,0,0,1,0,2,0,0,0,0,1,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,1,0,0,0,1,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,0,1,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,2,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,47,0,2,4,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,3,3,5,0,0,1,1,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,4,6,4,13,3,1,0,0,4,7,2,2,16,6,8,5,3,8,1,6,9,0,2,5,1,12,13,25,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,10,3,0,0,0,1,4,0,1,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,4,0,0,1,3,3,1,5,1,4,5,2,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,1,4,0,11,1,2,0,0,1,0,3,1,3,5,2,11,1,14,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,2,1,0,0,0,0,1,1,2,7,0,0,0,1,6,0,1,3,0,3,4,2,0,0,5,0,5,1,0,0,0,0,0,0,2,0,0,1,0,1,1,2,0,0,1,0,0,1,1,0,2,1,3,1,3,1,2,1,3,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,1,39,0,0,0,3,1,0,0,0,6,3,1,2,2,6,2,1,6,1,0,0,1,1,0,4,4,6,4,2,0,3]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [2,1,0,0,0,1,0,0,0,0,0,0,0,0,2,3,0,0,0,1,6,0,1,0,2,0,1,6,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,2,2,0,4,0,4,0,0,2,2,0,3,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [38]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,1,0,0,0,1,2,1,3,6,0,0,1,1,0,3,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [13,0,3,3,4,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5,0,1,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,14,4,2]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [3,1,0,12,7,0,1,2,5,0,3,3]
noncomputable def av010 := keep p010 av004
def p011 : List ℕ := [5,1,2,1,5,3,1,0,3,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,2,9]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4,2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [13,1,3,2]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [1]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [5,0,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,13,1,3,2]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [5,1,2,1,5,0,2,1,0,3,0]
noncomputable def av018 := keep p018 av010
def p019 : List ℕ := [6,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [4,0,1,0,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [5,0,3]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [10,3]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [1,0,10,1,2,0,0,1,0]
noncomputable def av024 := keep p024 av019
def p025 : List ℕ := [1,15]
noncomputable def av025 := keep p025 av018
def p026 : List ℕ := [2,1,0,1,1,0,0,0,1,0,0,0,1,0,4,1,8,0,1,0,2,0,1,7,0,1,1,0,0,0,0,2,0,1,1,5,0,5,1,1,0,2,1,3,3,1]
noncomputable def av026 := keep p026 av002
def p027 : List ℕ := [3,0,0,4,0,1,5,3,6,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,3,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [9,0,16,4]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [4,3,0,4,1,0,5]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [4,0,0,1,0,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [8,3]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [5,2,3]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [1,0,4,4,0,0,2,0,1,0]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [8,0,4,0,0,0]
noncomputable def av034 := keep p034 av028
def p035 : List ℕ := [9,0,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [1,0,0,9,0,3,1,0,0]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [8]
noncomputable def av037 := keep p037 av027
def p038 : List ℕ := [3,0,0,5,1,1,0,2,3,0,5,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,1,1,0,3]
noncomputable def av038 := keep p038 av026
def p039 : List ℕ := [7,1,0,4,0,0,5]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [6,0,1,0,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [9]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [1,0,0,4,4,0,2,0,1,0]
noncomputable def av042 := keep p042 av039
def p043 : List ℕ := [7,1,0,0,3,0,0]
noncomputable def av043 := keep p043 av038
def p044 : List ℕ := [6,0,0,0,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [7,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [2,4,0,6]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [0,0,0,0,7,0,0,0,0,1,0,1,0]
noncomputable def av047 := keep p047 av043
end State
namespace L000
def region : Geom := ⟨20,16,13,14,54,55,4,5⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,239),(0,39)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,2361183204051431456779),(0,14),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112583252 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,13,14,54,55,5,6⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,55)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,1180591583334020153355),(0,14),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112583252 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,64,26,27,108,110,24,25⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,55)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,268427264),(0,8589869056),(0,562947604611072),(0,9007194422902784),(0,1033017630744343740427),(0,14),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117654171 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,128,52,54,216,218,50,51⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,55)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,147573915206285262859),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119623245 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,128,52,54,216,218,51,52⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,55)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,147573915206285262859),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120268218 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,64,52,54,218,220,25,26⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179803648),(0,562947604611072),(0,9007194422902784),(0,1033017630744343740427),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121142101 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L005
namespace C000
theorem ok : FittedWindow.clipOK ⟨40,32,26,27,108,110,13,14⟩ ⟨655360,32,426915,442368,1769472,1802240,13,14⟩ 9 (426915/655360) = true := by decide +kernel
end C000
namespace L006
def region : Geom := ⟨1310720,256,853830,884736,3538944,3571712,104,105⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,55)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,147573915206285262859),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120119041 := PieceCheck.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L006
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,256,853830,884736,3538944,3571712,105,106⟩ ⟨1310720,256,855032,884736,3538944,3571712,105,106⟩ 9 (427516/655360) = true := by decide +kernel
end C001
namespace L007
def region : Geom := ⟨1310720,256,855032,884736,3538944,3571712,105,106⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,55)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,147573915206285262859),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120119041 := PieceCheck.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1310720,128,853830,884736,3571712,3604480,52,53⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179803648),(0,562947604611072),(0,9007194422902784),(0,1033017630744343740427),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121604277 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L008
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,128,426915,442368,1769472,1802240,53,54⟩ ⟨655360,128,428111,442368,1769472,1802240,53,54⟩ 9 (428111/655360) = true := by decide +kernel
end C002
namespace L009
def region : Geom := ⟨1310720,256,856222,884736,3538944,3571712,106,107⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,55)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,147573915206285262859),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120236989 := PieceCheck.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L009
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,256,856222,884736,3538944,3571712,107,108⟩ ⟨1310720,256,857400,884736,3538944,3571712,107,108⟩ 9 (428700/655360) = true := by decide +kernel
end C003
namespace L010
def region : Geom := ⟨1310720,256,857400,884736,3538944,3571712,107,108⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179803648),(0,562949886312448),(0,9007194422902784),(0,147573915206285262859),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120236989 := PieceCheck.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1310720,128,856222,884736,3571712,3604480,53,54⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179803648),(0,562947604611072),(0,9007194422902784),(0,1033017630744343740427),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121911423 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L011
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,64,426915,442368,1769472,1802240,27,28⟩ ⟨655360,64,429281,442368,1769472,1802240,27,28⟩ 9 (429281/655360) = true := by decide +kernel
end C004
namespace L012
def region : Geom := ⟨5242880,256,3434248,3460422,14155776,14286848,108,109⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179803648),(0,562949886312448),(0,9007194422902784),(0,147573915206285262859),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120297896 := PieceCheck.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L012
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,256,3434248,3460422,14155776,14286848,109,110⟩ ⟨5242880,256,3438856,3460422,14155776,14286848,109,110⟩ 9 (429857/655360) = true := by decide +kernel
end C005
namespace L013
def region : Geom := ⟨5242880,256,3438856,3460422,14155776,14286848,109,110⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179803648),(0,562949886312448),(0,9007194422902784),(0,147573915206285262859),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120942869 := PieceCheck.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L013
namespace C006
theorem ok : FittedWindow.clipOK ⟨5242880,128,3434248,3460422,14155776,14286848,55,56⟩ ⟨5242880,128,3443408,3460422,14155776,14286848,55,56⟩ 9 (430426/655360) = true := by decide +kernel
end C006
namespace L014
def region : Geom := ⟨5242880,128,3443408,3460422,14155776,14286848,55,56⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179803648),(0,562949886312448),(0,9007194422902784),(0,147573915206285262859),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121426279 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5242880,64,3434248,3460422,14286848,14417920,27,28⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179803648),(0,562947604611072),(0,9007194422902784),(0,590295772975314501643),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124040068 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2621440,64,1730211,1769472,7077888,7208960,27,28⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,55),(0,3)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,1125897558032384),(0,4503594795532288),(0,1033017630744343740427),(0,14),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119484631 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,16,27,28,108,110,6,7⟩
noncomputable def hor := Physical.table [(45,3),(0,15),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,55)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,536862720),(0,17179803648),(0,562949886312448),(0,9007194422902784),(0,1180591583334020153355),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114602545 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L017
namespace C007
theorem ok : FittedWindow.clipOK ⟨20,16,13,14,54,55,7,8⟩ ⟨655360,16,431546,458752,1769472,1802240,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C007
namespace L018
def region : Geom := ⟨5242880,128,3452368,3506780,14155776,14286848,56,57⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121561067 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L018
namespace C008
theorem ok : FittedWindow.clipOK ⟨5242880,128,3452368,3506780,14155776,14286848,57,58⟩ ⟨5242880,128,3461128,3506780,14155776,14286848,57,58⟩ 9 (432641/655360) = true := by decide +kernel
end C008
namespace L019
def region : Geom := ⟨5242880,128,3461128,3506780,14155776,14286848,57,58⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121614291 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5242880,64,3452368,3506780,14286848,14417920,28,29⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,1610604544),(0,17179803648),(0,1125897558032384),(0,9007194422902784),(0,147573633731308552203),(0,6),(0,244),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124178036 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L020
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,64,1726184,1753390,7077888,7208960,29,30⟩ ⟨2621440,64,1734844,1753390,7077888,7208960,29,30⟩ 9 (433711/655360) = true := by decide +kernel
end C009
namespace L021
def region : Geom := ⟨5242880,256,3469688,3506780,14155776,14286848,116,117⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121026315 := PieceCheck.leaf _ _ _ _ 1000000000 910183748 414204713 hor ver (by decide +kernel)
end L021
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,256,3469688,3506780,14155776,14286848,117,118⟩ ⟨5242880,256,3473896,3506780,14155776,14286848,117,118⟩ 9 (434237/655360) = true := by decide +kernel
end C010
namespace L022
def region : Geom := ⟨5242880,256,3473896,3506780,14155776,14286848,117,118⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121026315 := PieceCheck.leaf _ _ _ _ 1000000000 908840578 417143624 hor ver (by decide +kernel)
end L022
namespace C011
theorem ok : FittedWindow.clipOK ⟨5242880,128,3469688,3506780,14155776,14286848,59,60⟩ ⟨5242880,128,3478056,3506780,14155776,14286848,59,60⟩ 9 (434757/655360) = true := by decide +kernel
end C011
namespace L023
def region : Geom := ⟨5242880,256,3478056,3506780,14155776,14286848,118,119⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121026315 := PieceCheck.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L023
namespace C012
theorem ok : FittedWindow.clipOK ⟨5242880,256,3478056,3506780,14155776,14286848,119,120⟩ ⟨5242880,256,3482168,3506780,14155776,14286848,119,120⟩ 9 (435271/655360) = true := by decide +kernel
end C012
namespace L024
def region : Geom := ⟨5242880,256,3482168,3506780,14155776,14286848,119,120⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121026315 := PieceCheck.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5242880,64,3469688,3506780,14286848,14417920,29,30⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,18)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,1610604544),(0,17179803648),(0,562947604611072),(0,4503594795532288),(0,147573633731308552203),(0,6),(0,244),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124275042 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2621440,32,1753390,1835008,7077888,7208960,14,15⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,55),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,536862720),(0,17179803648),(0,562947604611072),(0,9007194422902784),(0,442721820385638088715),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118173506 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L026
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,32,431546,458752,1769472,1802240,15,16⟩ ⟨655360,32,435779,458752,1769472,1802240,15,16⟩ 9 (435779/655360) = true := by decide +kernel
end C013
namespace L027
def region : Geom := ⟨1310720,256,871558,917504,3538944,3571712,120,121⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121121017 := PieceCheck.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L027
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,256,871558,917504,3538944,3571712,121,122⟩ ⟨1310720,256,872562,917504,3538944,3571712,121,122⟩ 9 (436281/655360) = true := by decide +kernel
end C014
namespace L028
def region : Geom := ⟨1310720,256,872562,917504,3538944,3571712,121,122⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121121017 := PieceCheck.leaf _ _ _ _ 1000000000 903414225 428768861 hor ver (by decide +kernel)
end L028
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,128,871558,917504,3538944,3571712,61,62⟩ ⟨1310720,128,873552,917504,3538944,3571712,61,62⟩ 9 (436776/655360) = true := by decide +kernel
end C015
namespace L029
def region : Geom := ⟨1310720,256,873552,917504,3538944,3571712,122,123⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121472008 := PieceCheck.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L029
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,256,873552,917504,3538944,3571712,123,124⟩ ⟨1310720,256,874532,917504,3538944,3571712,123,124⟩ 9 (437266/655360) = true := by decide +kernel
end C016
namespace L030
def region : Geom := ⟨1310720,256,874532,917504,3538944,3571712,123,124⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121472008 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1310720,64,871558,917504,3571712,3604480,30,31⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179803648),(0,562947604611072),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124304403 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L031
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,64,435779,458752,1769472,1802240,31,32⟩ ⟨655360,64,437750,458752,1769472,1802240,31,32⟩ 9 (437750/655360) = true := by decide +kernel
end C017
namespace L032
def region : Geom := ⟨1310720,256,875500,917504,3538944,3571712,124,125⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121840248 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L032
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,256,875500,917504,3538944,3571712,125,126⟩ ⟨1310720,256,876458,917504,3538944,3571712,125,126⟩ 9 (438229/655360) = true := by decide +kernel
end C018
namespace L033
def region : Geom := ⟨1310720,256,876458,917504,3538944,3571712,125,126⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121840248 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L033
namespace C019
theorem ok : FittedWindow.clipOK ⟨1310720,128,875500,917504,3538944,3571712,63,64⟩ ⟨1310720,128,877402,917504,3538944,3571712,63,64⟩ 9 (438701/655360) = true := by decide +kernel
end C019
namespace L034
def region : Geom := ⟨1310720,128,877402,917504,3538944,3571712,63,64⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122759840 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1310720,64,875500,917504,3571712,3604480,31,32⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,18)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179803648),(0,562947738828800),(0,4503594795532288),(0,147573633731308552203),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124916089 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L035
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,13,14,54,55,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 87325053 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,13,14,54,55,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 87325053 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,13,14,54,55,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 87325053 112583252 = true) ∧ (PieceCheck.feeOK ⟨20,8,13,14,54,55,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 87325053 98699216 = true) ∧ (PieceCheck.feeOK ⟨20,16,13,14,54,55,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 98699216 114602545 = true) ∧ (PieceCheck.feeOK ⟨40,16,26,27,108,110,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 114602545 114611573 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,13,14,54,55,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 87325053 112583252 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,13,14,54,55,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 87325053 98699216 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,13,14,54,55,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 98699216 114602545 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,26,27,108,110,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 114602545 114611573 = true := And.right (And.right (And.right (G001.all)))
end F004
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,26,27,108,110,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 114611573 117654171 = true) ∧ (PieceCheck.feeOK ⟨40,64,26,27,108,110,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p006 State.av005 117654171 118378602 = true) ∧ (PieceCheck.feeOK ⟨80,64,52,54,216,218,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p007 State.av006 118378602 119623245 = true) ∧ (PieceCheck.feeOK ⟨80,128,52,54,216,218,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p008 State.av007 119623245 120268218 = true) ∧ (PieceCheck.feeOK ⟨80,64,52,54,218,220,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p009 State.av006 118378602 121142101 = true) ∧ (PieceCheck.feeOK ⟨655360,32,426915,442368,1769472,1802240,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p010 State.av004 114611573 116828382 = true) ∧ (PieceCheck.feeOK ⟨655360,64,426915,442368,1769472,1802240,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p011 State.av010 116828382 118456751 = true) ∧ (PieceCheck.feeOK ⟨655360,128,426915,442368,1769472,1802240,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p012 State.av011 118456751 119163704 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,853830,884736,3538944,3571712,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p013 State.av012 119163704 120119041 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,853830,884736,3571712,3604480,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p014 State.av012 119163704 121604277 = true) ∧ (PieceCheck.feeOK ⟨655360,128,428111,442368,1769472,1802240,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p015 State.av011 118456751 119101724 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,856222,884736,3538944,3571712,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p016 State.av015 119101724 120236989 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,856222,884736,3571712,3604480,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p017 State.av015 119101724 121911423 = true) ∧ (PieceCheck.feeOK ⟨655360,64,429281,442368,1769472,1802240,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p018 State.av010 116828382 118488667 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1717124,1730211,7077888,7208960,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p019 State.av018 118488667 119227158 = true) := by decide +kernel
end G002
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,32,26,27,108,110,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 114611573 117654171 = true := And.left (G002.all)
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,64,26,27,108,110,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p006 State.av005 117654171 118378602 = true := And.left (And.right (G002.all))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,64,52,54,216,218,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p007 State.av006 118378602 119623245 = true := And.left (And.right (And.right (G002.all)))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,128,52,54,216,218,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p008 State.av007 119623245 120268218 = true := And.left (And.right (And.right (And.right (G002.all))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,64,52,54,218,220,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p009 State.av006 118378602 121142101 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,32,426915,442368,1769472,1802240,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p010 State.av004 114611573 116828382 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,64,426915,442368,1769472,1802240,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p011 State.av010 116828382 118456751 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,128,426915,442368,1769472,1802240,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p012 State.av011 118456751 119163704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,128,853830,884736,3538944,3571712,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p013 State.av012 119163704 120119041 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,128,853830,884736,3571712,3604480,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p014 State.av012 119163704 121604277 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,128,428111,442368,1769472,1802240,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p015 State.av011 118456751 119101724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,128,856222,884736,3538944,3571712,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p016 State.av015 119101724 120236989 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,128,856222,884736,3571712,3604480,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p017 State.av015 119101724 121911423 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,64,429281,442368,1769472,1802240,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p018 State.av010 116828382 118488667 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2621440,64,1717124,1730211,7077888,7208960,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p019 State.av018 118488667 119227158 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F019
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,64,3434248,3460422,14155776,14286848,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p020 State.av019 119227158 119858219 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3434248,3460422,14155776,14286848,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p021 State.av020 119858219 120297896 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3438856,3460422,14155776,14286848,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p022 State.av021 120297896 120942869 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3443408,3460422,14155776,14286848,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p023 State.av020 119858219 121426279 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3434248,3460422,14286848,14417920,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p024 State.av019 119227158 124040068 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1730211,1769472,7077888,7208960,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p025 State.av018 118488667 119484631 = true) ∧ (PieceCheck.feeOK ⟨655360,16,431546,458752,1769472,1802240,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p026 State.av002 98699216 112555623 = true) ∧ (PieceCheck.feeOK ⟨655360,32,431546,458752,1769472,1802240,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p027 State.av026 112555623 117504881 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1726184,1753390,7077888,7208960,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p028 State.av027 117504881 119573806 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1726184,1753390,7077888,7208960,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p029 State.av028 119573806 120451791 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3452368,3506780,14155776,14286848,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p030 State.av029 120451791 121116773 = true) := by decide +kernel
end G003
namespace F020
theorem valid : PieceCheck.feeOK ⟨5242880,64,3434248,3460422,14155776,14286848,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p020 State.av019 119227158 119858219 = true := And.left (G003.all)
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨5242880,128,3434248,3460422,14155776,14286848,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p021 State.av020 119858219 120297896 = true := And.left (And.right (G003.all))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨5242880,256,3438856,3460422,14155776,14286848,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p022 State.av021 120297896 120942869 = true := And.left (And.right (And.right (G003.all)))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨5242880,128,3443408,3460422,14155776,14286848,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p023 State.av020 119858219 121426279 = true := And.left (And.right (And.right (And.right (G003.all))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨5242880,64,3434248,3460422,14286848,14417920,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p024 State.av019 119227158 124040068 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2621440,64,1730211,1769472,7077888,7208960,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p025 State.av018 118488667 119484631 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,16,431546,458752,1769472,1802240,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p026 State.av002 98699216 112555623 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,32,431546,458752,1769472,1802240,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p027 State.av026 112555623 117504881 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,32,1726184,1753390,7077888,7208960,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p028 State.av027 117504881 119573806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2621440,64,1726184,1753390,7077888,7208960,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p029 State.av028 119573806 120451791 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨5242880,64,3452368,3506780,14155776,14286848,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p030 State.av029 120451791 121116773 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F030
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,3452368,3506780,14155776,14286848,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p031 State.av030 121116773 121561067 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3461128,3506780,14155776,14286848,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p032 State.av030 121116773 121614291 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3452368,3506780,14286848,14417920,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p033 State.av029 120451791 124178036 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1734844,1753390,7077888,7208960,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p034 State.av028 119573806 120458191 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3469688,3506780,14155776,14286848,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p035 State.av034 120458191 121026315 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3469688,3506780,14286848,14417920,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p036 State.av034 120458191 124275042 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1753390,1835008,7077888,7208960,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p037 State.av027 117504881 118173506 = true) ∧ (PieceCheck.feeOK ⟨655360,32,435779,458752,1769472,1802240,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p038 State.av026 112555623 119383454 = true) ∧ (PieceCheck.feeOK ⟨655360,64,435779,458752,1769472,1802240,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p039 State.av038 119383454 120486099 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,871558,917504,3538944,3571712,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p040 State.av039 120486099 121121017 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,873552,917504,3538944,3571712,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p041 State.av040 121121017 121472008 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,871558,917504,3571712,3604480,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p042 State.av039 120486099 124304403 = true) ∧ (PieceCheck.feeOK ⟨655360,64,437750,458752,1769472,1802240,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p043 State.av038 119383454 120532292 = true) := by decide +kernel
end G004
namespace F031
theorem valid : PieceCheck.feeOK ⟨5242880,128,3452368,3506780,14155776,14286848,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p031 State.av030 121116773 121561067 = true := And.left (G004.all)
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨5242880,128,3461128,3506780,14155776,14286848,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p032 State.av030 121116773 121614291 = true := And.left (And.right (G004.all))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨5242880,64,3452368,3506780,14286848,14417920,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p033 State.av029 120451791 124178036 = true := And.left (And.right (And.right (G004.all)))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2621440,64,1734844,1753390,7077888,7208960,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p034 State.av028 119573806 120458191 = true := And.left (And.right (And.right (And.right (G004.all))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5242880,64,3469688,3506780,14155776,14286848,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p035 State.av034 120458191 121026315 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨5242880,64,3469688,3506780,14286848,14417920,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p036 State.av034 120458191 124275042 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2621440,32,1753390,1835008,7077888,7208960,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p037 State.av027 117504881 118173506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨655360,32,435779,458752,1769472,1802240,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p038 State.av026 112555623 119383454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨655360,64,435779,458752,1769472,1802240,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p039 State.av038 119383454 120486099 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1310720,64,871558,917504,3538944,3571712,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p040 State.av039 120486099 121121017 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1310720,128,873552,917504,3538944,3571712,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p041 State.av040 121121017 121472008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1310720,64,871558,917504,3571712,3604480,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p042 State.av039 120486099 124304403 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,64,437750,458752,1769472,1802240,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p043 State.av038 119383454 120532292 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F043
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,875500,917504,3538944,3571712,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p044 State.av043 120532292 121167210 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,875500,917504,3538944,3571712,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p045 State.av044 121167210 121840248 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,877402,917504,3538944,3571712,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p046 State.av044 121167210 122759840 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,875500,917504,3571712,3604480,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p047 State.av043 120532292 124916089 = true) := by decide +kernel
end G005
namespace F044
theorem valid : PieceCheck.feeOK ⟨1310720,64,875500,917504,3538944,3571712,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p044 State.av043 120532292 121167210 = true := And.left (G005.all)
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1310720,128,875500,917504,3538944,3571712,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p045 State.av044 121167210 121840248 = true := And.left (And.right (G005.all))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1310720,128,877402,917504,3538944,3571712,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p046 State.av044 121167210 122759840 = true := And.left (And.right (And.right (G005.all)))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1310720,64,875500,917504,3571712,3604480,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p047 State.av043 120532292 124916089 = true := And.right (And.right (And.right (G005.all)))
end F047
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,54,55,4,5⟩ State.av001 112583252 := FitPiece.plain (L000.paid State.av001)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,54,55,5,6⟩ State.av001 112583252 := FitPiece.plain (L001.paid State.av001)
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,54,55,2,3⟩ State.av001 112583252 := FitPiece.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,54,55,2,3⟩ State.av000 87325053 := FitPiece.fee F001.valid n0003
theorem n0014 : FitPiece.Good Runs9.All.table ⟨40,64,26,27,108,110,24,25⟩ State.av005 117654171 := FitPiece.plain (L002.paid State.av005)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨80,128,52,54,216,218,50,51⟩ State.av007 119623245 := FitPiece.plain (L003.paid State.av007)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨80,128,52,54,216,218,51,52⟩ State.av008 120268218 := FitPiece.plain (L004.paid State.av008)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨80,128,52,54,216,218,51,52⟩ State.av007 119623245 := FitPiece.fee F008.valid n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨80,64,52,54,216,218,25,26⟩ State.av007 119623245 := FitPiece.cutT 2 (by decide) 51 n0019 n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨80,64,52,54,216,218,25,26⟩ State.av006 118378602 := FitPiece.fee F007.valid n0018
theorem n0023 : FitPiece.Good Runs9.All.table ⟨80,64,52,54,218,220,25,26⟩ State.av009 121142101 := FitPiece.plain (L005.paid State.av009)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨80,64,52,54,218,220,25,26⟩ State.av006 118378602 := FitPiece.fee F009.valid n0023
theorem n0016 : FitPiece.Good Runs9.All.table ⟨40,64,26,27,108,110,25,26⟩ State.av006 118378602 := FitPiece.cutY 2 (by decide) 218 n0017 n0022
theorem n0015 : FitPiece.Good Runs9.All.table ⟨40,64,26,27,108,110,25,26⟩ State.av005 117654171 := FitPiece.fee F006.valid n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨40,32,26,27,108,110,12,13⟩ State.av005 117654171 := FitPiece.cutT 2 (by decide) 25 n0014 n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨40,32,26,27,108,110,12,13⟩ State.av004 114611573 := FitPiece.fee F005.valid n0013
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,256,853830,884736,3538944,3571712,104,105⟩ State.av013 120119041 := FitPiece.plain (L006.paid State.av013)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,256,855032,884736,3538944,3571712,105,106⟩ State.av013 120119041 := FitPiece.plain (L007.paid State.av013)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,256,853830,884736,3538944,3571712,105,106⟩ State.av013 120119041 := FitPiece.clip (427516/655360) ⟨1310720,256,855032,884736,3538944,3571712,105,106⟩ C001.ok n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,128,853830,884736,3538944,3571712,52,53⟩ State.av013 120119041 := FitPiece.cutT 2 (by decide) 105 n0033 n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,128,853830,884736,3538944,3571712,52,53⟩ State.av012 119163704 := FitPiece.fee F013.valid n0032
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,128,853830,884736,3571712,3604480,52,53⟩ State.av014 121604277 := FitPiece.plain (L008.paid State.av014)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,128,853830,884736,3571712,3604480,52,53⟩ State.av012 119163704 := FitPiece.fee F014.valid n0037
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,128,426915,442368,1769472,1802240,52,53⟩ State.av012 119163704 := FitPiece.cutY 2 (by decide) 3571712 n0031 n0036
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,128,426915,442368,1769472,1802240,52,53⟩ State.av011 118456751 := FitPiece.fee F012.valid n0030
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,256,856222,884736,3538944,3571712,106,107⟩ State.av016 120236989 := FitPiece.plain (L009.paid State.av016)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,256,857400,884736,3538944,3571712,107,108⟩ State.av016 120236989 := FitPiece.plain (L010.paid State.av016)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,256,856222,884736,3538944,3571712,107,108⟩ State.av016 120236989 := FitPiece.clip (428700/655360) ⟨1310720,256,857400,884736,3538944,3571712,107,108⟩ C003.ok n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,128,856222,884736,3538944,3571712,53,54⟩ State.av016 120236989 := FitPiece.cutT 2 (by decide) 107 n0043 n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,128,856222,884736,3538944,3571712,53,54⟩ State.av015 119101724 := FitPiece.fee F016.valid n0042
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,128,856222,884736,3571712,3604480,53,54⟩ State.av017 121911423 := FitPiece.plain (L011.paid State.av017)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,128,856222,884736,3571712,3604480,53,54⟩ State.av015 119101724 := FitPiece.fee F017.valid n0047
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,128,428111,442368,1769472,1802240,53,54⟩ State.av015 119101724 := FitPiece.cutY 2 (by decide) 3571712 n0041 n0046
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,128,428111,442368,1769472,1802240,53,54⟩ State.av011 118456751 := FitPiece.fee F015.valid n0040
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,128,426915,442368,1769472,1802240,53,54⟩ State.av011 118456751 := FitPiece.clip (428111/655360) ⟨655360,128,428111,442368,1769472,1802240,53,54⟩ C002.ok n0039
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,64,426915,442368,1769472,1802240,26,27⟩ State.av011 118456751 := FitPiece.cutT 2 (by decide) 53 n0029 n0038
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,64,426915,442368,1769472,1802240,26,27⟩ State.av010 116828382 := FitPiece.fee F011.valid n0028
theorem n0057 : FitPiece.Good Runs9.All.table ⟨5242880,256,3434248,3460422,14155776,14286848,108,109⟩ State.av021 120297896 := FitPiece.plain (L012.paid State.av021)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨5242880,256,3438856,3460422,14155776,14286848,109,110⟩ State.av022 120942869 := FitPiece.plain (L013.paid State.av022)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨5242880,256,3438856,3460422,14155776,14286848,109,110⟩ State.av021 120297896 := FitPiece.fee F022.valid n0060
theorem n0058 : FitPiece.Good Runs9.All.table ⟨5242880,256,3434248,3460422,14155776,14286848,109,110⟩ State.av021 120297896 := FitPiece.clip (429857/655360) ⟨5242880,256,3438856,3460422,14155776,14286848,109,110⟩ C005.ok n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨5242880,128,3434248,3460422,14155776,14286848,54,55⟩ State.av021 120297896 := FitPiece.cutT 2 (by decide) 109 n0057 n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5242880,128,3434248,3460422,14155776,14286848,54,55⟩ State.av020 119858219 := FitPiece.fee F021.valid n0056
theorem n0063 : FitPiece.Good Runs9.All.table ⟨5242880,128,3443408,3460422,14155776,14286848,55,56⟩ State.av023 121426279 := FitPiece.plain (L014.paid State.av023)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨5242880,128,3443408,3460422,14155776,14286848,55,56⟩ State.av020 119858219 := FitPiece.fee F023.valid n0063
theorem n0061 : FitPiece.Good Runs9.All.table ⟨5242880,128,3434248,3460422,14155776,14286848,55,56⟩ State.av020 119858219 := FitPiece.clip (430426/655360) ⟨5242880,128,3443408,3460422,14155776,14286848,55,56⟩ C006.ok n0062
theorem n0054 : FitPiece.Good Runs9.All.table ⟨5242880,64,3434248,3460422,14155776,14286848,27,28⟩ State.av020 119858219 := FitPiece.cutT 2 (by decide) 55 n0055 n0061
theorem n0053 : FitPiece.Good Runs9.All.table ⟨5242880,64,3434248,3460422,14155776,14286848,27,28⟩ State.av019 119227158 := FitPiece.fee F020.valid n0054
theorem n0065 : FitPiece.Good Runs9.All.table ⟨5242880,64,3434248,3460422,14286848,14417920,27,28⟩ State.av024 124040068 := FitPiece.plain (L015.paid State.av024)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5242880,64,3434248,3460422,14286848,14417920,27,28⟩ State.av019 119227158 := FitPiece.fee F024.valid n0065
theorem n0052 : FitPiece.Good Runs9.All.table ⟨2621440,64,1717124,1730211,7077888,7208960,27,28⟩ State.av019 119227158 := FitPiece.cutY 2 (by decide) 14286848 n0053 n0064
theorem n0051 : FitPiece.Good Runs9.All.table ⟨2621440,64,1717124,1730211,7077888,7208960,27,28⟩ State.av018 118488667 := FitPiece.fee F019.valid n0052
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2621440,64,1730211,1769472,7077888,7208960,27,28⟩ State.av025 119484631 := FitPiece.plain (L016.paid State.av025)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2621440,64,1730211,1769472,7077888,7208960,27,28⟩ State.av018 118488667 := FitPiece.fee F025.valid n0067
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,64,429281,442368,1769472,1802240,27,28⟩ State.av018 118488667 := FitPiece.cutX 4 (by decide) 1730211 n0051 n0066
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,64,429281,442368,1769472,1802240,27,28⟩ State.av010 116828382 := FitPiece.fee F018.valid n0050
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,64,426915,442368,1769472,1802240,27,28⟩ State.av010 116828382 := FitPiece.clip (429281/655360) ⟨655360,64,429281,442368,1769472,1802240,27,28⟩ C004.ok n0049
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,32,426915,442368,1769472,1802240,13,14⟩ State.av010 116828382 := FitPiece.cutT 2 (by decide) 27 n0027 n0048
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,32,426915,442368,1769472,1802240,13,14⟩ State.av004 114611573 := FitPiece.fee F010.valid n0026
theorem n0024 : FitPiece.Good Runs9.All.table ⟨40,32,26,27,108,110,13,14⟩ State.av004 114611573 := FitPiece.clip (426915/655360) ⟨655360,32,426915,442368,1769472,1802240,13,14⟩ C000.ok n0025
theorem n0011 : FitPiece.Good Runs9.All.table ⟨40,16,26,27,108,110,6,7⟩ State.av004 114611573 := FitPiece.cutT 2 (by decide) 13 n0012 n0024
theorem n0010 : FitPiece.Good Runs9.All.table ⟨40,16,26,27,108,110,6,7⟩ State.av003 114602545 := FitPiece.fee F004.valid n0011
theorem n0068 : FitPiece.Good Runs9.All.table ⟨40,16,27,28,108,110,6,7⟩ State.av003 114602545 := FitPiece.plain (L017.paid State.av003)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,54,55,6,7⟩ State.av003 114602545 := FitPiece.cutX 2 (by decide) 27 n0010 n0068
theorem n0008 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,54,55,6,7⟩ State.av002 98699216 := FitPiece.fee F003.valid n0009
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,128,3452368,3506780,14155776,14286848,56,57⟩ State.av031 121561067 := FitPiece.plain (L018.paid State.av031)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,128,3452368,3506780,14155776,14286848,56,57⟩ State.av030 121116773 := FitPiece.fee F031.valid n0081
theorem n0084 : FitPiece.Good Runs9.All.table ⟨5242880,128,3461128,3506780,14155776,14286848,57,58⟩ State.av032 121614291 := FitPiece.plain (L019.paid State.av032)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨5242880,128,3461128,3506780,14155776,14286848,57,58⟩ State.av030 121116773 := FitPiece.fee F032.valid n0084
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,128,3452368,3506780,14155776,14286848,57,58⟩ State.av030 121116773 := FitPiece.clip (432641/655360) ⟨5242880,128,3461128,3506780,14155776,14286848,57,58⟩ C008.ok n0083
theorem n0079 : FitPiece.Good Runs9.All.table ⟨5242880,64,3452368,3506780,14155776,14286848,28,29⟩ State.av030 121116773 := FitPiece.cutT 2 (by decide) 57 n0080 n0082
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5242880,64,3452368,3506780,14155776,14286848,28,29⟩ State.av029 120451791 := FitPiece.fee F030.valid n0079
theorem n0086 : FitPiece.Good Runs9.All.table ⟨5242880,64,3452368,3506780,14286848,14417920,28,29⟩ State.av033 124178036 := FitPiece.plain (L020.paid State.av033)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,64,3452368,3506780,14286848,14417920,28,29⟩ State.av029 120451791 := FitPiece.fee F033.valid n0086
theorem n0077 : FitPiece.Good Runs9.All.table ⟨2621440,64,1726184,1753390,7077888,7208960,28,29⟩ State.av029 120451791 := FitPiece.cutY 2 (by decide) 14286848 n0078 n0085
theorem n0076 : FitPiece.Good Runs9.All.table ⟨2621440,64,1726184,1753390,7077888,7208960,28,29⟩ State.av028 119573806 := FitPiece.fee F029.valid n0077
theorem n0093 : FitPiece.Good Runs9.All.table ⟨5242880,256,3469688,3506780,14155776,14286848,116,117⟩ State.av035 121026315 := FitPiece.plain (L021.paid State.av035)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨5242880,256,3473896,3506780,14155776,14286848,117,118⟩ State.av035 121026315 := FitPiece.plain (L022.paid State.av035)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5242880,256,3469688,3506780,14155776,14286848,117,118⟩ State.av035 121026315 := FitPiece.clip (434237/655360) ⟨5242880,256,3473896,3506780,14155776,14286848,117,118⟩ C010.ok n0095
theorem n0092 : FitPiece.Good Runs9.All.table ⟨5242880,128,3469688,3506780,14155776,14286848,58,59⟩ State.av035 121026315 := FitPiece.cutT 2 (by decide) 117 n0093 n0094
theorem n0098 : FitPiece.Good Runs9.All.table ⟨5242880,256,3478056,3506780,14155776,14286848,118,119⟩ State.av035 121026315 := FitPiece.plain (L023.paid State.av035)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,256,3482168,3506780,14155776,14286848,119,120⟩ State.av035 121026315 := FitPiece.plain (L024.paid State.av035)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,256,3478056,3506780,14155776,14286848,119,120⟩ State.av035 121026315 := FitPiece.clip (435271/655360) ⟨5242880,256,3482168,3506780,14155776,14286848,119,120⟩ C012.ok n0100
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5242880,128,3478056,3506780,14155776,14286848,59,60⟩ State.av035 121026315 := FitPiece.cutT 2 (by decide) 119 n0098 n0099
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5242880,128,3469688,3506780,14155776,14286848,59,60⟩ State.av035 121026315 := FitPiece.clip (434757/655360) ⟨5242880,128,3478056,3506780,14155776,14286848,59,60⟩ C011.ok n0097
theorem n0091 : FitPiece.Good Runs9.All.table ⟨5242880,64,3469688,3506780,14155776,14286848,29,30⟩ State.av035 121026315 := FitPiece.cutT 2 (by decide) 59 n0092 n0096
theorem n0090 : FitPiece.Good Runs9.All.table ⟨5242880,64,3469688,3506780,14155776,14286848,29,30⟩ State.av034 120458191 := FitPiece.fee F035.valid n0091
theorem n0102 : FitPiece.Good Runs9.All.table ⟨5242880,64,3469688,3506780,14286848,14417920,29,30⟩ State.av036 124275042 := FitPiece.plain (L025.paid State.av036)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,64,3469688,3506780,14286848,14417920,29,30⟩ State.av034 120458191 := FitPiece.fee F036.valid n0102
theorem n0089 : FitPiece.Good Runs9.All.table ⟨2621440,64,1734844,1753390,7077888,7208960,29,30⟩ State.av034 120458191 := FitPiece.cutY 2 (by decide) 14286848 n0090 n0101
theorem n0088 : FitPiece.Good Runs9.All.table ⟨2621440,64,1734844,1753390,7077888,7208960,29,30⟩ State.av028 119573806 := FitPiece.fee F034.valid n0089
theorem n0087 : FitPiece.Good Runs9.All.table ⟨2621440,64,1726184,1753390,7077888,7208960,29,30⟩ State.av028 119573806 := FitPiece.clip (433711/655360) ⟨2621440,64,1734844,1753390,7077888,7208960,29,30⟩ C009.ok n0088
theorem n0075 : FitPiece.Good Runs9.All.table ⟨2621440,32,1726184,1753390,7077888,7208960,14,15⟩ State.av028 119573806 := FitPiece.cutT 2 (by decide) 29 n0076 n0087
theorem n0074 : FitPiece.Good Runs9.All.table ⟨2621440,32,1726184,1753390,7077888,7208960,14,15⟩ State.av027 117504881 := FitPiece.fee F028.valid n0075
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,32,1753390,1835008,7077888,7208960,14,15⟩ State.av037 118173506 := FitPiece.plain (L026.paid State.av037)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨2621440,32,1753390,1835008,7077888,7208960,14,15⟩ State.av027 117504881 := FitPiece.fee F037.valid n0104
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,32,431546,458752,1769472,1802240,14,15⟩ State.av027 117504881 := FitPiece.cutX 4 (by decide) 1753390 n0074 n0103
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,32,431546,458752,1769472,1802240,14,15⟩ State.av026 112555623 := FitPiece.fee F027.valid n0073
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,256,871558,917504,3538944,3571712,120,121⟩ State.av040 121121017 := FitPiece.plain (L027.paid State.av040)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,256,872562,917504,3538944,3571712,121,122⟩ State.av040 121121017 := FitPiece.plain (L028.paid State.av040)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,256,871558,917504,3538944,3571712,121,122⟩ State.av040 121121017 := FitPiece.clip (436281/655360) ⟨1310720,256,872562,917504,3538944,3571712,121,122⟩ C014.ok n0115
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,128,871558,917504,3538944,3571712,60,61⟩ State.av040 121121017 := FitPiece.cutT 2 (by decide) 121 n0113 n0114
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1310720,256,873552,917504,3538944,3571712,122,123⟩ State.av041 121472008 := FitPiece.plain (L029.paid State.av041)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,256,874532,917504,3538944,3571712,123,124⟩ State.av041 121472008 := FitPiece.plain (L030.paid State.av041)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,256,873552,917504,3538944,3571712,123,124⟩ State.av041 121472008 := FitPiece.clip (437266/655360) ⟨1310720,256,874532,917504,3538944,3571712,123,124⟩ C016.ok n0121
theorem n0118 : FitPiece.Good Runs9.All.table ⟨1310720,128,873552,917504,3538944,3571712,61,62⟩ State.av041 121472008 := FitPiece.cutT 2 (by decide) 123 n0119 n0120
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1310720,128,873552,917504,3538944,3571712,61,62⟩ State.av040 121121017 := FitPiece.fee F041.valid n0118
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,128,871558,917504,3538944,3571712,61,62⟩ State.av040 121121017 := FitPiece.clip (436776/655360) ⟨1310720,128,873552,917504,3538944,3571712,61,62⟩ C015.ok n0117
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,64,871558,917504,3538944,3571712,30,31⟩ State.av040 121121017 := FitPiece.cutT 2 (by decide) 61 n0112 n0116
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,64,871558,917504,3538944,3571712,30,31⟩ State.av039 120486099 := FitPiece.fee F040.valid n0111
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,64,871558,917504,3571712,3604480,30,31⟩ State.av042 124304403 := FitPiece.plain (L031.paid State.av042)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,64,871558,917504,3571712,3604480,30,31⟩ State.av039 120486099 := FitPiece.fee F042.valid n0123
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,64,435779,458752,1769472,1802240,30,31⟩ State.av039 120486099 := FitPiece.cutY 2 (by decide) 3571712 n0110 n0122
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,64,435779,458752,1769472,1802240,30,31⟩ State.av038 119383454 := FitPiece.fee F039.valid n0109
theorem n0131 : FitPiece.Good Runs9.All.table ⟨1310720,256,875500,917504,3538944,3571712,124,125⟩ State.av045 121840248 := FitPiece.plain (L032.paid State.av045)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,256,876458,917504,3538944,3571712,125,126⟩ State.av045 121840248 := FitPiece.plain (L033.paid State.av045)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨1310720,256,875500,917504,3538944,3571712,125,126⟩ State.av045 121840248 := FitPiece.clip (438229/655360) ⟨1310720,256,876458,917504,3538944,3571712,125,126⟩ C018.ok n0133
theorem n0130 : FitPiece.Good Runs9.All.table ⟨1310720,128,875500,917504,3538944,3571712,62,63⟩ State.av045 121840248 := FitPiece.cutT 2 (by decide) 125 n0131 n0132
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,128,875500,917504,3538944,3571712,62,63⟩ State.av044 121167210 := FitPiece.fee F045.valid n0130
theorem n0136 : FitPiece.Good Runs9.All.table ⟨1310720,128,877402,917504,3538944,3571712,63,64⟩ State.av046 122759840 := FitPiece.plain (L034.paid State.av046)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨1310720,128,877402,917504,3538944,3571712,63,64⟩ State.av044 121167210 := FitPiece.fee F046.valid n0136
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,128,875500,917504,3538944,3571712,63,64⟩ State.av044 121167210 := FitPiece.clip (438701/655360) ⟨1310720,128,877402,917504,3538944,3571712,63,64⟩ C019.ok n0135
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,64,875500,917504,3538944,3571712,31,32⟩ State.av044 121167210 := FitPiece.cutT 2 (by decide) 63 n0129 n0134
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,64,875500,917504,3538944,3571712,31,32⟩ State.av043 120532292 := FitPiece.fee F044.valid n0128
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,64,875500,917504,3571712,3604480,31,32⟩ State.av047 124916089 := FitPiece.plain (L035.paid State.av047)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨1310720,64,875500,917504,3571712,3604480,31,32⟩ State.av043 120532292 := FitPiece.fee F047.valid n0138
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,64,437750,458752,1769472,1802240,31,32⟩ State.av043 120532292 := FitPiece.cutY 2 (by decide) 3571712 n0127 n0137
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,64,437750,458752,1769472,1802240,31,32⟩ State.av038 119383454 := FitPiece.fee F043.valid n0126
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,64,435779,458752,1769472,1802240,31,32⟩ State.av038 119383454 := FitPiece.clip (437750/655360) ⟨655360,64,437750,458752,1769472,1802240,31,32⟩ C017.ok n0125
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,32,435779,458752,1769472,1802240,15,16⟩ State.av038 119383454 := FitPiece.cutT 2 (by decide) 31 n0108 n0124
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,32,435779,458752,1769472,1802240,15,16⟩ State.av026 112555623 := FitPiece.fee F038.valid n0107
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,32,431546,458752,1769472,1802240,15,16⟩ State.av026 112555623 := FitPiece.clip (435779/655360) ⟨655360,32,435779,458752,1769472,1802240,15,16⟩ C013.ok n0106
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,16,431546,458752,1769472,1802240,7,8⟩ State.av026 112555623 := FitPiece.cutT 2 (by decide) 15 n0072 n0105
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,16,431546,458752,1769472,1802240,7,8⟩ State.av002 98699216 := FitPiece.fee F026.valid n0071
theorem n0069 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,54,55,7,8⟩ State.av002 98699216 := FitPiece.clip (431546/655360) ⟨655360,16,431546,458752,1769472,1802240,7,8⟩ C007.ok n0070
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,54,55,3,4⟩ State.av002 98699216 := FitPiece.cutT 2 (by decide) 7 n0008 n0069
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,54,55,3,4⟩ State.av000 87325053 := FitPiece.fee F002.valid n0007
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,13,14,54,55,1,2⟩ State.av000 87325053 := FitPiece.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,13,14,54,55,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨13,54,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_54_4
