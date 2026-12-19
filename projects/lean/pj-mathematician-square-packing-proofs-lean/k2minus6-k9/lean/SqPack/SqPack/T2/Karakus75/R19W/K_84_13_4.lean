import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_84_13_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,6072,0,0,0,1,0,0,0,0,1,0,0,0,0,2,2,1,3,1,0,0,0,2,0,0,0,0,1,0,0,0,2,1,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,1,5,1,5,1,5,7,7,1,5,7,7,7,7,7,1,5,7,7,1,5,1,5,1,5,1,5,7,1,5,7,1,5,7,7,7,7,7,7,7,7,1,5,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,1,5,1,5,7,1,5,7,1,5,7,7,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,7,7,7,7,7,1,5,7,1,5,7,7,7,1,5,1,5,7,1,5,1,5,7,7,1,5,1,5,7,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,7,1,5,1,5,1,5,1,5,7,7,1,5,7,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,7,5,7,1,5,1,5,1,5,1,5,1,5,7,7,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,2,22,2,5,22,0,11,5,2,9,12,1,0,0,0,3,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,2,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,0,0,1,0,0,0,0,2,0,1,0,0,3,0,0,0,0,2,1,0,0,0,0,0,0,1,0,2,0,1,3,0,1,1,0,1,0,0,0,2,1,0,0,0,0,0,1,0,0,0,1,0,1,1,0,0,1,2,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,4,0,0,0,0,1,0,1,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,0,1,0,0,0,0,2,4,40,0,0,0,4,0,1,0,0,1,0,3,1,1,0,0,4,0,1,2,1,0,0,0,0,4,4,2,2,1,1,3]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [6,1,1,1,1,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,3,2,0,1,2,0,1,0,0,2,0,2,1,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [23]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,2,0,0,0,1,1,9,0,1,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [17]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [9,6,5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [12]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [15,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,0,14,0,0,1]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [9,0,4,4,0,3,0,0,0,2]
noncomputable def av011 := keep p011 av004
def p012 : List ℕ := [5,2,0,1,0,5,0,4]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [8]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [10,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [0,0,0,9,0,0,1]
noncomputable def av017 := keep p017 av013
def p018 : List ℕ := [10]
noncomputable def av018 := keep p018 av012
def p019 : List ℕ := [0,0,11,0,0,1]
noncomputable def av019 := keep p019 av012
def p020 : List ℕ := [8,0,1,1,4,0,4]
noncomputable def av020 := keep p020 av011
def p021 : List ℕ := [6,0,0,2,0,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,0,12,0,0,1]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [13,15]
noncomputable def av023 := keep p023 av003
def p024 : List ℕ := [8,1,1,1,2,0,0,0,0,3,0,0,0,0,0,2,0,0,0,2,4,0,0,0,0,2,1,1,0,0,0,0,0,0,0,2,0,2,0,0,0,2,2,4,0,2,2,0]
noncomputable def av024 := keep p024 av002
def p025 : List ℕ := [6,2,0,1,3,0,1,1,1,1,1,2,0,2,1,0,2,2]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [9,1,6,0,1,4]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,0,15,0,2]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [6,2]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [0,0,15,0,2]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [9,1,1,4,2,4]
noncomputable def av030 := keep p030 av025
def p031 : List ℕ := [15]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [1,14,0,2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [15]
noncomputable def av033 := keep p033 av030
def p034 : List ℕ := [1,14,0,2]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [9,0,0,0,3,0,1,1,1,1,1,0,0,0,0,4,0,5]
noncomputable def av035 := keep p035 av024
def p036 : List ℕ := [6,2,1,1,5,0,2,2]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [19]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [1,13,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [6,0,11]
noncomputable def av039 := keep p039 av036
def p040 : List ℕ := [0,0,11,1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [6,0,0,0,1,1,5,3,2,0]
noncomputable def av041 := keep p041 av035
def p042 : List ℕ := [13]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [0,0,0,1,6,1,1]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [8,4]
noncomputable def av044 := keep p044 av041
def p045 : List ℕ := [0,0,0,0,0,5,1,1,0]
noncomputable def av045 := keep p045 av044
end State
namespace L000
def region : Geom := ⟨20,16,84,85,13,14,4,5⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512),(0,98304),(1,48)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,11),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95335222 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,84,85,13,14,5,6⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95335222 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,672,680,104,105,24,25⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,2),(0,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99542795 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,2688,2696,416,420,25,26⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100181706 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,2696,2704,416,420,25,26⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,27),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101305946 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,1352,1360,208,210,25,26⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,27),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102307984 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,672,680,105,106,12,13⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,27),(0,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,11),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97936571 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L006
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,32,336,340,52,53,13,14⟩ ⟨655360,32,2752512,2785280,426915,434176,13,14⟩ 9 (426915/655360) = true := by decide +kernel
end C000
namespace L007
def region : Geom := ⟨1310720,256,5505024,5537792,853830,868352,104,105⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,27),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100780533 := PieceCheck.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L007
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,256,5505024,5537792,853830,868352,105,106⟩ ⟨1310720,256,5505024,5537792,855032,868352,105,106⟩ 9 (427516/655360) = true := by decide +kernel
end C001
namespace L008
def region : Geom := ⟨1310720,256,5505024,5537792,855032,868352,105,106⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,27),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100780533 := PieceCheck.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1310720,128,5537792,5570560,853830,868352,52,53⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,27),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102830779 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L009
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,128,2752512,2785280,426915,434176,53,54⟩ ⟨655360,128,2752512,2785280,428111,434176,53,54⟩ 9 (428111/655360) = true := by decide +kernel
end C002
namespace L010
def region : Geom := ⟨1310720,256,5505024,5537792,856222,868352,106,107⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,27),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100547330 := PieceCheck.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L010
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,256,5505024,5537792,856222,868352,107,108⟩ ⟨1310720,256,5505024,5537792,857400,868352,107,108⟩ 9 (428700/655360) = true := by decide +kernel
end C003
namespace L011
def region : Geom := ⟨1310720,256,5505024,5537792,857400,868352,107,108⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100547330 := PieceCheck.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1310720,128,5537792,5570560,856222,868352,53,54⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,27),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102633953 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L012
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,64,2752512,2785280,426915,434176,27,28⟩ ⟨655360,64,2752512,2785280,429281,434176,27,28⟩ 9 (429281/655360) = true := by decide +kernel
end C004
namespace L013
def region : Geom := ⟨1310720,256,5505024,5537792,858562,868352,108,109⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101102587 := PieceCheck.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L013
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,256,5505024,5537792,858562,868352,109,110⟩ ⟨1310720,256,5505024,5537792,859714,868352,109,110⟩ 9 (429857/655360) = true := by decide +kernel
end C005
namespace L014
def region : Geom := ⟨1310720,256,5505024,5537792,859714,868352,109,110⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101102587 := PieceCheck.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L014
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,128,5505024,5537792,858562,868352,55,56⟩ ⟨1310720,128,5505024,5537792,860852,868352,55,56⟩ 9 (430426/655360) = true := by decide +kernel
end C006
namespace L015
def region : Geom := ⟨1310720,128,5505024,5537792,860852,868352,55,56⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101102587 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1310720,128,5537792,5570560,858562,868352,54,55⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,27),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102638653 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L016
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,128,5537792,5570560,858562,868352,55,56⟩ ⟨1310720,128,5537792,5570560,860852,868352,55,56⟩ 9 (430426/655360) = true := by decide +kernel
end C007
namespace L017
def region : Geom := ⟨1310720,128,5537792,5570560,860852,868352,55,56⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,27),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102638653 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,16,336,340,53,56,6,7⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,27),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97208884 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L018
namespace C008
theorem ok : FittedWindow.clipOK ⟨20,16,84,85,13,14,7,8⟩ ⟨655360,16,2752512,2785280,431546,458752,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C008
namespace L019
def region : Geom := ⟨1310720,256,5505024,5537792,863092,917504,112,113⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100338595 := PieceCheck.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L019
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,256,5505024,5537792,863092,917504,113,114⟩ ⟨1310720,256,5505024,5537792,864194,917504,113,114⟩ 9 (432097/655360) = true := by decide +kernel
end C009
namespace L020
def region : Geom := ⟨1310720,256,5505024,5537792,864194,917504,113,114⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100338595 := PieceCheck.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1310720,128,5537792,5570560,863092,917504,56,57⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,27),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102639162 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L021
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,128,2752512,2785280,431546,458752,57,58⟩ ⟨655360,128,2752512,2785280,432641,458752,57,58⟩ 9 (432641/655360) = true := by decide +kernel
end C010
namespace L022
def region : Geom := ⟨1310720,128,5505024,5537792,865282,917504,57,58⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,31),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100594422 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1310720,128,5537792,5570560,865282,917504,57,58⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,27),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102639162 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L023
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,64,2752512,2785280,431546,458752,29,30⟩ ⟨655360,64,2752512,2785280,433711,458752,29,30⟩ 9 (433711/655360) = true := by decide +kernel
end C011
namespace L024
def region : Geom := ⟨1310720,128,5505024,5537792,867422,917504,58,59⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,31),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100377743 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1310720,128,5537792,5570560,867422,917504,58,59⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,27),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102370968 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L025
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,128,2752512,2785280,433711,458752,59,60⟩ ⟨655360,128,2752512,2785280,434757,458752,59,60⟩ 9 (434757/655360) = true := by decide +kernel
end C012
namespace L026
def region : Geom := ⟨1310720,128,5505024,5537792,869514,917504,59,60⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,31),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100377743 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1310720,128,5537792,5570560,869514,917504,59,60⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,27),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102370968 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L027
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,32,2752512,2785280,431546,458752,15,16⟩ ⟨655360,32,2752512,2785280,435779,458752,15,16⟩ 9 (435779/655360) = true := by decide +kernel
end C013
namespace L028
def region : Geom := ⟨1310720,128,5505024,5537792,871558,917504,60,61⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16),(1,2560)]
noncomputable def ver := Physical.table [(72,31),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100660356 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1310720,128,5537792,5570560,871558,917504,60,61⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,27),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102258948 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L029
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,128,2752512,2785280,435779,458752,61,62⟩ ⟨655360,128,2752512,2785280,436776,458752,61,62⟩ 9 (436776/655360) = true := by decide +kernel
end C014
namespace L030
def region : Geom := ⟨1310720,128,5505024,5537792,873552,917504,61,62⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16),(1,2560)]
noncomputable def ver := Physical.table [(72,31),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100847033 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1310720,128,5537792,5570560,873552,917504,61,62⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,27),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102378418 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L031
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,64,2752512,2785280,435779,458752,31,32⟩ ⟨655360,64,2752512,2785280,437750,458752,31,32⟩ 9 (437750/655360) = true := by decide +kernel
end C015
namespace L032
def region : Geom := ⟨1310720,128,5505024,5537792,875500,917504,62,63⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16),(1,2560)]
noncomputable def ver := Physical.table [(72,31),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100847033 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1310720,128,5537792,5570560,875500,917504,62,63⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,27),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102784850 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L033
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,128,2752512,2785280,437750,458752,63,64⟩ ⟨655360,128,2752512,2785280,438701,458752,63,64⟩ 9 (438701/655360) = true := by decide +kernel
end C016
namespace L034
def region : Geom := ⟨1310720,128,5505024,5537792,877402,917504,63,64⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16),(1,2560)]
noncomputable def ver := Physical.table [(72,31),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100868874 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1310720,128,5537792,5570560,877402,917504,63,64⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16),(1,2560)]
noncomputable def ver := Physical.table [(72,27),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103135503 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L035
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,84,85,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 68575503 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,84,85,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 68575503 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,84,85,13,14,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 68575503 95335222 = true) ∧ (PieceCheck.feeOK ⟨20,8,84,85,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 68575503 81322079 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,84,85,13,14,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 68575503 95335222 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,84,85,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 68575503 81322079 = true := And.right (G001.all)
end F002
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,84,85,13,14,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 81322079 96445781 = true) ∧ (PieceCheck.feeOK ⟨80,16,336,340,52,53,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 96445781 96461789 = true) ∧ (PieceCheck.feeOK ⟨80,32,336,340,52,53,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 96461789 97936571 = true) ∧ (PieceCheck.feeOK ⟨160,32,672,680,104,105,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 97936571 99542795 = true) ∧ (PieceCheck.feeOK ⟨160,64,672,680,104,105,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p007 State.av006 99542795 99845541 = true) ∧ (PieceCheck.feeOK ⟨320,64,1344,1352,208,210,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p008 State.av007 99845541 100181706 = true) ∧ (PieceCheck.feeOK ⟨640,64,2696,2704,416,420,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p009 State.av008 100181706 101305946 = true) ∧ (PieceCheck.feeOK ⟨320,64,1352,1360,208,210,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p010 State.av007 99845541 102307984 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2752512,2785280,426915,434176,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p011 State.av004 96461789 97682163 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2752512,2785280,426915,434176,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p012 State.av011 97682163 100171510 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2752512,2785280,426915,434176,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p013 State.av012 100171510 100210658 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5505024,5537792,853830,868352,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p014 State.av013 100210658 100473191 = true) := by decide +kernel
end G002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,84,85,13,14,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 81322079 96445781 = true := And.left (G002.all)
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,16,336,340,52,53,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 96445781 96461789 = true := And.left (And.right (G002.all))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,336,340,52,53,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 96461789 97936571 = true := And.left (And.right (And.right (G002.all)))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,32,672,680,104,105,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 97936571 99542795 = true := And.left (And.right (And.right (And.right (G002.all))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,64,672,680,104,105,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p007 State.av006 99542795 99845541 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,64,1344,1352,208,210,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p008 State.av007 99845541 100181706 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,64,2696,2704,416,420,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p009 State.av008 100181706 101305946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,64,1352,1360,208,210,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p010 State.av007 99845541 102307984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,32,2752512,2785280,426915,434176,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p011 State.av004 96461789 97682163 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,64,2752512,2785280,426915,434176,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p012 State.av011 97682163 100171510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,128,2752512,2785280,426915,434176,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p013 State.av012 100171510 100210658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,128,5505024,5537792,853830,868352,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p014 State.av013 100210658 100473191 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F014
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,5505024,5537792,853830,868352,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p015 State.av014 100473191 100780533 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5505024,5537792,855032,868352,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p016 State.av014 100473191 100780533 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5537792,5570560,853830,868352,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p017 State.av013 100210658 102830779 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5505024,5537792,856222,868352,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p018 State.av012 100171510 100547330 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5537792,5570560,856222,868352,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p019 State.av012 100171510 102633953 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2752512,2785280,429281,434176,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p020 State.av011 97682163 100176210 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5505024,5537792,858562,868352,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p021 State.av020 100176210 101102587 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5537792,5570560,858562,868352,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p022 State.av020 100176210 102638653 = true) ∧ (PieceCheck.feeOK ⟨80,16,336,340,53,56,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p023 State.av003 96445781 97208884 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2752512,2785280,431546,458752,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p024 State.av002 81322079 95229548 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2752512,2785280,431546,458752,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p025 State.av024 95229548 99085228 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2752512,2785280,431546,458752,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p026 State.av025 99085228 100338595 = true) := by decide +kernel
end G003
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,256,5505024,5537792,853830,868352,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p015 State.av014 100473191 100780533 = true := And.left (G003.all)
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,256,5505024,5537792,855032,868352,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p016 State.av014 100473191 100780533 = true := And.left (And.right (G003.all))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,128,5537792,5570560,853830,868352,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p017 State.av013 100210658 102830779 = true := And.left (And.right (And.right (G003.all)))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,128,5505024,5537792,856222,868352,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p018 State.av012 100171510 100547330 = true := And.left (And.right (And.right (And.right (G003.all))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,128,5537792,5570560,856222,868352,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p019 State.av012 100171510 102633953 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,64,2752512,2785280,429281,434176,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p020 State.av011 97682163 100176210 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,64,5505024,5537792,858562,868352,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p021 State.av020 100176210 101102587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,64,5537792,5570560,858562,868352,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p022 State.av020 100176210 102638653 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨80,16,336,340,53,56,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p023 State.av003 96445781 97208884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,16,2752512,2785280,431546,458752,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p024 State.av002 81322079 95229548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,32,2752512,2785280,431546,458752,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p025 State.av024 95229548 99085228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,64,2752512,2785280,431546,458752,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p026 State.av025 99085228 100338595 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F026
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,5537792,5570560,863092,917504,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p027 State.av026 100338595 102639162 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5505024,5537792,865282,917504,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p028 State.av026 100338595 100594422 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5537792,5570560,865282,917504,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p029 State.av026 100338595 102639162 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2752512,2785280,433711,458752,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p030 State.av025 99085228 100252092 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2752512,2785280,433711,458752,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p031 State.av030 100252092 100377743 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5537792,5570560,867422,917504,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p032 State.av031 100377743 102370968 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2752512,2785280,434757,458752,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p033 State.av030 100252092 100377743 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5537792,5570560,869514,917504,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p034 State.av033 100377743 102370968 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2752512,2785280,435779,458752,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p035 State.av024 95229548 98982035 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2752512,2785280,435779,458752,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p036 State.av035 98982035 100265723 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2752512,2785280,435779,458752,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p037 State.av036 100265723 100660356 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5537792,5570560,871558,917504,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p038 State.av037 100660356 102258948 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2752512,2785280,436776,458752,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p039 State.av036 100265723 100847033 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5537792,5570560,873552,917504,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p040 State.av039 100847033 102378418 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2752512,2785280,437750,458752,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p041 State.av035 98982035 100466908 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2752512,2785280,437750,458752,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p042 State.av041 100466908 100847033 = true) := by decide +kernel
end G004
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,128,5537792,5570560,863092,917504,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p027 State.av026 100338595 102639162 = true := And.left (G004.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,128,5505024,5537792,865282,917504,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p028 State.av026 100338595 100594422 = true := And.left (And.right (G004.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,128,5537792,5570560,865282,917504,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p029 State.av026 100338595 102639162 = true := And.left (And.right (And.right (G004.all)))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,64,2752512,2785280,433711,458752,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p030 State.av025 99085228 100252092 = true := And.left (And.right (And.right (And.right (G004.all))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,128,2752512,2785280,433711,458752,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p031 State.av030 100252092 100377743 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,128,5537792,5570560,867422,917504,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p032 State.av031 100377743 102370968 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨655360,128,2752512,2785280,434757,458752,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p033 State.av030 100252092 100377743 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,128,5537792,5570560,869514,917504,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p034 State.av033 100377743 102370968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,32,2752512,2785280,435779,458752,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p035 State.av024 95229548 98982035 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨655360,64,2752512,2785280,435779,458752,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p036 State.av035 98982035 100265723 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨655360,128,2752512,2785280,435779,458752,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p037 State.av036 100265723 100660356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1310720,128,5537792,5570560,871558,917504,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p038 State.av037 100660356 102258948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨655360,128,2752512,2785280,436776,458752,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p039 State.av036 100265723 100847033 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1310720,128,5537792,5570560,873552,917504,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p040 State.av039 100847033 102378418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨655360,64,2752512,2785280,437750,458752,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p041 State.av035 98982035 100466908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨655360,128,2752512,2785280,437750,458752,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p042 State.av041 100466908 100847033 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F042
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,5537792,5570560,875500,917504,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p043 State.av042 100847033 102784850 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2752512,2785280,438701,458752,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p044 State.av041 100466908 100868874 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5537792,5570560,877402,917504,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p045 State.av044 100868874 103135503 = true) := by decide +kernel
end G005
namespace F043
theorem valid : PieceCheck.feeOK ⟨1310720,128,5537792,5570560,875500,917504,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p043 State.av042 100847033 102784850 = true := And.left (G005.all)
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨655360,128,2752512,2785280,438701,458752,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p044 State.av041 100466908 100868874 = true := And.left (And.right (G005.all))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1310720,128,5537792,5570560,877402,917504,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p045 State.av044 100868874 103135503 = true := And.right (And.right (G005.all))
end F045
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,84,85,13,14,4,5⟩ State.av001 95335222 := FitPiece.plain (L000.paid State.av001)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,16,84,85,13,14,5,6⟩ State.av001 95335222 := FitPiece.plain (L001.paid State.av001)
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,8,84,85,13,14,2,3⟩ State.av001 95335222 := FitPiece.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,8,84,85,13,14,2,3⟩ State.av000 68575503 := FitPiece.fee F001.valid n0003
theorem n0016 : FitPiece.Good Runs9.All.table ⟨160,64,672,680,104,105,24,25⟩ State.av006 99542795 := FitPiece.plain (L002.paid State.av006)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨640,64,2688,2696,416,420,25,26⟩ State.av008 100181706 := FitPiece.plain (L003.paid State.av008)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨640,64,2696,2704,416,420,25,26⟩ State.av009 101305946 := FitPiece.plain (L004.paid State.av009)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨640,64,2696,2704,416,420,25,26⟩ State.av008 100181706 := FitPiece.fee F009.valid n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨320,64,1344,1352,208,210,25,26⟩ State.av008 100181706 := FitPiece.cutX 2 (by decide) 2696 n0021 n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨320,64,1344,1352,208,210,25,26⟩ State.av007 99845541 := FitPiece.fee F008.valid n0020
theorem n0025 : FitPiece.Good Runs9.All.table ⟨320,64,1352,1360,208,210,25,26⟩ State.av010 102307984 := FitPiece.plain (L005.paid State.av010)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨320,64,1352,1360,208,210,25,26⟩ State.av007 99845541 := FitPiece.fee F010.valid n0025
theorem n0018 : FitPiece.Good Runs9.All.table ⟨160,64,672,680,104,105,25,26⟩ State.av007 99845541 := FitPiece.cutX 2 (by decide) 1352 n0019 n0024
theorem n0017 : FitPiece.Good Runs9.All.table ⟨160,64,672,680,104,105,25,26⟩ State.av006 99542795 := FitPiece.fee F007.valid n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨160,32,672,680,104,105,12,13⟩ State.av006 99542795 := FitPiece.cutT 2 (by decide) 25 n0016 n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨160,32,672,680,104,105,12,13⟩ State.av005 97936571 := FitPiece.fee F006.valid n0015
theorem n0026 : FitPiece.Good Runs9.All.table ⟨160,32,672,680,105,106,12,13⟩ State.av005 97936571 := FitPiece.plain (L006.paid State.av005)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,32,336,340,52,53,12,13⟩ State.av005 97936571 := FitPiece.cutY 2 (by decide) 105 n0014 n0026
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,32,336,340,52,53,12,13⟩ State.av004 96461789 := FitPiece.fee F005.valid n0013
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5537792,853830,868352,104,105⟩ State.av015 100780533 := FitPiece.plain (L007.paid State.av015)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5537792,853830,868352,104,105⟩ State.av014 100473191 := FitPiece.fee F015.valid n0037
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5537792,855032,868352,105,106⟩ State.av016 100780533 := FitPiece.plain (L008.paid State.av016)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5537792,855032,868352,105,106⟩ State.av014 100473191 := FitPiece.fee F016.valid n0040
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5537792,853830,868352,105,106⟩ State.av014 100473191 := FitPiece.clip (427516/655360) ⟨1310720,256,5505024,5537792,855032,868352,105,106⟩ C001.ok n0039
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,128,5505024,5537792,853830,868352,52,53⟩ State.av014 100473191 := FitPiece.cutT 2 (by decide) 105 n0036 n0038
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,128,5505024,5537792,853830,868352,52,53⟩ State.av013 100210658 := FitPiece.fee F014.valid n0035
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,128,5537792,5570560,853830,868352,52,53⟩ State.av017 102830779 := FitPiece.plain (L009.paid State.av017)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,128,5537792,5570560,853830,868352,52,53⟩ State.av013 100210658 := FitPiece.fee F017.valid n0042
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,128,2752512,2785280,426915,434176,52,53⟩ State.av013 100210658 := FitPiece.cutX 2 (by decide) 5537792 n0034 n0041
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,128,2752512,2785280,426915,434176,52,53⟩ State.av012 100171510 := FitPiece.fee F013.valid n0033
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5537792,856222,868352,106,107⟩ State.av018 100547330 := FitPiece.plain (L010.paid State.av018)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5537792,857400,868352,107,108⟩ State.av018 100547330 := FitPiece.plain (L011.paid State.av018)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5537792,856222,868352,107,108⟩ State.av018 100547330 := FitPiece.clip (428700/655360) ⟨1310720,256,5505024,5537792,857400,868352,107,108⟩ C003.ok n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,128,5505024,5537792,856222,868352,53,54⟩ State.av018 100547330 := FitPiece.cutT 2 (by decide) 107 n0047 n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,128,5505024,5537792,856222,868352,53,54⟩ State.av012 100171510 := FitPiece.fee F018.valid n0046
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,128,5537792,5570560,856222,868352,53,54⟩ State.av019 102633953 := FitPiece.plain (L012.paid State.av019)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,128,5537792,5570560,856222,868352,53,54⟩ State.av012 100171510 := FitPiece.fee F019.valid n0051
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,128,2752512,2785280,428111,434176,53,54⟩ State.av012 100171510 := FitPiece.cutX 2 (by decide) 5537792 n0045 n0050
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,128,2752512,2785280,426915,434176,53,54⟩ State.av012 100171510 := FitPiece.clip (428111/655360) ⟨655360,128,2752512,2785280,428111,434176,53,54⟩ C002.ok n0044
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,64,2752512,2785280,426915,434176,26,27⟩ State.av012 100171510 := FitPiece.cutT 2 (by decide) 53 n0032 n0043
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,64,2752512,2785280,426915,434176,26,27⟩ State.av011 97682163 := FitPiece.fee F012.valid n0031
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5537792,858562,868352,108,109⟩ State.av021 101102587 := FitPiece.plain (L013.paid State.av021)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5537792,859714,868352,109,110⟩ State.av021 101102587 := FitPiece.plain (L014.paid State.av021)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5537792,858562,868352,109,110⟩ State.av021 101102587 := FitPiece.clip (429857/655360) ⟨1310720,256,5505024,5537792,859714,868352,109,110⟩ C005.ok n0060
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,128,5505024,5537792,858562,868352,54,55⟩ State.av021 101102587 := FitPiece.cutT 2 (by decide) 109 n0058 n0059
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,128,5505024,5537792,860852,868352,55,56⟩ State.av021 101102587 := FitPiece.plain (L015.paid State.av021)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,128,5505024,5537792,858562,868352,55,56⟩ State.av021 101102587 := FitPiece.clip (430426/655360) ⟨1310720,128,5505024,5537792,860852,868352,55,56⟩ C006.ok n0062
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,64,5505024,5537792,858562,868352,27,28⟩ State.av021 101102587 := FitPiece.cutT 2 (by decide) 55 n0057 n0061
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,64,5505024,5537792,858562,868352,27,28⟩ State.av020 100176210 := FitPiece.fee F021.valid n0056
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,128,5537792,5570560,858562,868352,54,55⟩ State.av022 102638653 := FitPiece.plain (L016.paid State.av022)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,128,5537792,5570560,860852,868352,55,56⟩ State.av022 102638653 := FitPiece.plain (L017.paid State.av022)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,128,5537792,5570560,858562,868352,55,56⟩ State.av022 102638653 := FitPiece.clip (430426/655360) ⟨1310720,128,5537792,5570560,860852,868352,55,56⟩ C007.ok n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,64,5537792,5570560,858562,868352,27,28⟩ State.av022 102638653 := FitPiece.cutT 2 (by decide) 55 n0065 n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,64,5537792,5570560,858562,868352,27,28⟩ State.av020 100176210 := FitPiece.fee F022.valid n0064
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,64,2752512,2785280,429281,434176,27,28⟩ State.av020 100176210 := FitPiece.cutX 2 (by decide) 5537792 n0055 n0063
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,64,2752512,2785280,429281,434176,27,28⟩ State.av011 97682163 := FitPiece.fee F020.valid n0054
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,64,2752512,2785280,426915,434176,27,28⟩ State.av011 97682163 := FitPiece.clip (429281/655360) ⟨655360,64,2752512,2785280,429281,434176,27,28⟩ C004.ok n0053
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,32,2752512,2785280,426915,434176,13,14⟩ State.av011 97682163 := FitPiece.cutT 2 (by decide) 27 n0030 n0052
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,32,2752512,2785280,426915,434176,13,14⟩ State.av004 96461789 := FitPiece.fee F011.valid n0029
theorem n0027 : FitPiece.Good Runs9.All.table ⟨80,32,336,340,52,53,13,14⟩ State.av004 96461789 := FitPiece.clip (426915/655360) ⟨655360,32,2752512,2785280,426915,434176,13,14⟩ C000.ok n0028
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,16,336,340,52,53,6,7⟩ State.av004 96461789 := FitPiece.cutT 2 (by decide) 13 n0012 n0027
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,16,336,340,52,53,6,7⟩ State.av003 96445781 := FitPiece.fee F004.valid n0011
theorem n0069 : FitPiece.Good Runs9.All.table ⟨80,16,336,340,53,56,6,7⟩ State.av023 97208884 := FitPiece.plain (L018.paid State.av023)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨80,16,336,340,53,56,6,7⟩ State.av003 96445781 := FitPiece.fee F023.valid n0069
theorem n0009 : FitPiece.Good Runs9.All.table ⟨20,16,84,85,13,14,6,7⟩ State.av003 96445781 := FitPiece.cutY 4 (by decide) 53 n0010 n0068
theorem n0008 : FitPiece.Good Runs9.All.table ⟨20,16,84,85,13,14,6,7⟩ State.av002 81322079 := FitPiece.fee F003.valid n0009
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5537792,863092,917504,112,113⟩ State.av026 100338595 := FitPiece.plain (L019.paid State.av026)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5537792,864194,917504,113,114⟩ State.av026 100338595 := FitPiece.plain (L020.paid State.av026)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5537792,863092,917504,113,114⟩ State.av026 100338595 := FitPiece.clip (432097/655360) ⟨1310720,256,5505024,5537792,864194,917504,113,114⟩ C009.ok n0081
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,128,5505024,5537792,863092,917504,56,57⟩ State.av026 100338595 := FitPiece.cutT 2 (by decide) 113 n0079 n0080
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,128,5537792,5570560,863092,917504,56,57⟩ State.av027 102639162 := FitPiece.plain (L021.paid State.av027)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,128,5537792,5570560,863092,917504,56,57⟩ State.av026 100338595 := FitPiece.fee F027.valid n0083
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,128,2752512,2785280,431546,458752,56,57⟩ State.av026 100338595 := FitPiece.cutX 2 (by decide) 5537792 n0078 n0082
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,128,5505024,5537792,865282,917504,57,58⟩ State.av028 100594422 := FitPiece.plain (L022.paid State.av028)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,128,5505024,5537792,865282,917504,57,58⟩ State.av026 100338595 := FitPiece.fee F028.valid n0087
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,128,5537792,5570560,865282,917504,57,58⟩ State.av029 102639162 := FitPiece.plain (L023.paid State.av029)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,128,5537792,5570560,865282,917504,57,58⟩ State.av026 100338595 := FitPiece.fee F029.valid n0089
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,128,2752512,2785280,432641,458752,57,58⟩ State.av026 100338595 := FitPiece.cutX 2 (by decide) 5537792 n0086 n0088
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,128,2752512,2785280,431546,458752,57,58⟩ State.av026 100338595 := FitPiece.clip (432641/655360) ⟨655360,128,2752512,2785280,432641,458752,57,58⟩ C010.ok n0085
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,64,2752512,2785280,431546,458752,28,29⟩ State.av026 100338595 := FitPiece.cutT 2 (by decide) 57 n0077 n0084
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,64,2752512,2785280,431546,458752,28,29⟩ State.av025 99085228 := FitPiece.fee F026.valid n0076
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,128,5505024,5537792,867422,917504,58,59⟩ State.av031 100377743 := FitPiece.plain (L024.paid State.av031)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,128,5537792,5570560,867422,917504,58,59⟩ State.av032 102370968 := FitPiece.plain (L025.paid State.av032)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,128,5537792,5570560,867422,917504,58,59⟩ State.av031 100377743 := FitPiece.fee F032.valid n0097
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,128,2752512,2785280,433711,458752,58,59⟩ State.av031 100377743 := FitPiece.cutX 2 (by decide) 5537792 n0095 n0096
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,128,2752512,2785280,433711,458752,58,59⟩ State.av030 100252092 := FitPiece.fee F031.valid n0094
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,128,5505024,5537792,869514,917504,59,60⟩ State.av033 100377743 := FitPiece.plain (L026.paid State.av033)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,128,5537792,5570560,869514,917504,59,60⟩ State.av034 102370968 := FitPiece.plain (L027.paid State.av034)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,128,5537792,5570560,869514,917504,59,60⟩ State.av033 100377743 := FitPiece.fee F034.valid n0103
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,128,2752512,2785280,434757,458752,59,60⟩ State.av033 100377743 := FitPiece.cutX 2 (by decide) 5537792 n0101 n0102
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,128,2752512,2785280,434757,458752,59,60⟩ State.av030 100252092 := FitPiece.fee F033.valid n0100
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,128,2752512,2785280,433711,458752,59,60⟩ State.av030 100252092 := FitPiece.clip (434757/655360) ⟨655360,128,2752512,2785280,434757,458752,59,60⟩ C012.ok n0099
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,64,2752512,2785280,433711,458752,29,30⟩ State.av030 100252092 := FitPiece.cutT 2 (by decide) 59 n0093 n0098
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,64,2752512,2785280,433711,458752,29,30⟩ State.av025 99085228 := FitPiece.fee F030.valid n0092
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,64,2752512,2785280,431546,458752,29,30⟩ State.av025 99085228 := FitPiece.clip (433711/655360) ⟨655360,64,2752512,2785280,433711,458752,29,30⟩ C011.ok n0091
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,32,2752512,2785280,431546,458752,14,15⟩ State.av025 99085228 := FitPiece.cutT 2 (by decide) 29 n0075 n0090
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,32,2752512,2785280,431546,458752,14,15⟩ State.av024 95229548 := FitPiece.fee F025.valid n0074
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,128,5505024,5537792,871558,917504,60,61⟩ State.av037 100660356 := FitPiece.plain (L028.paid State.av037)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,128,5537792,5570560,871558,917504,60,61⟩ State.av038 102258948 := FitPiece.plain (L029.paid State.av038)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,128,5537792,5570560,871558,917504,60,61⟩ State.av037 100660356 := FitPiece.fee F038.valid n0113
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,128,2752512,2785280,435779,458752,60,61⟩ State.av037 100660356 := FitPiece.cutX 2 (by decide) 5537792 n0111 n0112
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,128,2752512,2785280,435779,458752,60,61⟩ State.av036 100265723 := FitPiece.fee F037.valid n0110
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1310720,128,5505024,5537792,873552,917504,61,62⟩ State.av039 100847033 := FitPiece.plain (L030.paid State.av039)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1310720,128,5537792,5570560,873552,917504,61,62⟩ State.av040 102378418 := FitPiece.plain (L031.paid State.av040)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨1310720,128,5537792,5570560,873552,917504,61,62⟩ State.av039 100847033 := FitPiece.fee F040.valid n0119
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,128,2752512,2785280,436776,458752,61,62⟩ State.av039 100847033 := FitPiece.cutX 2 (by decide) 5537792 n0117 n0118
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,128,2752512,2785280,436776,458752,61,62⟩ State.av036 100265723 := FitPiece.fee F039.valid n0116
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,128,2752512,2785280,435779,458752,61,62⟩ State.av036 100265723 := FitPiece.clip (436776/655360) ⟨655360,128,2752512,2785280,436776,458752,61,62⟩ C014.ok n0115
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,64,2752512,2785280,435779,458752,30,31⟩ State.av036 100265723 := FitPiece.cutT 2 (by decide) 61 n0109 n0114
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,64,2752512,2785280,435779,458752,30,31⟩ State.av035 98982035 := FitPiece.fee F036.valid n0108
theorem n0125 : FitPiece.Good Runs9.All.table ⟨1310720,128,5505024,5537792,875500,917504,62,63⟩ State.av042 100847033 := FitPiece.plain (L032.paid State.av042)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,128,5537792,5570560,875500,917504,62,63⟩ State.av043 102784850 := FitPiece.plain (L033.paid State.av043)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,128,5537792,5570560,875500,917504,62,63⟩ State.av042 100847033 := FitPiece.fee F043.valid n0127
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,128,2752512,2785280,437750,458752,62,63⟩ State.av042 100847033 := FitPiece.cutX 2 (by decide) 5537792 n0125 n0126
theorem n0123 : FitPiece.Good Runs9.All.table ⟨655360,128,2752512,2785280,437750,458752,62,63⟩ State.av041 100466908 := FitPiece.fee F042.valid n0124
theorem n0131 : FitPiece.Good Runs9.All.table ⟨1310720,128,5505024,5537792,877402,917504,63,64⟩ State.av044 100868874 := FitPiece.plain (L034.paid State.av044)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,128,5537792,5570560,877402,917504,63,64⟩ State.av045 103135503 := FitPiece.plain (L035.paid State.av045)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨1310720,128,5537792,5570560,877402,917504,63,64⟩ State.av044 100868874 := FitPiece.fee F045.valid n0133
theorem n0130 : FitPiece.Good Runs9.All.table ⟨655360,128,2752512,2785280,438701,458752,63,64⟩ State.av044 100868874 := FitPiece.cutX 2 (by decide) 5537792 n0131 n0132
theorem n0129 : FitPiece.Good Runs9.All.table ⟨655360,128,2752512,2785280,438701,458752,63,64⟩ State.av041 100466908 := FitPiece.fee F044.valid n0130
theorem n0128 : FitPiece.Good Runs9.All.table ⟨655360,128,2752512,2785280,437750,458752,63,64⟩ State.av041 100466908 := FitPiece.clip (438701/655360) ⟨655360,128,2752512,2785280,438701,458752,63,64⟩ C016.ok n0129
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,64,2752512,2785280,437750,458752,31,32⟩ State.av041 100466908 := FitPiece.cutT 2 (by decide) 63 n0123 n0128
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,64,2752512,2785280,437750,458752,31,32⟩ State.av035 98982035 := FitPiece.fee F041.valid n0122
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,64,2752512,2785280,435779,458752,31,32⟩ State.av035 98982035 := FitPiece.clip (437750/655360) ⟨655360,64,2752512,2785280,437750,458752,31,32⟩ C015.ok n0121
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,32,2752512,2785280,435779,458752,15,16⟩ State.av035 98982035 := FitPiece.cutT 2 (by decide) 31 n0107 n0120
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,32,2752512,2785280,435779,458752,15,16⟩ State.av024 95229548 := FitPiece.fee F035.valid n0106
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,32,2752512,2785280,431546,458752,15,16⟩ State.av024 95229548 := FitPiece.clip (435779/655360) ⟨655360,32,2752512,2785280,435779,458752,15,16⟩ C013.ok n0105
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,16,2752512,2785280,431546,458752,7,8⟩ State.av024 95229548 := FitPiece.cutT 2 (by decide) 15 n0073 n0104
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,16,2752512,2785280,431546,458752,7,8⟩ State.av002 81322079 := FitPiece.fee F024.valid n0072
theorem n0070 : FitPiece.Good Runs9.All.table ⟨20,16,84,85,13,14,7,8⟩ State.av002 81322079 := FitPiece.clip (431546/655360) ⟨655360,16,2752512,2785280,431546,458752,7,8⟩ C008.ok n0071
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,8,84,85,13,14,3,4⟩ State.av002 81322079 := FitPiece.cutT 2 (by decide) 7 n0008 n0070
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,8,84,85,13,14,3,4⟩ State.av000 68575503 := FitPiece.fee F002.valid n0007
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,84,85,13,14,1,2⟩ State.av000 68575503 := FitPiece.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,84,85,13,14,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨84,13,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_84_13_4
