import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_81_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,3,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,62,0,5857,0,6,1,1,4,3,1,0,0,4,13,6,24,16,39,4,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,0,0,1,1,0,1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,1,0,0,1,2,0,0,0,0,0,1,1,0,2,1,0,0,0,0,1,0,0,3,0,2,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [0,0,6,7,0,6,0,6,0,6,7,0,6,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,8,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,0,7,7,6,0,6,8,6,7,0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,4,1,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,12,4,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [10]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,19]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [14]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,0,1,1,0,0,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [11]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [14,1,1,0,1,1]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [10]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [15]
noncomputable def av010 := keep p010 av002
def p011 : List ℕ := [4,18]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,0,0,0,0,0,0,0,1,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [8]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,1,13,1,0,1,1]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [12]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [7,0,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,12]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [10,1]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [11,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2,1,8,5,3,0]
noncomputable def av020 := keep p020 av010
def p021 : List ℕ := [5,2,0,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,13,1,0,0,0]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [11,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [11]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [5,3,1]
noncomputable def av025 := keep p025 av020
def p026 : List ℕ := [0,13,1,0,0,0]
noncomputable def av026 := keep p026 av020
def p027 : List ℕ := [11]
noncomputable def av027 := keep p027 av026
end State
namespace L000
def region : Geom := ⟨20,16,12,13,81,82,2,3⟩
noncomputable def hor := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,10)]
noncomputable def ver := Physical.table [(14,12288),(0,528875520),(0,4389917949952),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90047967 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,12,13,81,82,6,7⟩
noncomputable def hor := Physical.table [(73,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4599757966533459968),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90283580 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,128,48,49,324,328,28,29⟩
noncomputable def hor := Physical.table [(72,2),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4595254366906089472),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90850563 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,128,768,772,5184,5200,29,30⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,75)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94186766 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,128,768,772,5200,5216,29,30⟩
noncomputable def hor := Physical.table [(72,7),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,75)]
noncomputable def ver := Physical.table [(14,4096),(0,1065746432),(0,35180538494976),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93919987 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,128,768,772,5216,5232,29,30⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,111)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93379905 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,128,768,772,5232,5248,29,30⟩
noncomputable def hor := Physical.table [(72,1),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92340609 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,193,196,1296,1312,29,30⟩
noncomputable def hor := Physical.table [(72,10),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,75),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4599757966533459968),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91008985 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L007
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,64,48,49,324,328,15,16⟩ ⟨655360,64,393808,401408,2654208,2686976,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L008
def region : Geom := ⟨2621440,512,1575232,1590432,10616832,10682368,120,121⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,75)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93999644 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L008
namespace C001
theorem ok : FittedWindow.clipOK ⟨2621440,512,1575232,1590432,10616832,10682368,121,122⟩ ⟨2621440,512,1577036,1590432,10616832,10682368,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C001
namespace L009
def region : Geom := ⟨2621440,512,1577036,1590432,10616832,10682368,121,122⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,75)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93669340 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L009
namespace C002
theorem ok : FittedWindow.clipOK ⟨2621440,256,1575232,1590432,10616832,10682368,61,62⟩ ⟨2621440,256,1578836,1590432,10616832,10682368,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C002
namespace L010
def region : Geom := ⟨2621440,512,1578836,1590432,10616832,10682368,122,123⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,75)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,35180538494976),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93669340 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L010
namespace C003
theorem ok : FittedWindow.clipOK ⟨2621440,512,1578836,1590432,10616832,10682368,123,124⟩ ⟨2621440,512,1580628,1590432,10616832,10682368,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C003
namespace L011
def region : Geom := ⟨2621440,512,1580628,1590432,10616832,10682368,123,124⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,75)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35180538494976),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93669340 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5242880,256,3150464,3180864,21364736,21430272,60,61⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,111)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94149675 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5242880,256,3150464,3180864,21430272,21495808,60,61⟩
noncomputable def hor := Physical.table [(72,1),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93238243 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L013
namespace C004
theorem ok : FittedWindow.clipOK ⟨2621440,256,1575232,1590432,10682368,10747904,61,62⟩ ⟨2621440,256,1578836,1590432,10682368,10747904,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C004
namespace L014
def region : Geom := ⟨2621440,1024,1578836,1590432,10682368,10747904,244,245⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,111)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92455126 := PieceCheck.leaf _ _ _ _ 1000000000 972658237 232241151 hor ver (by decide +kernel)
end L014
namespace C005
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1578836,1590432,10682368,10747904,245,246⟩ ⟨2621440,1024,1579732,1590432,10682368,10747904,245,246⟩ 9 (394933/655360) = true := by decide +kernel
end C005
namespace L015
def region : Geom := ⟨2621440,1024,1579732,1590432,10682368,10747904,245,246⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,111)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92455126 := PieceCheck.leaf _ _ _ _ 1000000000 972443304 233139483 hor ver (by decide +kernel)
end L015
namespace C006
theorem ok : FittedWindow.clipOK ⟨2621440,512,1578836,1590432,10682368,10747904,123,124⟩ ⟨2621440,512,1580628,1590432,10682368,10747904,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C006
namespace L016
def region : Geom := ⟨2621440,512,1580628,1590432,10682368,10747904,123,124⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,111)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92574757 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1310720,128,795216,802816,5308416,5373952,30,31⟩
noncomputable def hor := Physical.table [(72,11),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,75)]
noncomputable def ver := Physical.table [(14,4096),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4582306517977399296),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91008985 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L017
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,128,393808,401408,2654208,2686976,31,32⟩ ⟨655360,128,395603,401408,2654208,2686976,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C007
namespace L018
def region : Geom := ⟨5242880,512,3164824,3176434,21233664,21364736,124,125⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,75)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35180538494976),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93767294 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L018
namespace C008
theorem ok : FittedWindow.clipOK ⟨5242880,512,3164824,3176434,21233664,21364736,125,126⟩ ⟨5242880,512,3168376,3176434,21233664,21364736,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C008
namespace L019
def region : Geom := ⟨5242880,512,3168376,3176434,21233664,21364736,125,126⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,79)]
noncomputable def ver := Physical.table [(14,4096),(0,1065746432),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93767294 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5242880,512,3164824,3176434,21364736,21495808,124,125⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,111)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92581353 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L020
namespace C009
theorem ok : FittedWindow.clipOK ⟨5242880,512,3164824,3176434,21364736,21495808,125,126⟩ ⟨5242880,512,3168376,3176434,21364736,21495808,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C009
namespace L021
def region : Geom := ⟨5242880,512,3168376,3176434,21364736,21495808,125,126⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92509513 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2621440,256,1588217,1594022,10616832,10747904,62,63⟩
noncomputable def hor := Physical.table [(72,10),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,75),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281009912283136),(0,4599757966533459968),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91399029 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L022
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,256,791206,797011,5308416,5373952,63,64⟩ ⟨1310720,256,792980,797011,5308416,5373952,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C010
namespace L023
def region : Geom := ⟨2621440,512,1585960,1594022,10616832,10682368,126,127⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,79)]
noncomputable def ver := Physical.table [(14,4096),(0,1065746432),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93467150 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L023
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,512,1585960,1594022,10616832,10682368,127,128⟩ ⟨2621440,512,1587724,1594022,10616832,10682368,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C011
namespace L024
def region : Geom := ⟨2621440,512,1587724,1594022,10616832,10682368,127,128⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,79)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93467150 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2621440,512,1585960,1594022,10682368,10747904,126,127⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92509513 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L025
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,512,1585960,1594022,10682368,10747904,127,128⟩ ⟨2621440,512,1587724,1594022,10682368,10747904,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C012
namespace L026
def region : Geom := ⟨2621440,1024,1587724,1594022,10682368,10747904,254,255⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92174883 := PieceCheck.leaf _ _ _ _ 1000000000 970476070 241197421 hor ver (by decide +kernel)
end L026
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1587724,1594022,10682368,10747904,255,256⟩ ⟨2621440,1024,1588604,1594022,10682368,10747904,255,256⟩ 9 (397151/655360) = true := by decide +kernel
end C013
namespace L027
def region : Geom := ⟨2621440,1024,1588604,1594022,10682368,10747904,255,256⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92174883 := PieceCheck.leaf _ _ _ _ 1000000000 970253869 242089710 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1310720,128,797011,802816,5308416,5373952,31,32⟩
noncomputable def hor := Physical.table [(72,11),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,75)]
noncomputable def ver := Physical.table [(14,4096),(0,1065746432),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91399029 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,32,49,52,324,328,7,8⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,75)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35180538494976),(0,281009912283136),(0,4599757966533459968),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90334304 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L029
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,12,13,81,82,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 90047967 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,12,13,81,82,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 90047967 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,12,13,81,82,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 90047967 90283580 = true) ∧ (PieceCheck.feeOK ⟨20,32,12,13,81,82,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 90283580 90334304 = true) ∧ (PieceCheck.feeOK ⟨80,64,48,49,324,328,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 90334304 90850563 = true) ∧ (PieceCheck.feeOK ⟨80,128,48,49,324,328,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p004 State.av003 90850563 91008985 = true) ∧ (PieceCheck.feeOK ⟨640,128,384,386,2592,2608,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p005 State.av004 91008985 93589683 = true) ∧ (PieceCheck.feeOK ⟨1280,128,768,772,5184,5200,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p006 State.av005 93589683 94186766 = true) ∧ (PieceCheck.feeOK ⟨1280,128,768,772,5200,5216,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p007 State.av005 93589683 93919987 = true) ∧ (PieceCheck.feeOK ⟨640,128,384,386,2608,2624,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p008 State.av004 91008985 92340609 = true) ∧ (PieceCheck.feeOK ⟨1280,128,768,772,5216,5232,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p009 State.av008 92340609 93379905 = true) ∧ (PieceCheck.feeOK ⟨655360,64,393808,401408,2654208,2686976,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p010 State.av002 90334304 90492726 = true) ∧ (PieceCheck.feeOK ⟨655360,128,393808,401408,2654208,2686976,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p011 State.av010 90492726 91008985 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1575232,1590432,10616832,10682368,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p012 State.av011 91008985 93669340 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1575232,1590432,10616832,10682368,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p013 State.av012 93669340 93999644 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1575232,1590432,10682368,10747904,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p014 State.av011 91008985 92086006 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1575232,1590432,10682368,10747904,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p015 State.av014 92086006 92420636 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3150464,3180864,21364736,21430272,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p016 State.av015 92420636 94149675 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,12,13,81,82,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 90047967 90283580 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,32,12,13,81,82,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 90283580 90334304 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,64,48,49,324,328,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 90334304 90850563 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,128,48,49,324,328,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p004 State.av003 90850563 91008985 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨640,128,384,386,2592,2608,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p005 State.av004 91008985 93589683 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1280,128,768,772,5184,5200,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p006 State.av005 93589683 94186766 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1280,128,768,772,5200,5216,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p007 State.av005 93589683 93919987 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,128,384,386,2608,2624,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p008 State.av004 91008985 92340609 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1280,128,768,772,5216,5232,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p009 State.av008 92340609 93379905 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,64,393808,401408,2654208,2686976,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p010 State.av002 90334304 90492726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,128,393808,401408,2654208,2686976,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p011 State.av010 90492726 91008985 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨2621440,128,1575232,1590432,10616832,10682368,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p012 State.av011 91008985 93669340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨2621440,512,1575232,1590432,10616832,10682368,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p013 State.av012 93669340 93999644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨2621440,128,1575232,1590432,10682368,10747904,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p014 State.av011 91008985 92086006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2621440,256,1575232,1590432,10682368,10747904,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p015 State.av014 92086006 92420636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨5242880,256,3150464,3180864,21364736,21430272,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p016 State.av015 92420636 94149675 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,3150464,3180864,21430272,21495808,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p017 State.av015 92420636 93238243 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1578836,1590432,10682368,10747904,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p018 State.av014 92086006 92455126 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1580628,1590432,10682368,10747904,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p019 State.av018 92455126 92574757 = true) ∧ (PieceCheck.feeOK ⟨655360,128,395603,401408,2654208,2686976,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p020 State.av010 90492726 91399029 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3164824,3176434,21233664,21364736,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p021 State.av020 91399029 93767294 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3164824,3176434,21364736,21495808,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p022 State.av020 91399029 92174883 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3164824,3176434,21364736,21495808,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p023 State.av022 92174883 92581353 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3168376,3176434,21364736,21495808,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p024 State.av022 92174883 92509513 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1585960,1594022,10616832,10682368,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p025 State.av020 91399029 93467150 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1585960,1594022,10682368,10747904,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p026 State.av020 91399029 92174883 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1585960,1594022,10682368,10747904,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p027 State.av026 92174883 92509513 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨5242880,256,3150464,3180864,21430272,21495808,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p017 State.av015 92420636 93238243 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2621440,256,1578836,1590432,10682368,10747904,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p018 State.av014 92086006 92455126 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2621440,512,1580628,1590432,10682368,10747904,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p019 State.av018 92455126 92574757 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,128,395603,401408,2654208,2686976,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p020 State.av010 90492726 91399029 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨5242880,256,3164824,3176434,21233664,21364736,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p021 State.av020 91399029 93767294 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨5242880,256,3164824,3176434,21364736,21495808,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p022 State.av020 91399029 92174883 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨5242880,512,3164824,3176434,21364736,21495808,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p023 State.av022 92174883 92581353 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨5242880,512,3168376,3176434,21364736,21495808,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p024 State.av022 92174883 92509513 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2621440,256,1585960,1594022,10616832,10682368,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p025 State.av020 91399029 93467150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2621440,256,1585960,1594022,10682368,10747904,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p026 State.av020 91399029 92174883 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2621440,512,1585960,1594022,10682368,10747904,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p027 State.av026 92174883 92509513 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F027
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,81,82,2,3⟩ State.av000 90047967 := FitPiece.plain (L000.paid State.av000)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,81,82,6,7⟩ State.av001 90283580 := FitPiece.plain (L001.paid State.av001)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,128,48,49,324,328,28,29⟩ State.av003 90850563 := FitPiece.plain (L002.paid State.av003)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1280,128,768,772,5184,5200,29,30⟩ State.av006 94186766 := FitPiece.plain (L003.paid State.av006)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1280,128,768,772,5184,5200,29,30⟩ State.av005 93589683 := FitPiece.fee F006.valid n0018
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1280,128,768,772,5200,5216,29,30⟩ State.av007 93919987 := FitPiece.plain (L004.paid State.av007)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1280,128,768,772,5200,5216,29,30⟩ State.av005 93589683 := FitPiece.fee F007.valid n0020
theorem n0016 : FitPiece.Good Runs9.All.table ⟨640,128,384,386,2592,2608,29,30⟩ State.av005 93589683 := FitPiece.cutY 2 (by decide) 5200 n0017 n0019
theorem n0015 : FitPiece.Good Runs9.All.table ⟨640,128,384,386,2592,2608,29,30⟩ State.av004 91008985 := FitPiece.fee F005.valid n0016
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1280,128,768,772,5216,5232,29,30⟩ State.av009 93379905 := FitPiece.plain (L005.paid State.av009)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1280,128,768,772,5216,5232,29,30⟩ State.av008 92340609 := FitPiece.fee F009.valid n0024
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1280,128,768,772,5232,5248,29,30⟩ State.av008 92340609 := FitPiece.plain (L006.paid State.av008)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨640,128,384,386,2608,2624,29,30⟩ State.av008 92340609 := FitPiece.cutY 2 (by decide) 5232 n0023 n0025
theorem n0021 : FitPiece.Good Runs9.All.table ⟨640,128,384,386,2608,2624,29,30⟩ State.av004 91008985 := FitPiece.fee F008.valid n0022
theorem n0014 : FitPiece.Good Runs9.All.table ⟨320,128,192,193,1296,1312,29,30⟩ State.av004 91008985 := FitPiece.cutY 2 (by decide) 2608 n0015 n0021
theorem n0026 : FitPiece.Good Runs9.All.table ⟨320,128,193,196,1296,1312,29,30⟩ State.av004 91008985 := FitPiece.plain (L007.paid State.av004)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,128,48,49,324,328,29,30⟩ State.av004 91008985 := FitPiece.cutX 4 (by decide) 193 n0014 n0026
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,128,48,49,324,328,29,30⟩ State.av003 90850563 := FitPiece.fee F004.valid n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,64,48,49,324,328,14,15⟩ State.av003 90850563 := FitPiece.cutT 2 (by decide) 29 n0011 n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,64,48,49,324,328,14,15⟩ State.av002 90334304 := FitPiece.fee F003.valid n0010
theorem n0037 : FitPiece.Good Runs9.All.table ⟨2621440,512,1575232,1590432,10616832,10682368,120,121⟩ State.av013 93999644 := FitPiece.plain (L008.paid State.av013)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨2621440,512,1575232,1590432,10616832,10682368,120,121⟩ State.av012 93669340 := FitPiece.fee F013.valid n0037
theorem n0039 : FitPiece.Good Runs9.All.table ⟨2621440,512,1577036,1590432,10616832,10682368,121,122⟩ State.av012 93669340 := FitPiece.plain (L009.paid State.av012)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨2621440,512,1575232,1590432,10616832,10682368,121,122⟩ State.av012 93669340 := FitPiece.clip (394259/655360) ⟨2621440,512,1577036,1590432,10616832,10682368,121,122⟩ C001.ok n0039
theorem n0035 : FitPiece.Good Runs9.All.table ⟨2621440,256,1575232,1590432,10616832,10682368,60,61⟩ State.av012 93669340 := FitPiece.cutT 2 (by decide) 121 n0036 n0038
theorem n0042 : FitPiece.Good Runs9.All.table ⟨2621440,512,1578836,1590432,10616832,10682368,122,123⟩ State.av012 93669340 := FitPiece.plain (L010.paid State.av012)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨2621440,512,1580628,1590432,10616832,10682368,123,124⟩ State.av012 93669340 := FitPiece.plain (L011.paid State.av012)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨2621440,512,1578836,1590432,10616832,10682368,123,124⟩ State.av012 93669340 := FitPiece.clip (395157/655360) ⟨2621440,512,1580628,1590432,10616832,10682368,123,124⟩ C003.ok n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨2621440,256,1578836,1590432,10616832,10682368,61,62⟩ State.av012 93669340 := FitPiece.cutT 2 (by decide) 123 n0042 n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨2621440,256,1575232,1590432,10616832,10682368,61,62⟩ State.av012 93669340 := FitPiece.clip (394709/655360) ⟨2621440,256,1578836,1590432,10616832,10682368,61,62⟩ C002.ok n0041
theorem n0034 : FitPiece.Good Runs9.All.table ⟨2621440,128,1575232,1590432,10616832,10682368,30,31⟩ State.av012 93669340 := FitPiece.cutT 2 (by decide) 61 n0035 n0040
theorem n0033 : FitPiece.Good Runs9.All.table ⟨2621440,128,1575232,1590432,10616832,10682368,30,31⟩ State.av011 91008985 := FitPiece.fee F012.valid n0034
theorem n0050 : FitPiece.Good Runs9.All.table ⟨5242880,256,3150464,3180864,21364736,21430272,60,61⟩ State.av016 94149675 := FitPiece.plain (L012.paid State.av016)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨5242880,256,3150464,3180864,21364736,21430272,60,61⟩ State.av015 92420636 := FitPiece.fee F016.valid n0050
theorem n0052 : FitPiece.Good Runs9.All.table ⟨5242880,256,3150464,3180864,21430272,21495808,60,61⟩ State.av017 93238243 := FitPiece.plain (L013.paid State.av017)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨5242880,256,3150464,3180864,21430272,21495808,60,61⟩ State.av015 92420636 := FitPiece.fee F017.valid n0052
theorem n0048 : FitPiece.Good Runs9.All.table ⟨2621440,256,1575232,1590432,10682368,10747904,60,61⟩ State.av015 92420636 := FitPiece.cutY 2 (by decide) 21430272 n0049 n0051
theorem n0047 : FitPiece.Good Runs9.All.table ⟨2621440,256,1575232,1590432,10682368,10747904,60,61⟩ State.av014 92086006 := FitPiece.fee F015.valid n0048
theorem n0057 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1578836,1590432,10682368,10747904,244,245⟩ State.av018 92455126 := FitPiece.plain (L014.paid State.av018)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1579732,1590432,10682368,10747904,245,246⟩ State.av018 92455126 := FitPiece.plain (L015.paid State.av018)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1578836,1590432,10682368,10747904,245,246⟩ State.av018 92455126 := FitPiece.clip (394933/655360) ⟨2621440,1024,1579732,1590432,10682368,10747904,245,246⟩ C005.ok n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨2621440,512,1578836,1590432,10682368,10747904,122,123⟩ State.av018 92455126 := FitPiece.cutT 2 (by decide) 245 n0057 n0058
theorem n0062 : FitPiece.Good Runs9.All.table ⟨2621440,512,1580628,1590432,10682368,10747904,123,124⟩ State.av019 92574757 := FitPiece.plain (L016.paid State.av019)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨2621440,512,1580628,1590432,10682368,10747904,123,124⟩ State.av018 92455126 := FitPiece.fee F019.valid n0062
theorem n0060 : FitPiece.Good Runs9.All.table ⟨2621440,512,1578836,1590432,10682368,10747904,123,124⟩ State.av018 92455126 := FitPiece.clip (395157/655360) ⟨2621440,512,1580628,1590432,10682368,10747904,123,124⟩ C006.ok n0061
theorem n0055 : FitPiece.Good Runs9.All.table ⟨2621440,256,1578836,1590432,10682368,10747904,61,62⟩ State.av018 92455126 := FitPiece.cutT 2 (by decide) 123 n0056 n0060
theorem n0054 : FitPiece.Good Runs9.All.table ⟨2621440,256,1578836,1590432,10682368,10747904,61,62⟩ State.av014 92086006 := FitPiece.fee F018.valid n0055
theorem n0053 : FitPiece.Good Runs9.All.table ⟨2621440,256,1575232,1590432,10682368,10747904,61,62⟩ State.av014 92086006 := FitPiece.clip (394709/655360) ⟨2621440,256,1578836,1590432,10682368,10747904,61,62⟩ C004.ok n0054
theorem n0046 : FitPiece.Good Runs9.All.table ⟨2621440,128,1575232,1590432,10682368,10747904,30,31⟩ State.av014 92086006 := FitPiece.cutT 2 (by decide) 61 n0047 n0053
theorem n0045 : FitPiece.Good Runs9.All.table ⟨2621440,128,1575232,1590432,10682368,10747904,30,31⟩ State.av011 91008985 := FitPiece.fee F014.valid n0046
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,128,787616,795216,5308416,5373952,30,31⟩ State.av011 91008985 := FitPiece.cutY 2 (by decide) 10682368 n0033 n0045
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,128,795216,802816,5308416,5373952,30,31⟩ State.av011 91008985 := FitPiece.plain (L017.paid State.av011)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,401408,2654208,2686976,30,31⟩ State.av011 91008985 := FitPiece.cutX 2 (by decide) 795216 n0032 n0063
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,401408,2654208,2686976,30,31⟩ State.av010 90492726 := FitPiece.fee F011.valid n0031
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,512,3164824,3176434,21233664,21364736,124,125⟩ State.av021 93767294 := FitPiece.plain (L018.paid State.av021)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,512,3168376,3176434,21233664,21364736,125,126⟩ State.av021 93767294 := FitPiece.plain (L019.paid State.av021)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5242880,512,3164824,3176434,21233664,21364736,125,126⟩ State.av021 93767294 := FitPiece.clip (396047/655360) ⟨5242880,512,3168376,3176434,21233664,21364736,125,126⟩ C008.ok n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,256,3164824,3176434,21233664,21364736,62,63⟩ State.av021 93767294 := FitPiece.cutT 2 (by decide) 125 n0072 n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5242880,256,3164824,3176434,21233664,21364736,62,63⟩ State.av020 91399029 := FitPiece.fee F021.valid n0071
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5242880,512,3164824,3176434,21364736,21495808,124,125⟩ State.av023 92581353 := FitPiece.plain (L020.paid State.av023)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,512,3164824,3176434,21364736,21495808,124,125⟩ State.av022 92174883 := FitPiece.fee F023.valid n0078
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,512,3168376,3176434,21364736,21495808,125,126⟩ State.av024 92509513 := FitPiece.plain (L021.paid State.av024)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,512,3168376,3176434,21364736,21495808,125,126⟩ State.av022 92174883 := FitPiece.fee F024.valid n0081
theorem n0079 : FitPiece.Good Runs9.All.table ⟨5242880,512,3164824,3176434,21364736,21495808,125,126⟩ State.av022 92174883 := FitPiece.clip (396047/655360) ⟨5242880,512,3168376,3176434,21364736,21495808,125,126⟩ C009.ok n0080
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,256,3164824,3176434,21364736,21495808,62,63⟩ State.av022 92174883 := FitPiece.cutT 2 (by decide) 125 n0077 n0079
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,256,3164824,3176434,21364736,21495808,62,63⟩ State.av020 91399029 := FitPiece.fee F022.valid n0076
theorem n0069 : FitPiece.Good Runs9.All.table ⟨2621440,256,1582412,1588217,10616832,10747904,62,63⟩ State.av020 91399029 := FitPiece.cutY 2 (by decide) 21364736 n0070 n0075
theorem n0082 : FitPiece.Good Runs9.All.table ⟨2621440,256,1588217,1594022,10616832,10747904,62,63⟩ State.av020 91399029 := FitPiece.plain (L022.paid State.av020)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,256,791206,797011,5308416,5373952,62,63⟩ State.av020 91399029 := FitPiece.cutX 2 (by decide) 1588217 n0069 n0082
theorem n0087 : FitPiece.Good Runs9.All.table ⟨2621440,512,1585960,1594022,10616832,10682368,126,127⟩ State.av025 93467150 := FitPiece.plain (L023.paid State.av025)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨2621440,512,1587724,1594022,10616832,10682368,127,128⟩ State.av025 93467150 := FitPiece.plain (L024.paid State.av025)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨2621440,512,1585960,1594022,10616832,10682368,127,128⟩ State.av025 93467150 := FitPiece.clip (396931/655360) ⟨2621440,512,1587724,1594022,10616832,10682368,127,128⟩ C011.ok n0089
theorem n0086 : FitPiece.Good Runs9.All.table ⟨2621440,256,1585960,1594022,10616832,10682368,63,64⟩ State.av025 93467150 := FitPiece.cutT 2 (by decide) 127 n0087 n0088
theorem n0085 : FitPiece.Good Runs9.All.table ⟨2621440,256,1585960,1594022,10616832,10682368,63,64⟩ State.av020 91399029 := FitPiece.fee F025.valid n0086
theorem n0093 : FitPiece.Good Runs9.All.table ⟨2621440,512,1585960,1594022,10682368,10747904,126,127⟩ State.av027 92509513 := FitPiece.plain (L025.paid State.av027)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2621440,512,1585960,1594022,10682368,10747904,126,127⟩ State.av026 92174883 := FitPiece.fee F027.valid n0093
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1587724,1594022,10682368,10747904,254,255⟩ State.av026 92174883 := FitPiece.plain (L026.paid State.av026)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1588604,1594022,10682368,10747904,255,256⟩ State.av026 92174883 := FitPiece.plain (L027.paid State.av026)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1587724,1594022,10682368,10747904,255,256⟩ State.av026 92174883 := FitPiece.clip (397151/655360) ⟨2621440,1024,1588604,1594022,10682368,10747904,255,256⟩ C013.ok n0098
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,512,1587724,1594022,10682368,10747904,127,128⟩ State.av026 92174883 := FitPiece.cutT 2 (by decide) 255 n0096 n0097
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,512,1585960,1594022,10682368,10747904,127,128⟩ State.av026 92174883 := FitPiece.clip (396931/655360) ⟨2621440,512,1587724,1594022,10682368,10747904,127,128⟩ C012.ok n0095
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,256,1585960,1594022,10682368,10747904,63,64⟩ State.av026 92174883 := FitPiece.cutT 2 (by decide) 127 n0092 n0094
theorem n0090 : FitPiece.Good Runs9.All.table ⟨2621440,256,1585960,1594022,10682368,10747904,63,64⟩ State.av020 91399029 := FitPiece.fee F026.valid n0091
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,256,792980,797011,5308416,5373952,63,64⟩ State.av020 91399029 := FitPiece.cutY 2 (by decide) 10682368 n0085 n0090
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,256,791206,797011,5308416,5373952,63,64⟩ State.av020 91399029 := FitPiece.clip (396490/655360) ⟨1310720,256,792980,797011,5308416,5373952,63,64⟩ C010.ok n0084
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,128,791206,797011,5308416,5373952,31,32⟩ State.av020 91399029 := FitPiece.cutT 2 (by decide) 63 n0068 n0083
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,128,797011,802816,5308416,5373952,31,32⟩ State.av020 91399029 := FitPiece.plain (L028.paid State.av020)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,128,395603,401408,2654208,2686976,31,32⟩ State.av020 91399029 := FitPiece.cutX 2 (by decide) 797011 n0067 n0099
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,128,395603,401408,2654208,2686976,31,32⟩ State.av010 90492726 := FitPiece.fee F020.valid n0066
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,401408,2654208,2686976,31,32⟩ State.av010 90492726 := FitPiece.clip (395603/655360) ⟨655360,128,395603,401408,2654208,2686976,31,32⟩ C007.ok n0065
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,401408,2654208,2686976,15,16⟩ State.av010 90492726 := FitPiece.cutT 2 (by decide) 31 n0030 n0064
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,401408,2654208,2686976,15,16⟩ State.av002 90334304 := FitPiece.fee F010.valid n0029
theorem n0027 : FitPiece.Good Runs9.All.table ⟨80,64,48,49,324,328,15,16⟩ State.av002 90334304 := FitPiece.clip (393808/655360) ⟨655360,64,393808,401408,2654208,2686976,15,16⟩ C000.ok n0028
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,32,48,49,324,328,7,8⟩ State.av002 90334304 := FitPiece.cutT 2 (by decide) 15 n0009 n0027
theorem n0100 : FitPiece.Good Runs9.All.table ⟨80,32,49,52,324,328,7,8⟩ State.av002 90334304 := FitPiece.plain (L029.paid State.av002)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,81,82,7,8⟩ State.av002 90334304 := FitPiece.cutX 4 (by decide) 49 n0008 n0100
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,81,82,7,8⟩ State.av001 90283580 := FitPiece.fee F002.valid n0007
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,81,82,3,4⟩ State.av001 90283580 := FitPiece.cutT 2 (by decide) 7 n0005 n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,81,82,3,4⟩ State.av000 90047967 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,81,82,1,2⟩ State.av000 90047967 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,81,82,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨12,81,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_81_3
