import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_84_12_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,4,1,0,0,0,0,0,1,2,0,1,0,1,0,1,0,1,0,6074,0,0,1,0,0,0,0,1,0,0,0,0,2,2,1,5,0,0,0,3,0,0,0,1,0,0,0,2,2,0,1,0,1,1,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,2,0,0,0,0,0,0,2,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,7,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,1,5,1,5,1,5,7,7,7,7,7,7,1,5,7,1,5,7,7,1,5,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,1,5,1,5,7,1,5,7,1,5,7,7,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,7,7,7,7,7,1,5,7,1,5,7,7,7,1,5,1,5,7,1,5,1,5,7,7,1,5,1,5,7,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,7,7,1,5,7,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,7,5,7,1,5,1,5,1,5,7,1,5,7,7,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,7,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,1,0,1,0,1,0,0,2,1,0,2,0,0,0,2,0,1,1,1,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,2,1,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,4,0,1,0,0,1,0,2,5,4,0,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,1,0,4,2,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,4,0,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,0,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,6,0,1,0]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [0,0,5]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [6,0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [5]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [5]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [7,0,1,0]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [1,1,2,0,0]
noncomputable def av013 := keep p013 av007
def p014 : List ℕ := [3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [5,0,0,0,0]
noncomputable def av017 := keep p017 av013
end State
namespace L000
def region : Geom := ⟨20,16,84,85,12,13,2,3⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150473723904),(0,281007764799488),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(74,87),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92799863 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,84,85,12,13,6,7⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,24),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94591000 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,128,336,340,48,49,28,29⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96738220 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,128,672,676,96,98,29,30⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99212470 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,128,676,680,96,98,29,30⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99203369 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L004
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,64,336,340,48,49,15,16⟩ ⟨655360,64,2752512,2785280,393808,401408,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L005
def region : Geom := ⟨2621440,512,11010048,11075584,1575232,1590432,120,121⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98960422 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L005
namespace C001
theorem ok : FittedWindow.clipOK ⟨2621440,512,11010048,11075584,1575232,1590432,121,122⟩ ⟨2621440,512,11010048,11075584,1577036,1590432,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C001
namespace L006
def region : Geom := ⟨2621440,512,11010048,11075584,1577036,1590432,121,122⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98960422 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L006
namespace C002
theorem ok : FittedWindow.clipOK ⟨2621440,256,11010048,11075584,1575232,1590432,61,62⟩ ⟨2621440,256,11010048,11075584,1578836,1590432,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C002
namespace L007
def region : Geom := ⟨2621440,512,11010048,11075584,1578836,1590432,122,123⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98960422 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L007
namespace C003
theorem ok : FittedWindow.clipOK ⟨2621440,512,11010048,11075584,1578836,1590432,123,124⟩ ⟨2621440,512,11010048,11075584,1580628,1590432,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C003
namespace L008
def region : Geom := ⟨2621440,512,11010048,11075584,1580628,1590432,123,124⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98960422 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2621440,512,11075584,11141120,1575232,1590432,120,121⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99025817 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L009
namespace C004
theorem ok : FittedWindow.clipOK ⟨2621440,512,11075584,11141120,1575232,1590432,121,122⟩ ⟨2621440,512,11075584,11141120,1577036,1590432,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C004
namespace L010
def region : Geom := ⟨2621440,512,11075584,11141120,1577036,1590432,121,122⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99025817 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L010
namespace C005
theorem ok : FittedWindow.clipOK ⟨2621440,256,11075584,11141120,1575232,1590432,61,62⟩ ⟨2621440,256,11075584,11141120,1578836,1590432,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C005
namespace L011
def region : Geom := ⟨2621440,512,11075584,11141120,1578836,1590432,122,123⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99025817 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L011
namespace C006
theorem ok : FittedWindow.clipOK ⟨2621440,512,11075584,11141120,1578836,1590432,123,124⟩ ⟨2621440,512,11075584,11141120,1580628,1590432,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C006
namespace L012
def region : Geom := ⟨2621440,512,11075584,11141120,1580628,1590432,123,124⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99025817 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1310720,128,5505024,5570560,795216,802816,30,31⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35167653593088),(0,281009912283136),(0,4595254366906089472),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96978378 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L013
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,128,2752512,2785280,393808,401408,31,32⟩ ⟨655360,128,2752512,2785280,395603,401408,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C007
namespace L014
def region : Geom := ⟨2621440,512,11010048,11075584,1582412,1594022,124,125⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99131633 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L014
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,512,11010048,11075584,1582412,1594022,125,126⟩ ⟨2621440,512,11010048,11075584,1584188,1594022,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C008
namespace L015
def region : Geom := ⟨2621440,512,11010048,11075584,1584188,1594022,125,126⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99131633 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L015
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,256,11010048,11075584,1582412,1594022,63,64⟩ ⟨2621440,256,11010048,11075584,1585960,1594022,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C009
namespace L016
def region : Geom := ⟨2621440,512,11010048,11075584,1585960,1594022,126,127⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99131633 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L016
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,512,11010048,11075584,1585960,1594022,127,128⟩ ⟨2621440,512,11010048,11075584,1587724,1594022,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C010
namespace L017
def region : Geom := ⟨2621440,512,11010048,11075584,1587724,1594022,127,128⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99131633 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2621440,512,11075584,11141120,1582412,1594022,124,125⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99321772 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L018
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,512,11075584,11141120,1582412,1594022,125,126⟩ ⟨2621440,512,11075584,11141120,1584188,1594022,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C011
namespace L019
def region : Geom := ⟨2621440,512,11075584,11141120,1584188,1594022,125,126⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,11),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99321772 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L019
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,256,11075584,11141120,1582412,1594022,63,64⟩ ⟨2621440,256,11075584,11141120,1585960,1594022,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C012
namespace L020
def region : Geom := ⟨2621440,512,11075584,11141120,1585960,1594022,126,127⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,11),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99321772 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L020
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,512,11075584,11141120,1585960,1594022,127,128⟩ ⟨2621440,512,11075584,11141120,1587724,1594022,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C013
namespace L021
def region : Geom := ⟨2621440,512,11075584,11141120,1587724,1594022,127,128⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,11),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99321772 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1310720,128,5505024,5570560,797011,802816,31,32⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97149589 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,32,336,340,49,52,7,8⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95722996 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L023
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,84,85,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 92799863 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,84,85,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 92799863 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,84,85,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 92799863 94591000 = true) ∧ (PieceCheck.feeOK ⟨20,32,84,85,12,13,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 94591000 95722996 = true) ∧ (PieceCheck.feeOK ⟨80,64,336,340,48,49,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 95722996 96738220 = true) ∧ (PieceCheck.feeOK ⟨80,128,336,340,48,49,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p004 State.av003 96738220 96867749 = true) ∧ (PieceCheck.feeOK ⟨160,128,672,676,96,98,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p005 State.av004 96867749 99212470 = true) ∧ (PieceCheck.feeOK ⟨160,128,676,680,96,98,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p006 State.av004 96867749 99203369 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2752512,2785280,393808,401408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p007 State.av002 95722996 96402046 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2752512,2785280,393808,401408,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p008 State.av007 96402046 96978378 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11010048,11075584,1575232,1590432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p009 State.av008 96978378 97354198 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11010048,11075584,1575232,1590432,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p010 State.av009 97354198 98960422 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11010048,11075584,1578836,1590432,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p011 State.av009 97354198 98960422 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11075584,11141120,1575232,1590432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p012 State.av008 96978378 99025817 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2752512,2785280,395603,401408,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p013 State.av007 96402046 97149589 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11010048,11075584,1582412,1594022,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p014 State.av013 97149589 97525409 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11010048,11075584,1582412,1594022,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p015 State.av014 97525409 99131633 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11010048,11075584,1585960,1594022,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p016 State.av014 97525409 99131633 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,84,85,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 92799863 94591000 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,32,84,85,12,13,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 94591000 95722996 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,64,336,340,48,49,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 95722996 96738220 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,128,336,340,48,49,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p004 State.av003 96738220 96867749 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,128,672,676,96,98,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p005 State.av004 96867749 99212470 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,128,676,680,96,98,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p006 State.av004 96867749 99203369 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,64,2752512,2785280,393808,401408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p007 State.av002 95722996 96402046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,128,2752512,2785280,393808,401408,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p008 State.av007 96402046 96978378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨2621440,128,11010048,11075584,1575232,1590432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p009 State.av008 96978378 97354198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨2621440,256,11010048,11075584,1575232,1590432,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p010 State.av009 97354198 98960422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨2621440,256,11010048,11075584,1578836,1590432,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p011 State.av009 97354198 98960422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨2621440,128,11075584,11141120,1575232,1590432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p012 State.av008 96978378 99025817 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,128,2752512,2785280,395603,401408,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p013 State.av007 96402046 97149589 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨2621440,128,11010048,11075584,1582412,1594022,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p014 State.av013 97149589 97525409 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2621440,256,11010048,11075584,1582412,1594022,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p015 State.av014 97525409 99131633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2621440,256,11010048,11075584,1585960,1594022,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p016 State.av014 97525409 99131633 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,11075584,11141120,1582412,1594022,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p017 State.av013 97149589 99321772 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨2621440,128,11075584,11141120,1582412,1594022,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p017 State.av013 97149589 99321772 = true := G002.all
end F017
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,84,85,12,13,2,3⟩ State.av000 92799863 := FitPiece.plain (L000.paid State.av000)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,32,84,85,12,13,6,7⟩ State.av001 94591000 := FitPiece.plain (L001.paid State.av001)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,128,336,340,48,49,28,29⟩ State.av003 96738220 := FitPiece.plain (L002.paid State.av003)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨160,128,672,676,96,98,29,30⟩ State.av005 99212470 := FitPiece.plain (L003.paid State.av005)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨160,128,672,676,96,98,29,30⟩ State.av004 96867749 := FitPiece.fee F005.valid n0015
theorem n0017 : FitPiece.Good Runs9.All.table ⟨160,128,676,680,96,98,29,30⟩ State.av006 99203369 := FitPiece.plain (L004.paid State.av006)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨160,128,676,680,96,98,29,30⟩ State.av004 96867749 := FitPiece.fee F006.valid n0017
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,128,336,340,48,49,29,30⟩ State.av004 96867749 := FitPiece.cutX 2 (by decide) 676 n0014 n0016
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,128,336,340,48,49,29,30⟩ State.av003 96738220 := FitPiece.fee F004.valid n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,64,336,340,48,49,14,15⟩ State.av003 96738220 := FitPiece.cutT 2 (by decide) 29 n0011 n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,64,336,340,48,49,14,15⟩ State.av002 95722996 := FitPiece.fee F003.valid n0010
theorem n0028 : FitPiece.Good Runs9.All.table ⟨2621440,512,11010048,11075584,1575232,1590432,120,121⟩ State.av010 98960422 := FitPiece.plain (L005.paid State.av010)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨2621440,512,11010048,11075584,1577036,1590432,121,122⟩ State.av010 98960422 := FitPiece.plain (L006.paid State.av010)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨2621440,512,11010048,11075584,1575232,1590432,121,122⟩ State.av010 98960422 := FitPiece.clip (394259/655360) ⟨2621440,512,11010048,11075584,1577036,1590432,121,122⟩ C001.ok n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨2621440,256,11010048,11075584,1575232,1590432,60,61⟩ State.av010 98960422 := FitPiece.cutT 2 (by decide) 121 n0028 n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨2621440,256,11010048,11075584,1575232,1590432,60,61⟩ State.av009 97354198 := FitPiece.fee F010.valid n0027
theorem n0034 : FitPiece.Good Runs9.All.table ⟨2621440,512,11010048,11075584,1578836,1590432,122,123⟩ State.av011 98960422 := FitPiece.plain (L007.paid State.av011)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨2621440,512,11010048,11075584,1580628,1590432,123,124⟩ State.av011 98960422 := FitPiece.plain (L008.paid State.av011)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨2621440,512,11010048,11075584,1578836,1590432,123,124⟩ State.av011 98960422 := FitPiece.clip (395157/655360) ⟨2621440,512,11010048,11075584,1580628,1590432,123,124⟩ C003.ok n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨2621440,256,11010048,11075584,1578836,1590432,61,62⟩ State.av011 98960422 := FitPiece.cutT 2 (by decide) 123 n0034 n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨2621440,256,11010048,11075584,1578836,1590432,61,62⟩ State.av009 97354198 := FitPiece.fee F011.valid n0033
theorem n0031 : FitPiece.Good Runs9.All.table ⟨2621440,256,11010048,11075584,1575232,1590432,61,62⟩ State.av009 97354198 := FitPiece.clip (394709/655360) ⟨2621440,256,11010048,11075584,1578836,1590432,61,62⟩ C002.ok n0032
theorem n0025 : FitPiece.Good Runs9.All.table ⟨2621440,128,11010048,11075584,1575232,1590432,30,31⟩ State.av009 97354198 := FitPiece.cutT 2 (by decide) 61 n0026 n0031
theorem n0024 : FitPiece.Good Runs9.All.table ⟨2621440,128,11010048,11075584,1575232,1590432,30,31⟩ State.av008 96978378 := FitPiece.fee F009.valid n0025
theorem n0040 : FitPiece.Good Runs9.All.table ⟨2621440,512,11075584,11141120,1575232,1590432,120,121⟩ State.av012 99025817 := FitPiece.plain (L009.paid State.av012)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨2621440,512,11075584,11141120,1577036,1590432,121,122⟩ State.av012 99025817 := FitPiece.plain (L010.paid State.av012)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨2621440,512,11075584,11141120,1575232,1590432,121,122⟩ State.av012 99025817 := FitPiece.clip (394259/655360) ⟨2621440,512,11075584,11141120,1577036,1590432,121,122⟩ C004.ok n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨2621440,256,11075584,11141120,1575232,1590432,60,61⟩ State.av012 99025817 := FitPiece.cutT 2 (by decide) 121 n0040 n0041
theorem n0045 : FitPiece.Good Runs9.All.table ⟨2621440,512,11075584,11141120,1578836,1590432,122,123⟩ State.av012 99025817 := FitPiece.plain (L011.paid State.av012)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨2621440,512,11075584,11141120,1580628,1590432,123,124⟩ State.av012 99025817 := FitPiece.plain (L012.paid State.av012)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨2621440,512,11075584,11141120,1578836,1590432,123,124⟩ State.av012 99025817 := FitPiece.clip (395157/655360) ⟨2621440,512,11075584,11141120,1580628,1590432,123,124⟩ C006.ok n0047
theorem n0044 : FitPiece.Good Runs9.All.table ⟨2621440,256,11075584,11141120,1578836,1590432,61,62⟩ State.av012 99025817 := FitPiece.cutT 2 (by decide) 123 n0045 n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨2621440,256,11075584,11141120,1575232,1590432,61,62⟩ State.av012 99025817 := FitPiece.clip (394709/655360) ⟨2621440,256,11075584,11141120,1578836,1590432,61,62⟩ C005.ok n0044
theorem n0038 : FitPiece.Good Runs9.All.table ⟨2621440,128,11075584,11141120,1575232,1590432,30,31⟩ State.av012 99025817 := FitPiece.cutT 2 (by decide) 61 n0039 n0043
theorem n0037 : FitPiece.Good Runs9.All.table ⟨2621440,128,11075584,11141120,1575232,1590432,30,31⟩ State.av008 96978378 := FitPiece.fee F012.valid n0038
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,128,5505024,5570560,787616,795216,30,31⟩ State.av008 96978378 := FitPiece.cutX 2 (by decide) 11075584 n0024 n0037
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,128,5505024,5570560,795216,802816,30,31⟩ State.av008 96978378 := FitPiece.plain (L013.paid State.av008)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,128,2752512,2785280,393808,401408,30,31⟩ State.av008 96978378 := FitPiece.cutY 2 (by decide) 795216 n0023 n0048
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,128,2752512,2785280,393808,401408,30,31⟩ State.av007 96402046 := FitPiece.fee F008.valid n0022
theorem n0057 : FitPiece.Good Runs9.All.table ⟨2621440,512,11010048,11075584,1582412,1594022,124,125⟩ State.av015 99131633 := FitPiece.plain (L014.paid State.av015)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨2621440,512,11010048,11075584,1584188,1594022,125,126⟩ State.av015 99131633 := FitPiece.plain (L015.paid State.av015)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨2621440,512,11010048,11075584,1582412,1594022,125,126⟩ State.av015 99131633 := FitPiece.clip (396047/655360) ⟨2621440,512,11010048,11075584,1584188,1594022,125,126⟩ C008.ok n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨2621440,256,11010048,11075584,1582412,1594022,62,63⟩ State.av015 99131633 := FitPiece.cutT 2 (by decide) 125 n0057 n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨2621440,256,11010048,11075584,1582412,1594022,62,63⟩ State.av014 97525409 := FitPiece.fee F015.valid n0056
theorem n0063 : FitPiece.Good Runs9.All.table ⟨2621440,512,11010048,11075584,1585960,1594022,126,127⟩ State.av016 99131633 := FitPiece.plain (L016.paid State.av016)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨2621440,512,11010048,11075584,1587724,1594022,127,128⟩ State.av016 99131633 := FitPiece.plain (L017.paid State.av016)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨2621440,512,11010048,11075584,1585960,1594022,127,128⟩ State.av016 99131633 := FitPiece.clip (396931/655360) ⟨2621440,512,11010048,11075584,1587724,1594022,127,128⟩ C010.ok n0065
theorem n0062 : FitPiece.Good Runs9.All.table ⟨2621440,256,11010048,11075584,1585960,1594022,63,64⟩ State.av016 99131633 := FitPiece.cutT 2 (by decide) 127 n0063 n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨2621440,256,11010048,11075584,1585960,1594022,63,64⟩ State.av014 97525409 := FitPiece.fee F016.valid n0062
theorem n0060 : FitPiece.Good Runs9.All.table ⟨2621440,256,11010048,11075584,1582412,1594022,63,64⟩ State.av014 97525409 := FitPiece.clip (396490/655360) ⟨2621440,256,11010048,11075584,1585960,1594022,63,64⟩ C009.ok n0061
theorem n0054 : FitPiece.Good Runs9.All.table ⟨2621440,128,11010048,11075584,1582412,1594022,31,32⟩ State.av014 97525409 := FitPiece.cutT 2 (by decide) 63 n0055 n0060
theorem n0053 : FitPiece.Good Runs9.All.table ⟨2621440,128,11010048,11075584,1582412,1594022,31,32⟩ State.av013 97149589 := FitPiece.fee F014.valid n0054
theorem n0069 : FitPiece.Good Runs9.All.table ⟨2621440,512,11075584,11141120,1582412,1594022,124,125⟩ State.av017 99321772 := FitPiece.plain (L018.paid State.av017)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨2621440,512,11075584,11141120,1584188,1594022,125,126⟩ State.av017 99321772 := FitPiece.plain (L019.paid State.av017)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨2621440,512,11075584,11141120,1582412,1594022,125,126⟩ State.av017 99321772 := FitPiece.clip (396047/655360) ⟨2621440,512,11075584,11141120,1584188,1594022,125,126⟩ C011.ok n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨2621440,256,11075584,11141120,1582412,1594022,62,63⟩ State.av017 99321772 := FitPiece.cutT 2 (by decide) 125 n0069 n0070
theorem n0074 : FitPiece.Good Runs9.All.table ⟨2621440,512,11075584,11141120,1585960,1594022,126,127⟩ State.av017 99321772 := FitPiece.plain (L020.paid State.av017)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨2621440,512,11075584,11141120,1587724,1594022,127,128⟩ State.av017 99321772 := FitPiece.plain (L021.paid State.av017)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨2621440,512,11075584,11141120,1585960,1594022,127,128⟩ State.av017 99321772 := FitPiece.clip (396931/655360) ⟨2621440,512,11075584,11141120,1587724,1594022,127,128⟩ C013.ok n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨2621440,256,11075584,11141120,1585960,1594022,63,64⟩ State.av017 99321772 := FitPiece.cutT 2 (by decide) 127 n0074 n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨2621440,256,11075584,11141120,1582412,1594022,63,64⟩ State.av017 99321772 := FitPiece.clip (396490/655360) ⟨2621440,256,11075584,11141120,1585960,1594022,63,64⟩ C012.ok n0073
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2621440,128,11075584,11141120,1582412,1594022,31,32⟩ State.av017 99321772 := FitPiece.cutT 2 (by decide) 63 n0068 n0072
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2621440,128,11075584,11141120,1582412,1594022,31,32⟩ State.av013 97149589 := FitPiece.fee F017.valid n0067
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,128,5505024,5570560,791206,797011,31,32⟩ State.av013 97149589 := FitPiece.cutX 2 (by decide) 11075584 n0053 n0066
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,128,5505024,5570560,797011,802816,31,32⟩ State.av013 97149589 := FitPiece.plain (L022.paid State.av013)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,128,2752512,2785280,395603,401408,31,32⟩ State.av013 97149589 := FitPiece.cutY 2 (by decide) 797011 n0052 n0077
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,128,2752512,2785280,395603,401408,31,32⟩ State.av007 96402046 := FitPiece.fee F013.valid n0051
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,128,2752512,2785280,393808,401408,31,32⟩ State.av007 96402046 := FitPiece.clip (395603/655360) ⟨655360,128,2752512,2785280,395603,401408,31,32⟩ C007.ok n0050
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,64,2752512,2785280,393808,401408,15,16⟩ State.av007 96402046 := FitPiece.cutT 2 (by decide) 31 n0021 n0049
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,64,2752512,2785280,393808,401408,15,16⟩ State.av002 95722996 := FitPiece.fee F007.valid n0020
theorem n0018 : FitPiece.Good Runs9.All.table ⟨80,64,336,340,48,49,15,16⟩ State.av002 95722996 := FitPiece.clip (393808/655360) ⟨655360,64,2752512,2785280,393808,401408,15,16⟩ C000.ok n0019
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,32,336,340,48,49,7,8⟩ State.av002 95722996 := FitPiece.cutT 2 (by decide) 15 n0009 n0018
theorem n0078 : FitPiece.Good Runs9.All.table ⟨80,32,336,340,49,52,7,8⟩ State.av002 95722996 := FitPiece.plain (L023.paid State.av002)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,32,84,85,12,13,7,8⟩ State.av002 95722996 := FitPiece.cutY 4 (by decide) 49 n0008 n0078
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,32,84,85,12,13,7,8⟩ State.av001 94591000 := FitPiece.fee F002.valid n0007
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,84,85,12,13,3,4⟩ State.av001 94591000 := FitPiece.cutT 2 (by decide) 7 n0005 n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,84,85,12,13,3,4⟩ State.av000 92799863 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,84,85,12,13,1,2⟩ State.av000 92799863 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,84,85,12,13,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨84,12,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_84_12_3
